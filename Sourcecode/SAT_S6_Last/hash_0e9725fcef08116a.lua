modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E9725FCEF08116A", 0, 3)
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			12,
			119,
			0,
			11,
			130.25,
			0,
			13,
			-32,
			0,
			14,
			0,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x7BD00F882A57E828"] then
				arg_4_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x0E9725FCEF08116A", 3, 6)
			end

			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x28C70C243B5750D0"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x28C70C243B5750D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x62FEF28EF5004504"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E9725FCEF08116A", 9, 3)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E9725FCEF08116A", 12, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0E9725FCEF08116A", 15, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x0340AA8CA23236D2"] = var_5_1,
			[@x"0xDF085CE995A3C466"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF085CE995A3C466"] = 0,
			[@x"0x0340AA8CA23236D2"] = 80,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x62FEF28EF5004504",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0

			return OPTIONS[@x"0x8CBCE6FF1963320F"](var_9_0)
		end
	}
}

function GlobalPanelSubHeader(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 595, 0, 32)

	var_10_4.id = @x"0xF2C2F4B683B220CF"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States
	var_10_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_8 = var_10_2.UIImage.new()

		var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_10_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_10_8:SetAlpha(0.2, 0)
		var_10_8:SetAnchorsAndPosition(0, 0.05, 0.5, 0.5, 0, 0, 10.5, 11.5)
		var_10_4:addElement(var_10_8)

		var_10_4[@x"0xBF4BA5AD694F5907"] = var_10_8
	end

	local var_10_9

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_10 = var_10_2.UIImage.new()

		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

		var_10_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_10_10:SetAlpha(0.2, 0)
		var_10_10:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
		var_10_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 249, 0, 26)
		var_10_4:addElement(var_10_10)

		var_10_4[@x"0x7BD00F882A57E828"] = var_10_10
	end

	local var_10_11
	local var_10_12 = var_10_2.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_12:SetAlpha(0.9, 0)
	var_10_12:setText("", 0)
	var_10_12:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_12:SetFontStyle(FONT_STYLES[@x"0x1E9ACB8A3AAF21CE"])
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(0)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_12:SetAutoScroll(2)
	var_10_12:SetAutoScrollStyle(1)
	var_10_12:SetScrollOnParentFocus(true)
	var_10_12:SetBackingType(1)
	var_10_12:SetBackingWidget("DottedBacker", var_10_6)
	var_10_12:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_12:SetBackingAlpha(0.2, 0)
	var_10_12:SetBackingElementFitText(0, 118.75)
	var_10_12:SetBackingIgnoreParentColor(true)
	var_10_12:SetBackingBottomPadding(-16)
	var_10_12:SetAnchorsAndPosition(0, 0.25, 1, 0, 0.25, 119, -32, 0)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0xFA04F4EF1995407E"] = var_10_12

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	if var_10_0[@x"0x6A247AFF3E98A799"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x089C5407B545B39A")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0xF2C2F4B683B220CF", GlobalPanelSubHeader)
LockTable(_M)
