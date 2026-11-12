modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function PrivateMatchModeSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_1_3.id = @x"0x1C953EF3B8967802"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x70095EDF07506AF0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(30 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAutoScroll(1)
	var_1_12:SetAutoScrollStyle(1)
	var_1_12:SetStartupDelay(500)
	var_1_12:SetLineHoldTime(400)
	var_1_12:SetAnimMoveTime(850)
	var_1_12:SetAnimMoveSpeed(730)
	var_1_12:SetEndDelay(1000)
	var_1_12:SetCrossfadeTime(400)
	var_1_12:SetFadeInTime(300)
	var_1_12:SetFadeOutTime(300)
	var_1_12:SetScrollOnParentFocus(true)
	var_1_12:SetAnchorsAndPosition(0, 0.16, 0.5, 0.5, 11, 11, -12, 12)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27, -9, -9, 9)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x851FAF02CA753532"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_1_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_16:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -2, -16, 16)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x129FAC0AE1DF7C8F"] = var_1_16

	local function var_1_17(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetVisible(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
		return arg_3_0[@x"0x5F127AEC10F7B947"]
	end, var_1_17)

	local function var_1_18(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_5_0)
		return arg_5_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_18)

	local function var_1_19(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:SetAutoId(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x488CA93AA60DC466"]
	end, var_1_19)

	local function var_1_20(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_8_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_20)

	local function var_1_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_11_0)
		return arg_11_0[@x"0x85FA6B2A9DC52236"]
	end, var_1_21)

	local function var_1_22(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_1_0[@x"0x52BA1B6FE5FA3C7B"](arg_12_1[@x"0x70095EDF07506AF0"], var_1_5, @x"0x635F3A3E30C35450")
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_1_0[@x"0x52BA1B6FE5FA3C7B"](arg_12_1[@x"0x70095EDF07506AF0"], var_1_5, @x"0x7AD14C6E7156B923")
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x5F127AEC10F7B947"]
	end, var_1_22)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1C953EF3B8967802", PrivateMatchModeSelectButton)
LockTable(_M)
