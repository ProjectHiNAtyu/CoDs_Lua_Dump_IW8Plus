modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4F30CF0F92078D9B"]:AnimateSequenceBinary(@a"0x6DB0735BB2612B70", 0, 2)
			arg_2_0[@x"0x365A8BE93B57921C"]:AnimateSequenceBinary(@a"0x6DB0735BB2612B70", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4F30CF0F92078D9B"]:AnimateSequenceBinary(@a"0x6DB0735BB2612B70", 4, 4)
			arg_4_0[@x"0x365A8BE93B57921C"]:AnimateSequenceBinary(@a"0x6DB0735BB2612B70", 8, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return true
		end
	}
}

function ReplayTimelineContainer(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 60)

	var_6_2.id = @x"0x6EF86CEF4DD83E2C"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3EB2CA7C6FC1C87F"

	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_8:SetAlpha(0.4, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 12, 48)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x3EB2CA7C6FC1C87F"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_10:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_6_10:SetAnchorsAndPosition(-0.275, -0.275, 0, 0, 159.5, -159.5, 0, 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x8B00A6AFAED89522"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE3428136B4825A57"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_12:SetAlpha(0.15, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x4060ACBA6A1C147E"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetUVScale(0.45)
	var_6_12:SetMask(var_6_2[@x"0x8B00A6AFAED89522"])
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 12, 48)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xE3428136B4825A57"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0x91FE947E21A368B9", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x91FE947E21A368B9"

	var_6_14:setImage(RegisterMaterial(@a"0x6DA4BD37D90DDB77"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -230, 230, 0, 60)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x91FE947E21A368B9"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x4F30CF0F92078D9B"

	var_6_16:SetRGB(SWATCHES[@x"0x32E328480F317FA2"][@x"0x4F30CF0F92078D9B"], 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_16:SetFontSize(28 * _PT)
	var_6_16:SetMinFontSize(15 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(2)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 53, 9, 43)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x4F30CF0F92078D9B"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x365A8BE93B57921C"

	var_6_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_18:SetFontSize(28 * _PT)
	var_6_18:SetMinFontSize(15 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 527, 580, 9, 43)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x365A8BE93B57921C"] = var_6_18

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x7C1B75528B980D57"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x365A8BE93B57921C"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xE3DA704C7EF4D224"]:AddSubscriber(var_6_2, var_6_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x4F30CF0F92078D9B"]:setText(arg_8_0)
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x6EF86CEF4DD83E2C", ReplayTimelineContainer)
LockTable(_M)
