modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x5EDA33A72433CF88", @x"0x10518F12AB3BE8C3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-38,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			252,
			0,
			arg_1_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xB4EDA7A1CB1F381E"]:AnimateSequenceBinary(@a"0x42684787327D214D", 0, 4)
			arg_3_0[@x"0x1437ED2506202EAB"]:AnimateSequenceBinary(@a"0x42684787327D214D", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomColorPickerEditBox(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 52)

	var_6_3.id = @x"0xA5D46E30390B66E0"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_6_7[@x"0xDA31296C0C1B6029"]:SetRight(-252, 0)
	var_6_7[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_6_7[@x"0xDA31296C0C1B6029"]:setText("", 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x2ADAAC6ED05A1382"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB4EDA7A1CB1F381E"

	var_6_9:SetHorizontalPivot(2)

	if var_6_9[@x"0xDD4176E7CA246EDD"] then
		var_6_9[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	end

	var_6_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238, -6, -22, 22)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xB4EDA7A1CB1F381E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x1437ED2506202EAB"

	var_6_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x605985ECB4D2E69A"), 0)
	var_6_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_11:SetFontSize(22 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(true)
	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAutoScroll(2)
	var_6_11:SetAutoScrollStyle(1)
	var_6_11:SetScrollOnParentFocus(true)
	var_6_11:SetMaxVisibleLines(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 246, -6, -14, 10)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x1437ED2506202EAB"] = var_6_11

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		var_6_0[@x"0xE421F7CD8120E08D"](arg_9_0[@x"0xB4EDA7A1CB1F381E"], var_9_0, "")
		ElementAndButtonUtils[@x"0x4D924994B9F829B6"](arg_9_0[@x"0xB4EDA7A1CB1F381E"], arg_9_1)

		return true
	end)
	var_6_11:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_6_5
		end

		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_10_0) and EDITBOX[@x"0xB4B296D259257B56"](arg_10_1) then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0x1437ED2506202EAB"])
		end
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xA5D46E30390B66E0", CustomColorPickerEditBox)
LockTable(_M)
