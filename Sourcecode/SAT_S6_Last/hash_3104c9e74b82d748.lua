modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1C96940BF30D711A"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 0, 1)

			if arg_3_0[@x"0x48F66F730D967A28"] then
				arg_3_0[@x"0x48F66F730D967A28"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 1, 1)
			end

			arg_3_0[@x"0x1258ED9439DD4031"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 2, 1)

			if arg_3_0[@x"0x895F198DBB233681"] then
				arg_3_0[@x"0x895F198DBB233681"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 3, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1C96940BF30D711A"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 5, 1)

			if arg_4_0[@x"0x48F66F730D967A28"] then
				arg_4_0[@x"0x48F66F730D967A28"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 6, 1)
			end

			if arg_4_0[@x"0x895F198DBB233681"] then
				arg_4_0[@x"0x895F198DBB233681"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 7, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1C96940BF30D711A"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 8, 1)

			if arg_5_0[@x"0x48F66F730D967A28"] then
				arg_5_0[@x"0x48F66F730D967A28"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 9, 1)
			end

			if arg_5_0[@x"0x895F198DBB233681"] then
				arg_5_0[@x"0x895F198DBB233681"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 10, 1)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1C96940BF30D711A"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 11, 1)

			if arg_6_0[@x"0x48F66F730D967A28"] then
				arg_6_0[@x"0x48F66F730D967A28"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 12, 1)
			end

			arg_6_0[@x"0x1258ED9439DD4031"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 13, 1)

			if arg_6_0[@x"0x895F198DBB233681"] then
				arg_6_0[@x"0x895F198DBB233681"]:AnimateSequenceBinary(@a"0x3104C9E74B82D748", 14, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x718E25F911F47C0F"] = var_1_2,
			[@x"0x959A92899805B2C3"] = var_1_3,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x718E25F911F47C0F"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x959A92899805B2C3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakScoreInfoPanel(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 75)

	var_7_4.id = @x"0x97255DA16037F693"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8
	local var_7_9 = var_7_2.UIText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x1C96940BF30D711A"

	var_7_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_9:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_9:SetFontSize(36 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 25, 75)
	var_7_4:addElement(var_7_9)

	var_7_4[@x"0x1C96940BF30D711A"] = var_7_9

	local var_7_10

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		var_7_10 = var_7_2.UIText.new()
		var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x48F66F730D967A28"

		var_7_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
		var_7_10:SetAlpha(0, 0)
		var_7_10:setCaseStyle(var_7_2.CaseStyle.Uppercase)
		var_7_10:SetFont(FONT_HANDLE.PrimaryBold)
		var_7_10:SetFontSize(36 * _PT)
		var_7_10:SetMinFontSize(18 * _PT)
		var_7_10:SetWordWrap(false)
		var_7_10:SetAlignment(0)
		var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 25, 75)
		var_7_4:addElement(var_7_10)

		var_7_4[@x"0x48F66F730D967A28"] = var_7_10
	end

	local var_7_11
	local var_7_12 = var_7_2.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x1258ED9439DD4031"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x187A94D64FF1AFE4"), 0)
	var_7_12:setCaseStyle(var_7_2.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(36 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 25, 75)
	var_7_4:addElement(var_7_12)

	var_7_4[@x"0x1258ED9439DD4031"] = var_7_12

	local var_7_13

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		local var_7_14 = var_7_2.UIImage.new()

		var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x895F198DBB233681"

		var_7_14:SetAlpha(0, 0)
		var_7_14:SetZRotation(-15, 0)
		var_7_14:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
		var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 50, 52)
		var_7_4:addElement(var_7_14)

		var_7_4[@x"0x895F198DBB233681"] = var_7_14
	end

	local var_7_15
	local var_7_16 = var_7_2.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xA4BCA5D868D8D668"

	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x604C8D6CFC3BBD96"), 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(18 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_7_4:addElement(var_7_16)

	var_7_4[@x"0xA4BCA5D868D8D668"] = var_7_16

	if var_7_10 then
		local function var_7_17(arg_8_0, arg_8_1)
			if arg_8_0 ~= nil and arg_8_1 then
				arg_8_1:setText(MarkLocalized(arg_8_0))
			end
		end

		var_7_4:AddDataSourceSubscriber(var_7_10, function(arg_9_0)
			return arg_9_0[@x"0xF2ABA33754E16519"][@x"0x2B579324764DB79F"]
		end, var_7_17)
	end

	local function var_7_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(MarkLocalized(arg_10_0))
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_9, function(arg_11_0)
		return arg_11_0[@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"]
	end, var_7_18)
	var_7_1[@x"0x790D6632598672B9"](var_7_4[@x"0xA4BCA5D868D8D668"], 0, 6)
	var_7_1[@x"0x29A5EB72A67F611F"](var_7_4[@x"0xA4BCA5D868D8D668"], 16)

	local function var_7_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_1.AnimateSequence(arg_12_1, @x"0x718E25F911F47C0F")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_7_1.AnimateSequence(arg_12_1, @x"0x959A92899805B2C3")
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_13_0)
		return arg_13_0[@x"0xF2ABA33754E16519"][@x"0xF05ED1AEA6CCD427"]
	end, var_7_19)

	local function var_7_20(arg_14_0, arg_14_1)
		var_7_1[@x"0xE0C1824E019C496C"](arg_14_1[@x"0x1C96940BF30D711A"], var_7_6, arg_14_1:GetDataSource()[@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"])

		if not var_7_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_14_1[@x"0x895F198DBB233681"]) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_14_1[@x"0x48F66F730D967A28"]) then
			LAYOUT[@x"0x796E7A990B4D22CD"](arg_14_1[@x"0x48F66F730D967A28"], var_7_6, arg_14_1[@x"0x1C96940BF30D711A"], 5)
			LAYOUT[@x"0x3C2A5EC9FF41B0B0"](arg_14_1[@x"0x895F198DBB233681"], arg_14_1[@x"0x1C96940BF30D711A"], false)
		end

		if var_7_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_14_1[@x"0x895F198DBB233681"]) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_14_1[@x"0x48F66F730D967A28"]) then
			LAYOUT[@x"0x64CFBB960C29D9C6"](arg_14_1[@x"0x48F66F730D967A28"], var_7_6, arg_14_1[@x"0x1C96940BF30D711A"], 5)
			LAYOUT[@x"0xCA68F581DAFA9983"](arg_14_1[@x"0x895F198DBB233681"], arg_14_1[@x"0x1C96940BF30D711A"], false)
		end
	end

	var_7_4:AddDataSourceSubscriber(var_7_4, function(arg_15_0)
		return arg_15_0[@x"0xF2ABA33754E16519"][@x"0x760F2B6D0FC1A281"]
	end, var_7_20)

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0x089C5407B545B39A")
	end

	if var_7_0[@x"0xA1943759901C5AB8"]() or var_7_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_7_1.AnimateSequence(var_7_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if not var_7_0[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0x796E7A990B4D22CD"](var_7_4[@x"0x1C96940BF30D711A"], var_7_6, var_7_4[@x"0x1258ED9439DD4031"], 5)
	end

	if not var_7_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_7_4[@x"0x895F198DBB233681"]) then
		LAYOUT[@x"0x796E7A990B4D22CD"](var_7_4[@x"0x895F198DBB233681"], var_7_6, var_7_4[@x"0x1258ED9439DD4031"], 5)
	end

	if var_7_0[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0x64CFBB960C29D9C6"](var_7_4[@x"0x1C96940BF30D711A"], var_7_6, var_7_4[@x"0x1258ED9439DD4031"], 5)
	end

	if var_7_0[@x"0x6A247AFF3E98A799"]() and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_7_4[@x"0x895F198DBB233681"]) then
		LAYOUT[@x"0x64CFBB960C29D9C6"](var_7_4[@x"0x895F198DBB233681"], var_7_6, var_7_4[@x"0x1258ED9439DD4031"], 5)
	end

	return var_7_4
end

MenuBuilder.registerType(@x"0x97255DA16037F693", StreakScoreInfoPanel)
LockTable(_M)
