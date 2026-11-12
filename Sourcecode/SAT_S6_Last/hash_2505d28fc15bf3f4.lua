modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x069E81BA72F2F39A", @x"0xBAC6B151AFBDA280")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x2505D28FC15BF3F4", 0, 6)
			arg_3_0[@x"0x5EC660A73F97F385"]:AnimateSequenceBinary(@a"0x2505D28FC15BF3F4", 6, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x2505D28FC15BF3F4", 10, 6)
			arg_4_0[@x"0x5EC660A73F97F385"]:AnimateSequenceBinary(@a"0x2505D28FC15BF3F4", 16, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreSecondaryFilterFlyout(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new()

	var_5_4.id = @x"0xF742BB8B8D636D6D"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = var_5_4
	local var_5_8 = var_5_4

	STORE[@x"0x2AA68B047343A2C3"]()

	local var_5_9

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_10 = var_5_2.UIImage.new()

		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_10)
		var_5_10:SetRGB(0, 0)
		var_5_10:SetAlpha(0.4, 0)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0x167F203F7FCD6A7D"] = var_5_10
	end

	local var_5_11

	if not var_5_0[@x"0xF44A20251A96746F"]() then
		var_5_11 = var_5_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
			controllerIndex = var_5_6
		})
		var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

		var_5_11:SetAnchorsAndPosition(1, 0, 0, 0, -2595, -675, 0, 0)
		var_5_4:addElement(var_5_11)

		var_5_4[@x"0x557C019E9FCB4F59"] = var_5_11
	end

	local var_5_12
	local var_5_13 = var_5_3.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_5_6
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1566, 0, 1080)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xB2080C8551CE8A0C"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_3.BuildRegisteredType(@x"0xBAC6B151AFBDA280", {
		controllerIndex = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x5EC660A73F97F385"

	var_5_15:SetAnchorsAndPosition(1, 0, 0, 0, -675, 0, 0, 0)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x5EC660A73F97F385"] = var_5_15

	function var_5_4.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_4:addEventHandler(@x"0x5C462F90231FE727", var_5_4[@x"0x832E3061DF227E68"])
	var_5_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_6

		STOREFILTER[@x"0x3C97283F7C62CDC2"](var_5_4, var_7_0)
	end)

	if not var_5_0[@x"0xF44A20251A96746F"]() then
		var_5_11:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_1.controller or var_5_6

			var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_8_0)
		end)
		var_5_11:addEventHandler(@x"0xB832A5E155CF0BBD", function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_1.controller or var_5_6

			var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_9_0)
		end)
		var_5_11:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
			if not arg_10_1.controller then
				local var_10_0 = var_5_6
			end

			var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
				elementPath = "KbmArrow",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "KbmArrow"
			})
		end)
		var_5_11:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_11_0, arg_11_1)
			if not arg_11_1.controller then
				local var_11_0 = var_5_6
			end

			var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
				elementPath = "KbmArrow",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "KbmArrow"
			})
		end)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_4[@x"0x557C019E9FCB4F59"], var_5_6, @a"0x1054C24CF11D41C7", var_5_4[@x"0xB2080C8551CE8A0C"])
	end

	var_5_1.AnimateSequence(var_5_4, @x"0xFAB7F38F4347BA71")
	STOREFILTER[@x"0xE6B71F43231132FA"](var_5_4, var_5_6, arg_5_1, var_5_4[@x"0x5EC660A73F97F385"])

	return var_5_4
end

MenuBuilder.registerType(@x"0xF742BB8B8D636D6D", StoreSecondaryFilterFlyout)
LockTable(_M)
