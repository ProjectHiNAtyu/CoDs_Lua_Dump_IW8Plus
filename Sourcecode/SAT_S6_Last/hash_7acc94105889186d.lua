modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function ThumbnailLabelButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_1_3.id = @x"0x301F5EF73E84452F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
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
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 18, 284, 12, 189)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB3D2CAC33220AA82"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAutoScroll(2)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetAnchorsAndPosition(0, 0.16, 0.5, 0.5, 32, 32, 29, 68)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x6EA5B82B2F092D2D"

	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 32, 532, 165, 189)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x6EA5B82B2F092D2D"] = var_1_16

	local function var_1_17(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_17)

	local function var_1_18(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_5_0)
		return arg_5_0[@x"0x8CB7DA7DE6A17514"]
	end, var_1_18)

	local function var_1_19(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_6_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_19)

	local function var_1_20(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_9_0)
		return arg_9_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_20)
	CONTEXT_MENU[@x"0x313BCF475D58E986"](var_1_3, var_1_5, var_1_6, false, @a"0x664B1EE3B4BBA01F", "alt1")

	return var_1_3
end

MenuBuilder.registerType(@x"0x301F5EF73E84452F", ThumbnailLabelButton)
LockTable(_M)
