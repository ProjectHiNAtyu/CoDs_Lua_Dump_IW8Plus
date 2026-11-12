modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x45604ADB9C02E949", 0, 1)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x45604ADB9C02E949", 1, 1)
			arg_3_0[@x"0x61B8E39437097D7C"]:AnimateSequenceBinary(@a"0x45604ADB9C02E949", 2, 1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x45604ADB9C02E949", 3, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x45604ADB9C02E949", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94DC90825A708018"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBEndGameActionEntry(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 0, 68)

	var_4_3.id = @x"0x7F0856C454602A1F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD5A191D95E3F7"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_10:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 91, -29, -30, -6)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xAEFD5A191D95E3F7"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_4_12:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUOffset(-0.4)
	var_4_12:SetAnchorsAndPosition(0, 1, 1, 0, 90, 121, -28, -7)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDBF9F56761B2EE89"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x61B8E39437097D7C"

	var_4_14:SetVisible(false)
	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_14:SetAlpha(0.4, 0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 100, 112, 38, 42)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x61B8E39437097D7C"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(36 * _PT)
	var_4_16:SetMinFontSize(36 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetShadowSpread(1, 0)
	var_4_16:SetShadowSize(0.7, 0)
	var_4_16:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_16:SetShadowOpacity(0.2, 0)
	var_4_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 91, -29, -7, 17)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x7CE4FD9430E80CEA"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 17, 75, -29, 29)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_18

	local function var_4_19(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_6_0)
		return arg_6_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_19)

	local function var_4_20(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_8_0)
		return arg_8_0[@x"0x907AFFBDF870469B"]
	end, var_4_20)

	local function var_4_21(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_10_0)
		return arg_10_0[@x"0x7CE4FD9430E80CEA"]
	end, var_4_21)

	if var_4_3:GetDataSource()[@x"0x7CE4FD9430E80CEA"]:GetValue(var_4_5) == "0" then
		var_4_0.AnimateSequence(var_4_3, @x"0x94DC90825A708018")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x7F0856C454602A1F", OBEndGameActionEntry)
LockTable(_M)
