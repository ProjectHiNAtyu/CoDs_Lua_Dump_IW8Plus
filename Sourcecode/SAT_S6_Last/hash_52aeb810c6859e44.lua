modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 0, 1)
			arg_2_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 1, 1)
			arg_2_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 2, 1)
			arg_2_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 3, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 5, 1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 6, 1)
			arg_3_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 7, 1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 8, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC65A3DB0A339287D"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 10, 1)
			arg_5_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 11, 1)
			arg_5_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 12, 1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 13, 2)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 15, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 16, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 17, 1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 18, 1)
			arg_6_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 19, 1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 20, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x52AEB810C6859E44", 21, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAA616BDFE454ECB3"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC65A3DB0A339287D",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x833ABEA6143EC9F7"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x833ABEA6143EC9F7"]:GetValue(arg_7_1) == true
		end
	}
}

function PagedBattlePassBlackCellSkinDetailEntry(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 106, 0, 106)

	var_8_3.id = @x"0x8C8D3813A9562824"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_8_8:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x8B00A6AFAED89522"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_10:SetVisible(false)
	var_8_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_8_10:setPriority(-50)
	var_8_10:setImage(RegisterMaterial(@a"0x178DF78FF24FCA73"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -42.72, 126.28, 0, 106)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_8_12:SetVisible(false)
	var_8_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_8_12:setImage(RegisterMaterial(@a"0x605DE36E3579C5B0"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 110, 124, 45, 61)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x4F970EB634C08746"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_8_14[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.2, 0)
	var_8_14[@x"0x11148A03646F6BCC"]:SetBottom(20, 0)
	var_8_14[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x3FC85CD08D4BC988"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_8_16:SetAlpha(0, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x20600B17F24FE18C"), 0)
	var_8_16:SetMask(var_8_3[@x"0x8B00A6AFAED89522"])
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x01C099C5225D78F4"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_8_18:SetFixedAspectRatioImage(true)
	var_8_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_18:SetFixedAspectRatioImageNoTile(true)
	var_8_18:SetAlignment(1)
	var_8_18:SetVerticalAlignment(1)
	var_8_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -86, 0)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x7CE4553790B817F7"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F40DE1B86169823"), 0)
	var_8_20:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_20:SetFontSize(14 * _PT)
	var_8_20:SetMinFontSize(14 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetAlignment(1)
	var_8_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x3A506CB501761960"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_8_22:setImage(RegisterMaterial(@a"0x664F5A2C85B560C4"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 3, 23, 83, 103)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x1FFECC209DECE68F"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_1.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_24:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_8_24:SetAlpha(0, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x6A9B49AECEDBA7C3"), 0)
	var_8_24:SetMask(var_8_3[@x"0x8B00A6AFAED89522"])
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xAB08095720360577"] = var_8_24

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_25(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_18, function(arg_10_0)
		return arg_10_0[@x"0x22D97DA0A56BD660"]
	end, var_8_25)

	local function var_8_26(arg_11_0)
		if arg_11_0 ~= nil then
			var_8_3:UpdateAnimationState()
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_12_0)
		return arg_12_0[@x"0x833ABEA6143EC9F7"]
	end, var_8_26)

	local function var_8_27(arg_13_0, arg_13_1)
		if arg_13_0 == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"] then
			var_8_0.AnimateSequence(arg_13_1, @x"0xAA616BDFE454ECB3")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_14_0)
		return arg_14_0[@x"0x475F486271E54DA8"]
	end, var_8_27)

	return var_8_3
end

MenuBuilder.registerType(@x"0x8C8D3813A9562824", PagedBattlePassBlackCellSkinDetailEntry)
LockTable(_M)
