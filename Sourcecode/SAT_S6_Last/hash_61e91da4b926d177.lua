LUI.UIDynamicImage = LUI.Class(LUI.UIImage)

local function var_0_0(arg_1_0)
	return not arg_1_0 or arg_1_0 == ""
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._errored = false

	arg_2_0:setImage(arg_2_1.image, 0)
end

local function var_0_2(arg_3_0)
	arg_3_0._errored = true

	arg_3_0:setImage(arg_3_0._fallbackMaterial, 0)
end

function LUI.UIDynamicImage.init(arg_4_0, arg_4_1)
	LUI.UIImage.init(arg_4_0)

	arg_4_0._registered = false
	arg_4_0._sourceType = Enum[@x"0xAD46C96B9EB2BA80"][@x"0x4287AED73D9F3394"]
	arg_4_0._sourcePath = ""
	arg_4_0._errored = false

	local var_4_0 = RegisterMaterial(@a"0x0A86CABE20306DA1")
	local var_4_1 = arg_4_1 and arg_4_1.loadingImageMaterial
	local var_4_2 = arg_4_1 and arg_4_1.fallbackImageMaterial

	arg_4_0._loadingMaterial = not var_0_0(var_4_1) and RegisterMaterial(var_4_1) or var_4_0
	arg_4_0._fallbackMaterial = not var_0_0(var_4_2) and RegisterMaterial(var_4_2) or var_4_0

	arg_4_0:setImage(arg_4_0._loadingMaterial, 0)
	arg_4_0:registerEventHandler("dynamicImageLoaded", var_0_1)
	arg_4_0:registerEventHandler("dynamicImageError", var_0_2)
end

function LUI.UIDynamicImage.getSourcePath(arg_5_0)
	return arg_5_0._sourcePath
end

function LUI.UIDynamicImage.getSourceType(arg_6_0)
	return arg_6_0._sourceType
end

function LUI.UIDynamicImage.getStatus(arg_7_0)
	if not var_0_0(arg_7_0._sourcePath) then
		return GetDynamicImageStatus(arg_7_0._sourceType, arg_7_0._sourcePath)
	end
end

function LUI.UIDynamicImage.setSourcePath(arg_8_0, arg_8_1)
	return arg_8_0:setSource(arg_8_0._sourceType, arg_8_1)
end

function LUI.UIDynamicImage.setSource(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_0:registerDynamicImage(arg_9_1, arg_9_2)

	if not var_9_0 then
		var_0_2(arg_9_0)
	end

	return var_9_0
end

function LUI.UIDynamicImage.registerDynamicImage(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0._registered and arg_10_0._sourceType == arg_10_1 and arg_10_0._sourcePath == arg_10_2 then
		return arg_10_0._registered
	end

	arg_10_0:unregisterDynamicImage()

	if not var_0_0(arg_10_2) then
		arg_10_0._registered = RegisterDynamicImage(arg_10_0, arg_10_1, arg_10_2) or false
	end

	arg_10_0._sourceType = arg_10_1
	arg_10_0._sourcePath = arg_10_2

	return arg_10_0._registered
end

function LUI.UIDynamicImage.unregisterDynamicImage(arg_11_0)
	if arg_11_0._registered then
		arg_11_0:setImage(arg_11_0._fallbackMaterial, 0)

		if not var_0_0(arg_11_0._sourcePath) then
			UnregisterDynamicImage(arg_11_0, arg_11_0._sourceType, arg_11_0._sourcePath)
		end

		arg_11_0._registered = false
		arg_11_0._errored = false
	end
end

LUI.UIDynamicImage.id = "LUIDynamicImage"

function LUI.UIDynamicImage.closeTree(arg_12_0)
	arg_12_0:unregisterDynamicImage()
	LUI.UIImage.closeTree(arg_12_0)
end

MenuBuilder.registerType(@x"0xEE93D371CC21732D", function(arg_13_0, arg_13_1)
	local var_13_0 = LUI.UIDynamicImage.new(arg_13_1)
	local var_13_1 = arg_13_1 and arg_13_1.sourceType or Enum[@x"0xAD46C96B9EB2BA80"][@x"0x4287AED73D9F3394"]
	local var_13_2 = arg_13_1 and arg_13_1.sourcePath or ""

	if arg_13_1 and arg_13_1.setSourceOnInit ~= false then
		var_13_0:setSource(var_13_1, var_13_2)
	end

	return var_13_0
end)
