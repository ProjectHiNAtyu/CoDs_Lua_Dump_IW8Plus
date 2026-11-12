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
			0,
			0,
			12,
			493,
			0,
			13,
			8,
			0,
			14,
			32,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x6CA8E7A650BD8042", 0, 2)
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

function LPPartialRestrictionWarning(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 30)

	var_4_3.id = @x"0x93B2DB481F0BCD3C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

	var_4_7[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 25, -12.5, 12.5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xE21B44BE3FDF1FCB"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_4_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x140DDFD1A52F224A"), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 25, 518, 5, 29)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x965BE025260DBF18"] = var_4_9

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_4_0[@x"0xF8FEB18C5038C598"](var_4_3[@x"0x965BE025260DBF18"], @a"0x7F96782D76A7856B")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x93B2DB481F0BCD3C", LPPartialRestrictionWarning)
LockTable(_M)
