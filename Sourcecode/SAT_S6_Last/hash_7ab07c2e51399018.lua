modulexhash(..., package.seeall)

local var_0_0 = {
	[0] = "Hide",
	"InitHeli",
	"InitFulton",
	COUNT = 3
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 0, 1)
			arg_4_0[@x"0xD7DAD71023E2A731"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 2, 2)
			arg_5_0[@x"0xD7DAD71023E2A731"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 4, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 6, 2)
			arg_6_0[@x"0xD7DAD71023E2A731"]:AnimateSequenceBinary(@a"0x7AB07C2E51399018", 8, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x736411CC9B3AA58D"] = var_2_1,
			[@x"0x8BF12EC3CE74CA6F"] = var_2_2,
			[@x"0xF8561AD7AACF84EB"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BF12EC3CE74CA6F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xF8561AD7AACF84EB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRExtractionTimer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 136, 0, 30)

	var_7_2.id = @x"0x618E385CA86B7661"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_7_4
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_7_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_7:SetFontSize(24 * _PT)
	var_7_7:SetMinFontSize(18 * _PT)
	var_7_7:SetWordWrap(false)
	var_7_7:SetAlignment(0)
	var_7_7:SetVerticalAlignment(1)
	var_7_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45, 128, -12, 12)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x29338B6C39286B02"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xD7DAD71023E2A731"

	var_7_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_7_9:SetAlpha(0.3, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1.5, 40.5, -21, 21)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xD7DAD71023E2A731"] = var_7_9

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_7_2, var_7_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x29338B6C39286B02"]:setEndTime(arg_8_0)
	end)
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x618E385CA86B7661", BRExtractionTimer)
LockTable(_M)
