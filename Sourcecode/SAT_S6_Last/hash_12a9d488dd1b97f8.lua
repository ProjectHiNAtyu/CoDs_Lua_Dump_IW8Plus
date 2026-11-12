modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x965BE025260DBF18"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			5,
			0,
			12,
			488,
			0,
			13,
			5,
			0,
			14,
			29,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x12A9D488DD1B97F8", 0, 2)
			arg_3_0[@x"0x965BE025260DBF18"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPLoadoutItemRestrictionWarning(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 30)

	var_4_3.id = @x"0x874319D7EE7B0112"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 25, -12.5, 12.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xE21B44BE3FDF1FCB"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_4_10:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetAutoScroll(1)
	var_4_10:SetAutoScrollStyle(1)
	var_4_10:SetStartupDelay(1000)
	var_4_10:SetLineHoldTime(400)
	var_4_10:SetAnimMoveTime(3000)
	var_4_10:SetAnimMoveSpeed(1000)
	var_4_10:SetEndDelay(1000)
	var_4_10:SetCrossfadeTime(400)
	var_4_10:SetFadeInTime(300)
	var_4_10:SetFadeOutTime(300)
	var_4_10:SetScrollOnParentFocus(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 513, 4, 28)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x965BE025260DBF18"] = var_4_10

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xF5E2F4190CE482DE"][@x"0x15ABC580757FAD41"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x965BE025260DBF18"]:setText(arg_5_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x874319D7EE7B0112", LPLoadoutItemRestrictionWarning)
LockTable(_M)
