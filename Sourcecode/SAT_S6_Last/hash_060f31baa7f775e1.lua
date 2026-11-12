modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x63A70F700179F8E8", @x"0x6EB631BA0F8A7660")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x54BBD50C2B1EDFB4", @x"0x17982BA93FAA1EAB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x167F203F7FCD6A7D"] then
				arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x060F31BAA7F775E1", 0, 2)
			end

			arg_3_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x060F31BAA7F775E1", 2, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x167F203F7FCD6A7D"] then
				arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x060F31BAA7F775E1", 8, 1)
			end

			arg_4_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x060F31BAA7F775E1", 9, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQPanelBase(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0x1BE915FE81DE1971"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_8 = var_5_1.UIImage.new()

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
		var_5_8:SetRGB(0, 0)
		var_5_8:SetAlpha(0.5, 0)
		var_5_3:addElement(var_5_8)

		var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_8
	end

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, -674, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x557C019E9FCB4F59"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 1144, 1244, 0, 1080)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xB2080C8551CE8A0C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0x6EB631BA0F8A7660", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x6EB631BA0F8A7660"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 285, 905, -540, 540)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x6EB631BA0F8A7660"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_16:SetAnchorsAndPosition(1, 0, 1, 0, -692, 7, -78, -18)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_16

	local var_5_17
	local var_5_18 = {
		tabHeight = 60,
		spacing = 41,
		wrap = true,
		buildTab = function()
			return var_5_2.BuildRegisteredType(@x"0x17982BA93FAA1EAB", {
				controllerIndex = var_5_5
			})
		end,
		controllerIndex = var_5_5
	}
	local var_5_19 = var_5_1.TabManager.new(var_5_18)

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 285, 905, 56, 116)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xD92753EF0779B5CD"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_5_21:SetAlpha(0.15, 0)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 285, 905, 126, 128)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0xB6372D0575D2999F"] = var_5_21

	function var_5_3.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperTextToElement(var_5_3[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_7_0:AddButtonHelperTextToElement(var_5_3[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", var_5_3[@x"0x832E3061DF227E68"])
	var_5_3:addEventHandler(@x"0xF77FF565C50389F7", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_8_0, @x"0xF90A6C5C93DDA9E3")
	end)
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_5

		var_5_0[@x"0xAEE078F87A7EC730"](var_5_3, var_9_0, @x"0x30BAF2678F38E968", var_5_0[@x"0x648AAAC93D066F47"])
	end)
	var_5_10:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_5

		var_5_0[@x"0xAEE078F87A7EC730"](var_5_3, var_10_0, @x"0x30BAF2678F38E968", var_5_0[@x"0x648AAAC93D066F47"])

		return true
	end)
	var_5_10:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_5_10:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_5_5
		end

		var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x557C019E9FCB4F59"], var_5_5, @a"0x1054C24CF11D41C7", var_5_3[@x"0xB2080C8551CE8A0C"])
	var_5_0[@x"0x885AEC97E42495E4"](var_5_3[@x"0xEFF64FDEF170EDC4"], var_5_5, true)
	var_5_0.AnimateSequence(var_5_3, @x"0xFAB7F38F4347BA71")
	GLOBAL_PANEL[@x"0x48B48DA305ECCB42"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0x1BE915FE81DE1971", CODHQPanelBase)
LockTable(_M)
