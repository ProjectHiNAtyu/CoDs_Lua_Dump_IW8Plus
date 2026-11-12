modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1536E5B1A1BC7829"]:AnimateSequenceBinaryLooping(@a"0x7B08C4E876FD65EC", 0, 3)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1536E5B1A1BC7829"]:AnimateSequenceBinary(@a"0x7B08C4E876FD65EC", 3, 1)
			arg_3_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x7B08C4E876FD65EC", 4, 1)

			if arg_3_0[@x"0xEB58575990A64AAF"] then
				arg_3_0[@x"0xEB58575990A64AAF"]:SetPixelGridEnabled(false)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1536E5B1A1BC7829"]:AnimateSequenceBinaryLooping(@a"0x7B08C4E876FD65EC", 5, 3)
			arg_4_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinaryLooping(@a"0x7B08C4E876FD65EC", 8, 1)

			if arg_4_0[@x"0xEB58575990A64AAF"] then
				arg_4_0[@x"0xEB58575990A64AAF"]:SetPixelGridEnabled(true)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function UpsellBannerBackerBeta(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new()

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 140)

	var_5_4.id = @x"0x26C3B3D02D9249E8"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7
	local var_5_8 = var_5_2.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x1536E5B1A1BC7829"

	var_5_8:SetRGB(16765440, 0)
	var_5_8:SetAlpha(0.3, 0)
	var_5_8:SetPixelGridEnabled(true)
	var_5_8:SetPixelGridContrast(0.4, 0)
	var_5_8:SetPixelGridBlockWidth(1, 0)
	var_5_8:SetPixelGridBlockHeight(2, 0)
	var_5_8:SetPixelGridGutterWidth(1, 0)
	var_5_8:SetPixelGridGutterHeight(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x52516468DC33132B"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_4:addElement(var_5_8)

	var_5_4[@x"0x1536E5B1A1BC7829"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE8027A9793413FF"

	var_5_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_5_10:SetAlpha(0.1, 0)
	var_5_10:SetPixelGridEnabled(true)
	var_5_10:SetPixelGridContrast(0.2, 0)
	var_5_10:SetPixelGridBlockWidth(1, 0)
	var_5_10:SetPixelGridBlockHeight(2, 0)
	var_5_10:SetPixelGridGutterWidth(1, 0)
	var_5_10:SetPixelGridGutterHeight(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x336106579D2CD051"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0xCE8027A9793413FF"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_5_12:SetVisible(false)
	var_5_12:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_5_12:SetAlpha(0.6, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x75388368E7495267"), 0)
	var_5_12:SetWipeFillX(0.35)
	var_5_12:SetWipeXFeather(0.8)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x01C099C5225D78F4"] = var_5_12

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_5_4[@x"0x01C099C5225D78F4"], true, 0.35, 0.8, nil, nil, nil, nil, nil, nil)

	local var_5_13

	if not arg_5_1[@x"0xB63111FC794A2C9A"] then
		local var_5_14 = var_5_2.UIImage.new()

		var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xEB58575990A64AAF"

		var_5_14:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
		var_5_14:SetAlpha(0.3, 0)
		var_5_14:SetPixelGridEnabled(true)
		var_5_14:SetPixelGridContrast(0.5, 0)
		var_5_14:SetPixelGridBlockWidth(1, 0)
		var_5_14:SetPixelGridBlockHeight(1, 0)
		var_5_14:SetPixelGridGutterWidth(1, 0)
		var_5_14:SetPixelGridGutterHeight(1, 0)
		var_5_14:setImage(RegisterMaterial(@a"0x5E46E9E03304F71C"), 0)
		var_5_14:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_14:Setup9SliceImage(8, 8, 0.125, 0.125)
		var_5_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 4, 0, 4)
		var_5_4:addElement(var_5_14)

		var_5_4[@x"0xEB58575990A64AAF"] = var_5_14
	end

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")
	var_5_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_6
		end

		var_5_1.AnimateSequence(var_5_4, @x"0xF622F81FDFFA8D73")
	end)
	var_5_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_6
		end

		var_5_1.AnimateSequence(var_5_4, @x"0x84E5BBD657F95C74")
	end)

	return var_5_4
end

MenuBuilder.registerType(@x"0x26C3B3D02D9249E8", UpsellBannerBackerBeta)
LockTable(_M)
