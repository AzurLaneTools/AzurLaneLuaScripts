pg = pg or {}
slot0 = pg
slot0.ShaderMgr = singletonClass("ShaderMgr")
slot1 = slot0.ShaderMgr

slot0.ShaderMgr.Init = function(slot0, slot1)
	print("initializing shader manager...")
	Shader.DisableKeyword("LOW_DEVICE_PERFORMANCE")

	slot7 = {
		function (slot0)
			AssetBundleHelper.LoadShaderAndCached("shader", slot0)
		end,
		function (slot0)
			AssetBundleHelper.LoadShaderAndCached("l2dshader", slot0)
		end,
		function (slot0)
			AssetBundleHelper.LoadShaderAndCached("spineshader", slot0)
		end,
		function (slot0)
			slot0()
		end
	}

	(function (slot0)
		AssetBundleHelper.LoadShaderAndCached("custom_builtin", slot0)
	end)(function ()
		parallelAsync(uv0, function ()
			uv0()
		end)
	end)
end

slot1.GetShader = function(slot0, slot1)
	return AssetBundleHelper.GetShader(slot1)
end

slot1.GetBlurMaterialSync = function(slot0)
	if slot0.blurMaterial ~= nil then
		return slot0.blurMaterial
	else
		slot0.blurMaterial = Material.New(slot0:GetShader("Hidden/MobileBlur"))

		slot0.blurMaterial:SetVector("_Parameter", Vector4.New(1, -1, 0, 0))

		return slot0.blurMaterial
	end
end

slot1.BlurTexture = function(slot0, slot1)
	slot2 = UnityEngine.RenderTexture.GetTemporary(Screen.width * 0.25, Screen.height * 0.25, 0)
	slot3 = UnityEngine.RenderTexture.GetTemporary(Screen.width * 0.25, Screen.height * 0.25, 0)
	slot2.filterMode = UnityEngine.FilterMode.Bilinear
	slot8 = slot0:GetBlurMaterialSync()

	UnityEngine.Graphics.Blit(slot1, slot2, slot8, 0)

	for slot8 = 0, 1 do
		slot4:SetVector("_Parameter", Vector4.New(1 + slot8, -1 - slot8, 0, 0))
		UnityEngine.Graphics.Blit(slot2, slot3, slot4, 1)
		UnityEngine.Graphics.Blit(slot3, slot2, slot4, 2)
	end

	UnityEngine.RenderTexture.ReleaseTemporary(slot3)

	return slot2
end

slot1.SetSpineUIOutline = function(slot0, slot1, slot2)
	slot5 = Material.New(slot0:GetShader("M02/Unlit Colored_Alpha_UI_Outline"))

	slot5:SetColor("_OutlineColor", slot2)
	slot5:SetFloat("_OutlineWidth", 5.75)
	slot5:SetFloat("_ThresholdEnd", 0.2)

	GetComponent(slot1, "SkeletonGraphic").material = slot5
end

slot1.DelSpineUIOutline = function(slot0, slot1)
	GetComponent(slot1, "SkeletonGraphic").material = nil
end
