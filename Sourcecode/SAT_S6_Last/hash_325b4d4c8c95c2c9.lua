modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59840ED803C5AFDE", @x"0x0D264AA558E0B114")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.HUD.havocModStatus1
	local var_1_1 = DataSources.inGame.HUD.havocModStatus2
	local var_1_2 = DataSources.inGame.HUD.havocModStatus3
	local var_1_3 = DataSources.inGame.HUD.havocModStatus4
	local var_1_4 = DataSources.inGame.HUD.havocModStatus5

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) or -1

		arg_1_0[@x"0x38C1FBF605CD01DF"]:UpdateRow(var_2_0)
	end)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or -1

		arg_1_0[@x"0x38C1FCF605CD0392"]:UpdateRow(var_3_0)
	end)
	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or -1

		arg_1_0[@x"0x38C1FDF605CD0545"]:UpdateRow(var_4_0)
	end)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) or -1

		arg_1_0[@x"0x38C1F6F605CCF960"]:UpdateRow(var_5_0)
	end)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) or -1

		arg_1_0[@x"0x38C1F7F605CCFB13"]:UpdateRow(var_6_0)
	end)
end

function HavocModifiersLegend(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 209)

	var_7_2.id = @x"0x43D9365ACC4E0261"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x4BA92B9A613697B3"

	var_7_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61046C87BE1E0BC4")), 0)
	var_7_6:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_6:SetFontSize(15 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 14.75, 226.75, 5, 29)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x4BA92B9A613697B3"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB500797911FE2604"

	var_7_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_7_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D2EDE99875B270F")), 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(15 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 380, 584, 5, 29)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB500797911FE2604"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x0D264AA558E0B114", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x38C1FBF605CD01DF"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 29, 65)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x38C1FBF605CD01DF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0x0D264AA558E0B114", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x38C1FCF605CD0392"

	var_7_12[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 65, 101)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x38C1FCF605CD0392"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x0D264AA558E0B114", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x38C1FDF605CD0545"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 101, 137)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x38C1FDF605CD0545"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x0D264AA558E0B114", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x38C1F6F605CCF960"

	var_7_16[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 137, 173)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x38C1F6F605CCF960"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x0D264AA558E0B114", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x38C1F7F605CCFB13"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 173, 209)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x38C1F7F605CCFB13"] = var_7_18

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x43D9365ACC4E0261", HavocModifiersLegend)
LockTable(_M)
