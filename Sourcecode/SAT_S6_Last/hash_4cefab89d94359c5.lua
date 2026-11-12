modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3B7A5FDB7F3C535F", @x"0x296AB5E988662F64")
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x379DE1894C5B3272", @x"0xB1A197828C335E97")
requireUnlessHotload(@a"0x09A63FB54DFA81D6", @x"0x0A2EA01214EE59FF")
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")

local var_0_0 = 45
local var_0_1 = 40

local function var_0_2(arg_1_0, arg_1_1)
	if not arg_1_0 then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x1915EC97C245997A", true)

		return
	end

	local function var_1_0()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end

	if not arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x30BAF2678F38E968", {
			onComplete = var_1_0
		})
	else
		var_1_0()
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	if LUI[@x"0x63F8D1201EA0AD95"](arg_3_1) then
		arg_3_0[@x"0x3D026D805F638DA6"]:processEvent({
			name = @x"0xE7EEFE998522EC88",
			controller = arg_3_1
		})
	end

	arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetHandleMouse(true)
	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		local var_4_0 = CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_4_1)

		if arg_4_1.button == "secondary" and (not arg_4_1.qualifier or CONDITIONS[@x"0xE36D68D895C37DA8"](arg_4_1) or var_4_0 and arg_4_1.down) then
			if var_4_0 then
				arg_4_0[@x"0x3D026D805F638DA6"]:setTextEditActive(false)
			end

			var_0_2(arg_4_0)
		end
	end)
	arg_3_0[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		arg_5_0:SetHandleMouse(false)

		if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
			GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
		end

		var_0_2(arg_5_0:getParent())
	end)
	arg_3_0:registerEventHandler(@x"0x1D87BA9FBFFA896A", function(arg_6_0, arg_6_1)
		if arg_6_0[@x"0x03C52D0DEBD70676"] then
			if arg_6_1.path and arg_6_1.path ~= "" then
				arg_6_0[@x"0x03C52D0DEBD70676"]:setText(arg_6_1.path)

				if not arg_6_0[@x"0x03C52D0DEBD70676"]:IsVisible() then
					arg_6_0[@x"0x03C52D0DEBD70676"]:SetVisible(true)
				end
			elseif arg_6_0[@x"0x03C52D0DEBD70676"]:IsVisible() then
				arg_6_0[@x"0x03C52D0DEBD70676"]:SetVisible(false)
			end
		end
	end)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	arg_3_0[@x"0xAA0E3FE61561D56B"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58A6E4AF1D9B80E6"), nil, false)
	arg_3_0:dispatchEventToRoot({
		name = @x"0x0B8FCC8B05233564",
		immediate = true,
		reference = arg_3_0
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 0, 6)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 6, 4)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 10, 6)
			arg_9_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 16, 4)
			arg_9_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 20, 6)
			arg_9_0[@x"0xF38624B63B75A890"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 26, 8)
			arg_9_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 34, 6)
			arg_9_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 40, 6)
			arg_9_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 46, 6)
			arg_9_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 52, 6)
			arg_9_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 58, 6)
			arg_9_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 64, 6)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 70, 6)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 76, 4)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 80, 6)
			arg_10_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 86, 4)
			arg_10_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 90, 6)
			arg_10_0[@x"0xF38624B63B75A890"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 96, 8)
			arg_10_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 104, 6)
			arg_10_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 110, 6)
			arg_10_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 116, 6)
			arg_10_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 122, 6)
			arg_10_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 128, 6)
			arg_10_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 134, 6)
			arg_10_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 140, 6)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 150,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 146, 6)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 152, 4)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 156, 6)
			arg_13_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 162, 4)
			arg_13_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 166, 6)
			arg_13_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 172, 6)
			arg_13_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 178, 6)
			arg_13_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 184, 6)
			arg_13_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 190, 6)
			arg_13_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 196, 6)
			arg_13_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 202, 6)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 208, 6)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 214, 4)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 218, 6)
			arg_14_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 224, 4)
			arg_14_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 228, 6)
			arg_14_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 234, 6)
			arg_14_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 240, 6)
			arg_14_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 246, 6)
			arg_14_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 252, 6)
			arg_14_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 258, 6)
			arg_14_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 264, 6)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFAB7F38F4347BA71"] = var_11_1,
			[@x"0x30BAF2678F38E968"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 150,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 270, 2)
			arg_16_0[@x"0x03C52D0DEBD70676"]:SetMinFontSize(18 * _PT)
			arg_16_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 272, 2)
			arg_16_0[@x"0x04D828574B94CD40"]:SetMinFontSize(18 * _PT)
			arg_16_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 274, 1)
			arg_16_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 275, 5)
			arg_16_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 280, 5)
			arg_16_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 285, 2)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 287, 6)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 293, 4)
			arg_17_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 297, 6)
			arg_17_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 303, 4)
			arg_17_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 307, 6)
			arg_17_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 313, 6)
			arg_17_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 319, 6)
			arg_17_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 325, 6)
			arg_17_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 331, 6)
			arg_17_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 337, 6)
			arg_17_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 343, 6)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB2080C8551CE8A0C"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 349, 6)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 355, 4)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 359, 6)
			arg_18_0[@x"0x03C52D0DEBD70676"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 365, 4)
			arg_18_0[@x"0x04D828574B94CD40"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 369, 6)
			arg_18_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 375, 6)
			arg_18_0[@x"0xE0821006F2AB2620"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 381, 6)
			arg_18_0[@x"0x14DB90F8D307E926"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 387, 6)
			arg_18_0[@x"0x14DB8FF8D307E773"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 393, 6)
			arg_18_0[@x"0x3D026D805F638DA6"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 399, 6)
			arg_18_0[@x"0xAA0E3FE61561D56B"]:AnimateSequenceBinary(@a"0x4CEFAB89D94359C5", 405, 6)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xFAB7F38F4347BA71"] = var_15_1,
			[@x"0x30BAF2678F38E968"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 150,
			[@x"0x30BAF2678F38E968"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function GlobalPanelOptionsSearch(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIVerticalNavigatorMenu.new(arg_21_1)

	var_21_3.id = @x"0x1915EC97C245997A"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6

	var_21_6 = arg_21_1 and arg_21_1.dataContext

	local var_21_7 = var_21_3
	local var_21_8 = var_21_3

	OPTIONS[@x"0x61A089E7F2A58A3F"](var_21_5, var_21_7)
	SEARCH[@x"0x03CCEED1B4813BA9"](var_21_5, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"])

	local var_21_9
	local var_21_10 = var_21_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_21_5
	})

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_21_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, -660, 0, 0)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x557C019E9FCB4F59"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.BuildRegisteredType(@x"0x296AB5E988662F64", {
		controllerIndex = var_21_5
	})

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xB2080C8551CE8A0C"

	var_21_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 506, 606, 0, 1080)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0xB2080C8551CE8A0C"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_21_5
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 0, 1080)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x8F3FC81DFCEB7D35"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_21_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_21_16:SetAlpha(0.4, 0)
	var_21_16:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_21_16:SetBlendMode(BLEND_MODE.multiply)
	var_21_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 301, 919, 219, 917)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0xE9C2C0A6CE89F765"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIStyledText.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x03C52D0DEBD70676"

	var_21_18:SetVisible(false)
	var_21_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_21_18:setText(ToUpperCase(""), 0)
	var_21_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_18:SetFontSize(18 * _PT)
	var_21_18:SetMinFontSize(28 * _PT)
	var_21_18:SetWordWrap(false)
	var_21_18:SetAlignment(2)
	var_21_18:SetAutoScroll(1)
	var_21_18:SetAutoScrollStyle(1)
	var_21_18:SetStartupDelay(1000)
	var_21_18:SetLineHoldTime(400)
	var_21_18:SetAnimMoveTime(150)
	var_21_18:SetAnimMoveSpeed(50)
	var_21_18:SetEndDelay(1000)
	var_21_18:SetCrossfadeTime(400)
	var_21_18:SetFadeInTime(300)
	var_21_18:SetFadeOutTime(300)
	var_21_18:SetScrollOnParentFocus(true)
	var_21_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 354, 866, -147, -117)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x03C52D0DEBD70676"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIStyledText.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x04D828574B94CD40"

	var_21_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_21_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08513AAC8249CB47"), 0)
	var_21_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_20:SetFontSize(18 * _PT)
	var_21_20:SetMinFontSize(18 * _PT)
	var_21_20:SetWordWrap(true)
	var_21_20:SetAlignment(1)
	var_21_20:SetVerticalAlignment(1)
	var_21_20:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 375.5, 843.5, 202, -99)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x04D828574B94CD40"] = var_21_20

	local var_21_21
	local var_21_22 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x08C43A07B566D980"] = SearchBox
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_21_23 = var_21_1[@x"0x671573E84386C1B7"].new(var_21_3, var_21_22, var_21_5, 0.5, 0.5, 0, 0, 353.5, 865.5, 246.5, -143.5)

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0xF38624B63B75A890"

	var_21_23:setUseStencil(true)
	var_21_3:addElement(var_21_23)

	var_21_3[@x"0xF38624B63B75A890"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_21_5
	})

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_21_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 869, 904, 250, 933)
	var_21_3:addElement(var_21_25)

	var_21_3[@x"0xBF0042112D8663D9"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_1.UIImage.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0x5F7D7DD2498B85B1"

	var_21_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_21_27:SetAlpha(0.2, 0)
	var_21_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 102, 218)
	var_21_3:addElement(var_21_27)

	var_21_3[@x"0x5F7D7DD2498B85B1"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_1.UIImage.new()

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0xE0821006F2AB2620"

	var_21_29:SetAlpha(0.3, 0)
	var_21_29:setImage(RegisterMaterial(@a"0x219826F3D956DC55"), 0)
	var_21_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_29:SetFixedAspectRatioImage(true)
	var_21_29:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_21_29:SetFixedAspectRatioImageNoTile(true)
	var_21_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 102, 218)
	var_21_3:addElement(var_21_29)

	var_21_3[@x"0xE0821006F2AB2620"] = var_21_29

	local var_21_30
	local var_21_31 = var_21_1.UIImage.new()

	var_21_31[@x"0x08B72E07B55C3AC0"] = @x"0x14DB90F8D307E926"

	var_21_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_31:SetAlpha(0.3, 0)
	var_21_31:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_21_31:SetFixedAspectRatioImage(true)
	var_21_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_21_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 101, 102)
	var_21_3:addElement(var_21_31)

	var_21_3[@x"0x14DB90F8D307E926"] = var_21_31

	local var_21_32
	local var_21_33 = var_21_1.UIImage.new()

	var_21_33[@x"0x08B72E07B55C3AC0"] = @x"0x14DB8FF8D307E773"

	var_21_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_33:SetAlpha(0.3, 0)
	var_21_33:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_21_33:SetFixedAspectRatioImage(true)
	var_21_33:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_21_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 300, 920, 218, 219)
	var_21_3:addElement(var_21_33)

	var_21_3[@x"0x14DB8FF8D307E773"] = var_21_33

	local var_21_34
	local var_21_35 = var_21_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_21_5
	})

	var_21_35[@x"0x08B72E07B55C3AC0"] = @x"0x3D026D805F638DA6"

	var_21_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 320, 900, 141, 187)
	var_21_3:addElement(var_21_35)

	var_21_3[@x"0x3D026D805F638DA6"] = var_21_35

	var_21_35:SetupGenericEditBox(var_21_5, {
		allowEmptyString = true,
		alwaysSendTypingEvents = true,
		autoConfirmOnTab = true,
		autoConfirmOnOutsideClick = true,
		useAutoAlign = true,
		alignment = var_21_1.Alignment.Left,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33041BB7B9D30EB5"),
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0734178D71B97138")
	})

	local var_21_36
	local var_21_37 = var_21_2.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_21_5
	})

	var_21_37[@x"0x08B72E07B55C3AC0"] = @x"0xAA0E3FE61561D56B"

	var_21_37[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_21_1.CaseStyle.Regular)
	var_21_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 385, 755, 46, 78)
	var_21_3:addElement(var_21_37)

	var_21_3[@x"0xAA0E3FE61561D56B"] = var_21_37

	var_21_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_21_25, var_21_23, var_21_1.DIRECTION.vertical)

	local var_21_38 = {
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x08C43A07B566D980"] = var_21_35
		}
	}
	local var_21_39 = var_21_23

	var_21_23[@x"0x863087FB1965F2A6"](var_21_39, var_21_38)
	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")

	local var_21_40 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"][@x"0x3EB72F3D9E8EC417"]
	local var_21_41 = var_21_3[@x"0xF38624B63B75A890"]
	local var_21_42 = var_21_41

	var_21_41[@x"0xA2E75A327DCE993A"](var_21_42, var_21_40)
	var_21_3[@x"0xF38624B63B75A890"]:SetFocusedItemIndexObserver(_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0x79BB32828BB67323"]:AddSubscriber(var_21_3, var_21_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xF38624B63B75A890"]:SetFocusedItemIndex(arg_22_0)
	end)
	var_21_3[@x"0xF38624B63B75A890"]:SetFocusedItemObserver(_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_21_3, var_21_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x04D828574B94CD40"]:SetVisible(LessThanValue(arg_23_0, 1))
	end)
	var_21_10:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_21_5
		end

		var_21_0[@x"0x755D8E4E5DC62AD4"](var_21_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "KbmArrow"
		})
	end)
	var_21_10:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_21_5
		end

		var_21_0[@x"0x755D8E4E5DC62AD4"](var_21_3, {
			elementPath = "KbmArrow",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "KbmArrow"
		})
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_21_3[@x"0x557C019E9FCB4F59"], var_21_5, @a"0x1054C24CF11D41C7", var_21_3[@x"0xB2080C8551CE8A0C"])
	var_21_35:addEventHandler(@x"0x13E413FB9F6D2646", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.controller or var_21_5

		SEARCH[@x"0x4B40F01376258724"](var_21_3, var_26_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"], var_21_3[@x"0x3D026D805F638DA6"], false, false)
	end)
	var_21_35:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_21_5

		SEARCH[@x"0x4B40F01376258724"](var_21_3, var_27_0, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"], var_21_3[@x"0x3D026D805F638DA6"], false, false)
	end)
	var_0_3(var_21_3, var_21_5, arg_21_1)
	var_21_3:SetDefaultFocusToElement(var_21_3[@x"0x3D026D805F638DA6"])
	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_3)
	var_21_0[@x"0xFEF7F878A9B2B5BC"](var_21_3)

	return var_21_3
end

MenuBuilder.registerType(@x"0x1915EC97C245997A", GlobalPanelOptionsSearch)
LockTable(_M)
