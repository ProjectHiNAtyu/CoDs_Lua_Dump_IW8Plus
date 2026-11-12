modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x32BA370E0781FD41", 0, 1)
			arg_3_0[@x"0x903FB68FC0FDE7E2"]:AnimateSequenceBinaryLooping(@a"0x32BA370E0781FD41", 1, 1)
			arg_3_0[@x"0x9DC0A174FA29A8DB"]:AnimateSequenceBinaryLooping(@a"0x32BA370E0781FD41", 2, 1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x32BA370E0781FD41", 3, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x32BA370E0781FD41", 5, 1)
			arg_4_0[@x"0x903FB68FC0FDE7E2"]:AnimateSequenceBinary(@a"0x32BA370E0781FD41", 6, 1)
			arg_4_0[@x"0x9DC0A174FA29A8DB"]:AnimateSequenceBinary(@a"0x32BA370E0781FD41", 7, 1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x32BA370E0781FD41", 8, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x32BA370E0781FD41", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xB5B75F142686B92D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 230,
			[@x"0xB5B75F142686B92D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistSelectLabeledImageButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIButton.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

	var_6_2.id = @x"0x8E284639C8D9B057"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_7:SetAlpha(0.25, 0)
	var_6_7:SetHueValue(0.6)
	var_6_7:setImage(RegisterMaterial(@a"0x5ED6C3533C5B866E"), 0)
	var_6_7:SetFixedAspectRatioImage(true)
	var_6_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x2AB612888528489A"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x903FB68FC0FDE7E2"

	var_6_9:SetAlpha(0.15, 0)
	var_6_9:SetHueShift(true)
	var_6_9:SetHueValue(0.6)
	var_6_9:SetHueSaturation(-0.19)
	var_6_9:SetHueColorize(true)
	var_6_9:setImage(RegisterMaterial(@a"0x5ED6C3533C5B866E"), 0)
	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x903FB68FC0FDE7E2"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9DC0A174FA29A8DB"

	var_6_11:SetVisible(false)
	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_11:SetAlpha(0.3, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x1BAA32ED8FDA227D"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetUVScale(0.35)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x9DC0A174FA29A8DB"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x716C4E42BE972EFE"

	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_13:SetAlpha(0.7, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x716C4E42BE972EFE"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetAlpha(0.8, 0)
	var_6_15:SetScale(0, 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(20 * _PT)
	var_6_15:SetMinFontSize(20 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAutoScroll(2)
	var_6_15:SetAutoScrollStyle(1)
	var_6_15:SetScrollOnParentFocus(true)
	var_6_15:SetShadowRGB(0, 0)
	var_6_15:SetShadowOpacity(0, 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 0, 16, -16, 0, 0)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIElement.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_17:SetVisible(false)
	var_6_17:SetAlpha(0, 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, -271, -143, -253, -125)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x167F203F7FCD6A7D"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIElement.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_19:SetVisible(false)
	var_6_19:SetAlpha(0, 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, -271, -143, -253, -125)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0xE9C2C0A6CE89F765"] = var_6_19

	local function var_6_20(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(PlaylistUtils[@x"0xADF749EB0A79B45A"](arg_7_0, var_6_4, var_6_2:GetDataSource() and var_6_2:GetDataSource()[@x"0xEEC0FD4BA0FE155E"]))
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_15, function(arg_8_0)
		return arg_8_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_20)

	local function var_6_21(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2:SetCommand(var_6_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_2
			}, arg_9_0, var_6_4)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_21)

	return var_6_2
end

MenuBuilder.registerType(@x"0x8E284639C8D9B057", PlaylistSelectLabeledImageButton)
LockTable(_M)
