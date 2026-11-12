modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x2A4531C64053E620", 0, 1)
			arg_3_0[@x"0x903FB68FC0FDE7E2"]:AnimateSequenceBinaryLooping(@a"0x2A4531C64053E620", 1, 1)
			arg_3_0[@x"0x9DC0A174FA29A8DB"]:AnimateSequenceBinaryLooping(@a"0x2A4531C64053E620", 2, 1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x2A4531C64053E620", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2A4531C64053E620", 5, 1)
			arg_4_0[@x"0x903FB68FC0FDE7E2"]:AnimateSequenceBinary(@a"0x2A4531C64053E620", 6, 1)
			arg_4_0[@x"0x9DC0A174FA29A8DB"]:AnimateSequenceBinary(@a"0x2A4531C64053E620", 7, 1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2A4531C64053E620", 8, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 230,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LabeledImageButtonPrivateMatch(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

	var_5_3.id = @x"0xD3353C75B8D21635"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_8:SetAlpha(0.25, 0)
	var_5_8:SetHueValue(0.6)
	var_5_8:setImage(RegisterMaterial(@a"0x5ED6C3533C5B866E"), 0)
	var_5_8:SetFixedAspectRatioImage(true)
	var_5_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x2AB612888528489A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x903FB68FC0FDE7E2"

	var_5_10:SetAlpha(0.15, 0)
	var_5_10:SetHueShift(true)
	var_5_10:SetHueValue(0.6)
	var_5_10:SetHueSaturation(-0.19)
	var_5_10:SetHueColorize(true)
	var_5_10:setImage(RegisterMaterial(@a"0x5ED6C3533C5B866E"), 0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x903FB68FC0FDE7E2"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x9DC0A174FA29A8DB"

	var_5_12:SetVisible(false)
	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_12:SetAlpha(0.3, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetUVScale(0.35)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x9DC0A174FA29A8DB"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x716C4E42BE972EFE"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_14:SetAlpha(0.7, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_5_14:SetFixedAspectRatioImage(true)
	var_5_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x716C4E42BE972EFE"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:SetAlpha(0.8, 0)
	var_5_16:SetScale(0, 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(20 * _PT)
	var_5_16:SetMinFontSize(20 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAutoScroll(2)
	var_5_16:SetAutoScrollStyle(1)
	var_5_16:SetScrollOnParentFocus(true)
	var_5_16:SetShadowRGB(0, 0)
	var_5_16:SetShadowOpacity(0, 0)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 0, 16, -16, 0, 0)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIElement.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_18:SetVisible(false)
	var_5_18:SetAlpha(0, 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -271, -143, -253, -125)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIElement.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_20:SetVisible(false)
	var_5_20:SetAlpha(0, 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, -271, -143, -253, -125)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_5_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x65366FAF6A291813"] = var_5_22

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_23(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_9_0)
		return arg_9_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_23)

	local function var_5_24(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_10_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_24)

	return var_5_3
end

MenuBuilder.registerType(@x"0xD3353C75B8D21635", LabeledImageButtonPrivateMatch)
LockTable(_M)
