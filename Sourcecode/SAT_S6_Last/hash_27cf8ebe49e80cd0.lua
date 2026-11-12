modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x64395729CE3B9E0C", @x"0xEE7C3F2987862942")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x670EC49BE452079C"]:AnimateSequenceBinary(@a"0x27CF8EBE49E80CD0", 0, 4)
			arg_3_0[@x"0x828D6E3EF0BCD787"]:AnimateSequenceBinary(@a"0x27CF8EBE49E80CD0", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryCategoryReward(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 275)

	var_4_3.id = @x"0x79CB79F7D1F536B9"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7FC7D779475A5052"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x7FC7D779475A5052"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_4_10:SetVisible(false)
	var_4_10:SetScale(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x44508043EBFE7B73"), 0)
	var_4_10:Setup9SliceImage(98, 18, 0.3, 0.3)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -241, 242, 0, 42)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x221B2C4B50D89B58"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x05B497EB44BAD509"

	var_4_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_12:SetAlpha(0.15, 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 364, 365, 42, 173)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x05B497EB44BAD509"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_4_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_14:SetAlpha(0.15, 0)
	var_4_14:SetFixedAspectRatioImage(true)
	var_4_14:SetUVScale(0.5)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 173, 174)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x747E2EBB8353DDC7"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x670EC49BE452079C"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 14, 32, 11, 29)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x670EC49BE452079C"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x828D6E3EF0BCD787"

	var_4_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_18:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 14, 36, 8, 30)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x828D6E3EF0BCD787"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xBFA39EDF24A8342A"

	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 13.57, 93.57, 184, 264)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xBFA39EDF24A8342A"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIStyledText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x317677C0762BD658"

	var_4_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D44978006B81D39"), 0)
	var_4_22:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_22:SetFontSize(24 * _PT)
	var_4_22:SetMinFontSize(24 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(0)
	var_4_22:SetVerticalAlignment(1)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 40, 420, 6.5, 30.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x317677C0762BD658"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIStyledText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xAA6EC8F67148BEA3"

	var_4_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58C496942FF039F3"), 0)
	var_4_24:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_24:SetFontSize(24 * _PT)
	var_4_24:SetMinFontSize(18 * _PT)
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(0)
	var_4_24:SetVerticalAlignment(2)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 100.57, 473.57, 184, 208)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0xAA6EC8F67148BEA3"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIStyledText.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x558A8179AFBF5B0A"

	var_4_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_26:SetFontSize(18 * _PT)
	var_4_26:SetMinFontSize(14 * _PT)
	var_4_26:SetWordWrap(true)
	var_4_26:SetAlignment(0)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 100.57, 473.57, 208, 268)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x558A8179AFBF5B0A"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_2.BuildRegisteredType(@x"0xEE7C3F2987862942", {
		controllerIndex = var_4_5,
		dataContext = var_4_6 and var_4_6[@x"0x1C9619B732FEB941"]
	})

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xEE7C3F2987862942"

	local function var_4_29(arg_5_0, arg_5_1)
		var_4_28:SetDataSource(arg_5_0, arg_5_1)
	end

	var_4_3:SetupDataIndirection({
		@x"0x1C9619B732FEB941"
	}, var_4_29)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 373.57, 473.57, 45.5, 135.5)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xEE7C3F2987862942"] = var_4_28

	local var_4_30
	local var_4_31 = var_4_1.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 10, 354, 63, 155)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0xE5A59957285A94B1"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_1.UIImage.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x98DAAB36759E24EC"

	var_4_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_33:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_4_33:SetAnchorsAndPosition(0, 1, 0, 1, 14, 32, 69, 87)
	var_4_3:addElement(var_4_33)

	var_4_3[@x"0x98DAAB36759E24EC"] = var_4_33

	local function var_4_34(arg_6_0)
		if arg_6_0 ~= nil then
			var_4_3[@x"0x670EC49BE452079C"]:SetVisible(arg_6_0)
			var_4_3[@x"0x828D6E3EF0BCD787"]:SetVisible(Not(arg_6_0))
			var_4_3[@x"0x98DAAB36759E24EC"]:SetVisible(arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_7_0)
		return arg_7_0[@x"0xDB6B82118DBCC88C"]
	end, var_4_34)

	local function var_4_35(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_26, function(arg_9_0)
		return arg_9_0[@x"0x1721A888EB81D4EA"]
	end, var_4_35)

	local function var_4_36(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(GreaterThanValue(arg_10_0, 0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_28, function(arg_11_0)
		return arg_11_0[@x"0x1C9619B732FEB941"][@x"0x54CA2178FDAF9C02"]
	end, var_4_36)

	local function var_4_37(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_31, function(arg_13_0)
		return arg_13_0[@x"0xC3B73B6000936510"]
	end, var_4_37)

	local function var_4_38(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_15_0)
		return arg_15_0[@x"0xB26E2C51182A76BD"]
	end, var_4_38)

	local function var_4_39()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetValue(var_4_5) == MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"] then
			var_4_0.AnimateSequence(var_4_3, @x"0x08F73707B5922E00")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetValue(var_4_5) == MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"] then
			var_4_0.AnimateSequence(var_4_3, @x"0x08A94A07B5502CF8")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:AddSubscriber(var_4_3, var_4_5, var_4_39)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x79CB79F7D1F536B9", MasteryCategoryReward)
LockTable(_M)
