modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A6E546E1715B333", @x"0x523DF1C3E120F3EA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xDD20A5BF4BA3B485"] then
				arg_2_0[@x"0xDD20A5BF4BA3B485"]:AnimateSequenceBinary(@a"0x7D96A48FFBA4DB45", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x217EFCF4C89989CF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xDD20A5BF4BA3B485"] then
				arg_4_0[@x"0xDD20A5BF4BA3B485"]:AnimateSequenceBinary(@a"0x7D96A48FFBA4DB45", 1, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x30BAF2678F38E968"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC175DD4A02CCE6D3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xDD20A5BF4BA3B485"] then
				arg_8_0[@x"0xDD20A5BF4BA3B485"]:AnimateSequenceBinary(@a"0x7D96A48FFBA4DB45", 2, 1)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xDD20A5BF4BA3B485"] then
				ACTIONS.AnimateSequence(arg_9_0[@x"0xDD20A5BF4BA3B485"], @x"0xFAB7F38F4347BA71")
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xDD20A5BF4BA3B485"] then
				ACTIONS.AnimateSequence(arg_10_0[@x"0xDD20A5BF4BA3B485"], @x"0x30BAF2678F38E968")
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClinkInteractions(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_3.id = @x"0x0F896B4175457FDB"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0x523DF1C3E120F3EA", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD20A5BF4BA3B485"

	var_11_7:setupScaleFullscreen(true)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDD20A5BF4BA3B485"] = var_11_7

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_8()
		_G[@x"0xF2D0678E629AB8BA"][@x"0x47A4548D2048471B"](var_11_3, var_11_5, var_11_3[@x"0xDD20A5BF4BA3B485"], var_11_3[@x"0xDD20A5BF4BA3B485"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2FB1843BEF9DE59"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x752918DEFEAF81FB"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:AddSubscriber(var_11_3, var_11_5, var_11_8)

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_11_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_11_5) > 0 then
		_G[@x"0xF2D0678E629AB8BA"][@x"0x47A4548D2048471B"](var_11_3, var_11_5, var_11_3[@x"0xDD20A5BF4BA3B485"], var_11_3[@x"0xDD20A5BF4BA3B485"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF2FB1843BEF9DE59"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x752918DEFEAF81FB"])
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x0F896B4175457FDB", ClinkInteractions, 1)
LockTable(_M)
