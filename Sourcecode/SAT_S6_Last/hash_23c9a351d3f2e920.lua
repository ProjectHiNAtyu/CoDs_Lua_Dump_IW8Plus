modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x64395729CE3B9E0C", @x"0xEE7C3F2987862942")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x670EC49BE452079C"]:AnimateSequenceBinary(@a"0x23C9A351D3F2E920", 0, 4)
			arg_3_0[@x"0x828D6E3EF0BCD787"]:AnimateSequenceBinary(@a"0x23C9A351D3F2E920", 4, 8)
			arg_3_0[@x"0x6E3525BA3FDEA6AA"]:AnimateSequenceBinary(@a"0x23C9A351D3F2E920", 12, 4)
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

function CamoMasteryCallingCardReward(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 240)

	var_4_3.id = @x"0x1B1AC63249393F57"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7FC7D779475A5052"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 216)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x7FC7D779475A5052"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_4_10:SetVisible(false)
	var_4_10:SetScale(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x44508043EBFE7B73"), 0)
	var_4_10:Setup9SliceImage(98, 18, 0.3, 0.3)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -275, 275, 0, 42)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x221B2C4B50D89B58"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x05B497EB44BAD509"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.15, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 429, 430, 45, 164)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x05B497EB44BAD509"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.15, 0)
	var_4_14:SetFixedAspectRatioImage(true)
	var_4_14:SetUVScale(0.5)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 19, -19, 168, 169)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x747E2EBB8353DDC7"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x670EC49BE452079C"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 17.75, 35.75, 11, 29)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x670EC49BE452079C"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x828D6E3EF0BCD787"

	var_4_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_18:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 17.75, 39.75, 11, 33)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x828D6E3EF0BCD787"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x6E3525BA3FDEA6AA"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_20:SetFontSize(24 * _PT)
	var_4_20:SetMinFontSize(20 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(1)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 48, 487, 0, 42)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x6E3525BA3FDEA6AA"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0xEE7C3F2987862942", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xEE7C3F2987862942"

	var_4_22:SetScale(0, 0)
	var_4_3:SetupDataContextInheritance("MasteryXpRewardItem", true)
	var_4_22[@x"0xA9C707AE1CC54F79"]:SetTop(85, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 437, 537, 42.5, 132.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xEE7C3F2987862942"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_4_24:SetScale(0, 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 17.75, 406.75, 54, 158)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0xE5A59957285A94B1"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIStyledText.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_26:SetFontSize(18 * _PT)
	var_4_26:SetMinFontSize(18 * _PT)
	var_4_26:SetWordWrap(false)
	var_4_26:SetAlignment(0)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 17.75, 517.75, 173, 201)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x0CC44970C8397929"] = var_4_26

	local function var_4_27(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(GreaterThanValue(arg_5_0, 0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_6_0)
		return arg_6_0[@x"0x54CA2178FDAF9C02"]
	end, var_4_27)

	local function var_4_28(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_20, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_28)

	local function var_4_29(arg_9_0)
		if arg_9_0 ~= nil then
			var_4_3[@x"0x828D6E3EF0BCD787"]:SetVisible(arg_9_0)
			var_4_3[@x"0x670EC49BE452079C"]:SetVisible(Not(arg_9_0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0x103DDD866B4F2C25"]
	end, var_4_29)

	local function var_4_30(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_24, function(arg_12_0)
		return arg_12_0[@x"0x2AB612888528489A"]
	end, var_4_30)

	local function var_4_31(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_26, function(arg_14_0)
		return arg_14_0[@x"0x0CC44970C8397929"]
	end, var_4_31)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x1B1AC63249393F57", CamoMasteryCallingCardReward)
LockTable(_M)
