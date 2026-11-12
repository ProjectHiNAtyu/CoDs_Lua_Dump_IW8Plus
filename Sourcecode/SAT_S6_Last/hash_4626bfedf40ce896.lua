modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x013AB668AAD9FC24", @x"0x82616FAF96C95467")
requireUnlessHotload(@a"0x6953DEC899E98CA4", @x"0x15042DA4DCC6DEF5")
requireUnlessHotload(@a"0x5E09A56BB095C6E7", @x"0xC95D7325690A5A5E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	return false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0.NewItemNotification then
		arg_2_0.NewItemNotification:UpdateAlpha(arg_2_1 and 1 or 0, 0)

		local var_2_0 = LOOT[@x"0xC36548909CFF94CD"](arg_2_2)

		if arg_2_1 then
			arg_2_0.NewItemNotification:UpdateBreadcrumbByID(arg_2_0._controllerIndex, var_2_0)
		else
			arg_2_0.NewItemNotification:ClearBreadcrumbByID(arg_2_0._controllerIndex, var_2_0)
		end
	end

	arg_2_0._itemRef = arg_2_2
	arg_2_0._isNew = arg_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0.Selected, arg_3_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	if arg_3_1 and arg_3_0.NewItemNotification then
		arg_3_0.NewItemNotification:SetAlpha(0)
	end

	arg_3_0.isSelected = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0[@x"0xCE14F5AD70F6ECE2"] then
		local var_4_0 = {
			type = LOOT.unlockTypes.LEVEL,
			level = PROGRESSION[@x"0xACFFDDD36AECF805"](tonumber(arg_4_1))
		}

		arg_4_0[@x"0xCE14F5AD70F6ECE2"]:Setup(var_4_0)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE1991FC983282F6A")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x3E6A9AE4FA2B04A5")
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetNew = var_0_1
	arg_6_0.GetNew = var_0_0
	arg_6_0.SetSelected = var_0_2
	arg_6_0.SetupLock = var_0_3
	arg_6_0.SetupRestriction = var_0_4
	arg_6_0._controllerIndex = arg_6_1

	arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if arg_7_0._isNew then
			var_0_1(arg_7_0, false, arg_7_0._itemRef)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xA354A241B274BAE4"] then
				arg_9_0[@x"0xA354A241B274BAE4"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 0, 2)
			end
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 2, 1)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 3, 1)
			end
		end

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 4, 1)
			end
		end

		local function var_8_4(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 5, 1)
			end
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 6, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 7, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 8, 1)
			end
		end

		local function var_8_8(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xCE14F5AD70F6ECE2"] then
				arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4626BFEDF40CE896", 9, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0x0FA3391DB68E4425"] = var_8_3,
			[@x"0x70D885806B56289E"] = var_8_4,
			[@x"0xE1991FC983282F6A"] = var_8_5,
			[@x"0x3E6A9AE4FA2B04A5"] = var_8_6,
			[@x"0xC89DD680DD6134BC"] = var_8_7,
			[@x"0x0174FDD8C2B490C3"] = var_8_8
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E6A9AE4FA2B04A5"] = 0,
			[@x"0xE1991FC983282F6A"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}

function EquipmentButton(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_3.BuildRegisteredType(@x"0x82616FAF96C95467", arg_18_1)

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 546, 0, 62)

	var_18_4.id = @x"0xF732C67127CB29E7"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States
	var_18_4[@x"0x597C0A74245D92FF"] = true

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7

	if var_18_0[@x"0xA4D2B432A170B90E"]() then
		local var_18_8 = var_18_2.UIStyledText.new()

		var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xA354A241B274BAE4"

		var_18_8:SetRGB(8421504, 0)
		var_18_8:SetAlpha(0.6, 0)
		var_18_8:setText("", 0)
		var_18_8:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_8:SetFontSize(24 * _PT)
		var_18_8:SetMinFontSize(18 * _PT)
		var_18_8:SetWordWrap(true)
		var_18_8:SetAlignment(2)
		var_18_8:SetOutlineRGB(0, 0)
		var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 252, 380, 38, 62)
		var_18_4:addElement(var_18_8)

		var_18_4[@x"0xA354A241B274BAE4"] = var_18_8
	end

	local var_18_9
	local var_18_10 = var_18_2.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_18_10:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_18_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -98, -58, -20, 20)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x991D2357C7B03257"] = var_18_10

	local var_18_11

	if not var_18_0[@x"0x215A1CC29F66972F"]() then
		local var_18_12 = var_18_3.BuildRegisteredType(@x"0x15042DA4DCC6DEF5", {
			controllerIndex = var_18_6
		})

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

		var_18_12:SetAlpha(0, 0)
		var_18_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -61, -11, -25, 25)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0xCE14F5AD70F6ECE2"] = var_18_12
	end

	local var_18_13

	if var_18_0[@x"0xDD9FC93F901E166D"](var_18_6) then
		local var_18_14 = var_18_3.BuildRegisteredType(@x"0xC95D7325690A5A5E", {
			controllerIndex = var_18_6
		})

		var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xC95D7325690A5A5E"

		var_18_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -103, -53, -25, 25)
		var_18_4:addElement(var_18_14)

		var_18_4[@x"0xC95D7325690A5A5E"] = var_18_14
	end

	var_18_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_19_0, @x"0xF622F81FDFFA8D73")
	end)
	var_18_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_20_0, @x"0x84E5BBD657F95C74")
	end)
	var_18_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_21_0, @x"0x0FA3391DB68E4425")
	end)
	var_18_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_22_0, @x"0x70D885806B56289E")
	end)
	var_18_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_23_0, @x"0x0174FDD8C2B490C3")
	end)
	var_18_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_18_6
		end

		var_18_1.AnimateSequence(arg_24_0, @x"0xC89DD680DD6134BC")
	end)
	var_18_1.AnimateSequence(var_18_4, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_18_4, var_18_6, arg_18_1)

	return var_18_4
end

MenuBuilder.registerType(@x"0xF732C67127CB29E7", EquipmentButton)
LockTable(_M)
