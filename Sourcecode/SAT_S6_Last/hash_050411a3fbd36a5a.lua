modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C4D6585FE997E63", @x"0x6151A4322433E10B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x68F54E2E72E0EA12"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 0, 2)
			arg_4_0[@x"0xC54CF7155869EC82"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 2, 1)
			arg_4_0[@x"0x74CF5DC65EF909BC"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 3, 1)
			arg_4_0[@x"0xD6059B4E2E054630"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 4, 1)
			arg_4_0[@x"0x3D4D14CF16EEC18B"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 5, 1)
			arg_4_0[@x"0x7B6F979B9D486611"]:AnimateSequenceBinary(@a"0x050411A3FBD36A5A", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x68F54E2E72E0EA12",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(arg_5_1) == true
		end
	}
}

function BlackCellXPBoostBattlePass(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_6_2.id = @x"0xC57C0C00631AE11C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_7:Setup9SliceImage(307, 307, 0.9, 0.9)
	var_6_7:SetAnchorsAndPosition(0.1, 0, 0.2, 0.2, 0, 0, 0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_9:setImage(RegisterMaterial(@a"0x4A87530EA04EA096"), 0)
	var_6_9:Setup9SliceImage(307, 307, 0.9, 0.9)
	var_6_9:SetAnchorsAndPosition(0.1, 0, 0.2, 0.2, 0, 0, 0, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xAB08095720360577"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0x6151A4322433E10B", {
		controllerIndex = var_6_4
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC54CF7155869EC82"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 100, 0, 0)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xC54CF7155869EC82"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.BuildRegisteredType(@x"0x6151A4322433E10B", {
		controllerIndex = var_6_4
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x74CF5DC65EF909BC"

	var_6_13:SetVisible(false)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 100, 0, 0)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x74CF5DC65EF909BC"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xD6059B4E2E054630"

	var_6_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03FDCF4E8A46ECBC"), 0)
	var_6_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_15:SetFontSize(16 * _PT)
	var_6_15:SetMinFontSize(14 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAnchorsAndPosition(0.25, 0, 0.55, 0.45, 0, 0, 0, 20)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xD6059B4E2E054630"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x3D4D14CF16EEC18B"

	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(24 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.25, 0, 0.2, 0.4, 0, 0, 0, 0)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x3D4D14CF16EEC18B"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x7B6F979B9D486611"

	var_6_19:SetVisible(false)
	var_6_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19:SetFontSize(32 * _PT)
	var_6_19:SetMinFontSize(20 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0.25, 0, 0.3, 0.3, 0, 0, 0, 0)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x7B6F979B9D486611"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_0.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xF6EAC2521D49B81D"

	var_6_21:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"], 0)
	var_6_21:SetAnchorsAndPosition(0.6, 0.4, 0.81, 0.19, -73.5, 81.5, 0, 23)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0xF6EAC2521D49B81D"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_0.UIStyledText.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x0864E524FD162B7E"

	var_6_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C8E8BC13129B8D5"), 0)
	var_6_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_23:SetFontSize(18 * _PT)
	var_6_23:SetMinFontSize(18 * _PT)
	var_6_23:SetWordWrap(false)
	var_6_23:SetAlignment(0)
	var_6_23:SetTintFontIcons(true)
	var_6_23:SetAnchorsAndPosition(0.63, 0.37, 0.81, 0.19, -67.5, 63.5, 0, 25)
	var_6_2:addElement(var_6_23)

	var_6_2[@x"0x0864E524FD162B7E"] = var_6_23

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7B6F979B9D486611"]:setText(LocalizeIntoString(arg_7_0, @a"0x50272B46A6506C9A", ""))
		arg_7_1[@x"0x74CF5DC65EF909BC"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_7_0, @a"0x47591287EB38712E", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x2D754323BA97AD9D"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x3D4D14CF16EEC18B"]:setText(LocalizeIntoString(arg_8_0, @a"0x055510F7A1C6C296", ""))
		arg_8_1[@x"0xC54CF7155869EC82"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_8_0, @a"0x47591287EB38712E", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_6_2, var_6_4, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0xC57C0C00631AE11C", BlackCellXPBoostBattlePass)
LockTable(_M)
