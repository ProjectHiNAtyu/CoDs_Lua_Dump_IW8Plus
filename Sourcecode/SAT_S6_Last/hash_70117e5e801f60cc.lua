modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x06C9CDAB1A951FCE", @x"0x100B2BEDC90062CF")
requireUnlessHotload(@a"0x0330FB2D20266C55", @x"0x7B4E0651D8574A5F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x70117E5E801F60CC", 0, 6)
			arg_3_0[@x"0x100B2BEDC90062CF"]:AnimateSequenceBinary(@a"0x70117E5E801F60CC", 6, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x70117E5E801F60CC", 12, 6)
			arg_4_0[@x"0x100B2BEDC90062CF"]:AnimateSequenceBinary(@a"0x70117E5E801F60CC", 18, 5)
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

function SmallSocialMenu(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new()

	var_5_4.id = @x"0xC23D8AE2A3707580"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = var_5_4
	local var_5_8 = var_5_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_5_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"], Engine[@x"0xC29DFACECF20DE0E"](var_5_6))

	local var_5_9
	local var_5_10 = var_5_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_6
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_10)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x557C019E9FCB4F59"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_3.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 1160, 1260, 0, 1080)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0xB2080C8551CE8A0C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_3.BuildRegisteredType(@x"0x100B2BEDC90062CF", {
		controllerIndex = var_5_6
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x100B2BEDC90062CF"

	var_5_14:SetAnchorsAndPosition(1, 0, 0, 1, -660, -40, 0, 1080)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0x100B2BEDC90062CF"] = var_5_14

	local var_5_15

	if var_5_0[@x"0x8C77C96A61364182"]() then
		local var_5_16 = var_5_3.BuildRegisteredType(@x"0x7B4E0651D8574A5F", {
			controllerIndex = var_5_6
		})

		var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x7B4E0651D8574A5F"

		var_5_16:SetAnchorsAndPosition(1, 0, 1, 0, -1080, 0, -14, 0)
		var_5_4:addElement(var_5_16)

		var_5_4[@x"0x7B4E0651D8574A5F"] = var_5_16
	end

	var_5_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_6

		SOCIAL[@x"0xFBB7390D549AA9DA"](var_6_0)
	end)
	var_5_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_6

		if var_5_0[@x"0x3F4EC3ECB1CADEB4"]() and var_5_0[@x"0xD1AE18E554B52C52"]() then
			GAME[@x"0x7E5D6DC5E2D5DA8C"](var_7_0)
		end
	end)
	var_5_10:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_6

		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
		var_5_1[@x"0xAEE078F87A7EC730"](var_5_4, var_8_0, @x"0x30BAF2678F38E968", SOCIAL[@x"0xDC45DD762A5CA607"])

		return true
	end)
	var_5_10:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_6
		end

		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_5_10:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_6
		end

		var_5_1[@x"0x755D8E4E5DC62AD4"](var_5_4, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)

	if var_5_0[@x"0x112586A3F4FB490E"]() then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_4[@x"0x557C019E9FCB4F59"], var_5_6, @a"0x1054C24CF11D41C7", var_5_4[@x"0xB2080C8551CE8A0C"])
	end

	if var_5_0[@x"0x3F4EC3ECB1CADEB4"]() then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_4[@x"0x557C019E9FCB4F59"], var_5_6, @a"0x6F872D0D668D043C", var_5_4[@x"0xB2080C8551CE8A0C"])
	end

	var_5_14:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_5_6

		var_5_1[@x"0xAEE078F87A7EC730"](var_5_4, var_11_0, @x"0x30BAF2678F38E968", SOCIAL[@x"0xDC45DD762A5CA607"])
	end)
	var_5_1.AnimateSequence(var_5_4, @x"0xFAB7F38F4347BA71")

	if var_5_0[@x"0x3F4EC3ECB1CADEB4"]() and var_5_0[@x"0x1BF28872EC613D75"]() then
		GAME[@x"0x2883C71C15468605"](var_5_6)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0xC23D8AE2A3707580", SmallSocialMenu)
LockTable(_M)
