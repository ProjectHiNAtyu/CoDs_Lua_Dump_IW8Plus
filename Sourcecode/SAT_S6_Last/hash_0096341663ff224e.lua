modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 0, 1)
			arg_2_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 1, 1)
			arg_2_0[@x"0xF5B9FB190CC189AF"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 3, 1)
			arg_4_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 4, 1)
			arg_4_0[@x"0x73952629C6E06217"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 5, 1)
			arg_4_0[@x"0xF5B9FB190CC189AF"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 6, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCBE90E54A64272B8"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 7, 2)
			arg_6_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 9, 1)
			arg_6_0[@x"0x73952629C6E06217"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 10, 1)
			arg_6_0[@x"0xF5B9FB190CC189AF"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 11, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBF75E1D682E89D18"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 15, 2)
			arg_8_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 17, 1)
			arg_8_0[@x"0x73952629C6E06217"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 18, 1)
			arg_8_0[@x"0xF5B9FB190CC189AF"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 19, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE63A96777E2C49FD"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 21, 2)
			arg_10_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 23, 1)
			arg_10_0[@x"0x73952629C6E06217"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 24, 1)
			arg_10_0[@x"0xF5B9FB190CC189AF"]:AnimateSequenceBinary(@a"0x0096341663FF224E", 25, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x54CFEE152E3CFA82"]:GetValue(arg_11_1) == PRESTIGE[@x"0x957D5452AA265539"][@x"0xA000C4DF231528B9"] or _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:GetValue(arg_11_1) == PRESTIGE[@x"0xCBC8CAB16D48372E"][@x"0x3C0D17BAD169557B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCBE90E54A64272B8",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x54CFEE152E3CFA82"]:GetValue(arg_12_1) == PRESTIGE[@x"0x957D5452AA265539"][@x"0xCBE90E54A64272B8"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBF75E1D682E89D18",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x54CFEE152E3CFA82"]:GetValue(arg_13_1) == PRESTIGE[@x"0x957D5452AA265539"][@x"0xBF75E1D682E89D18"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE63A96777E2C49FD",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x54CFEE152E3CFA82"]:GetValue(arg_14_1) == PRESTIGE[@x"0x957D5452AA265539"][@x"0xE63A96777E2C49FD"]
		end
	}
}

function RaceToPrestige(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 85)

	var_15_3.id = @x"0x485DDF6CD4770904"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_8:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x9CEFC8720EA680D3"], 0)
	var_15_8:SetAlpha(0.8, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x68B2C69E71A01681"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 53, 465, 30, 55)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0xDD4176E7CA246EDD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_15_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_10:SetFontSize(18 * _PT)
	var_15_10:SetMinFontSize(18 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(0)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:SetAutoScroll(2)
	var_15_10:SetAutoScrollStyle(1)
	var_15_10:SetScrollOnParentFocus(true)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 73.5, 369.5, 32, 49)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x962337C576BBCC1B"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x73952629C6E06217"

	var_15_12:SetRGB(0, 0)
	var_15_12:SetAlpha(0.65, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x62F1ED64F3A68F5C"), 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 35.5, 75.5, 11.5, 73.5)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x73952629C6E06217"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9FB190CC189AF"

	var_15_14:setImage(RegisterMaterial(@a"0x62F1ED64F3A68F5C"), 0)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 33.5, 73.5, 11.5, 73.5)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0xF5B9FB190CC189AF"] = var_15_14

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x99878BCC9CB21ED6"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x962337C576BBCC1B"]:setText(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x54CFEE152E3CFA82"]:AddSubscriber(var_15_3, var_15_5, function(arg_17_0, arg_17_1)
		arg_17_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:AddSubscriber(var_15_3, var_15_5, function(arg_18_0, arg_18_1)
		arg_18_1:UpdateAnimationState()
	end)

	local function var_15_15()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:GetValue(var_15_5) ~= PRESTIGE[@x"0xCBC8CAB16D48372E"][@x"0x3C0D17BAD169557B"] then
			PRESTIGE[@x"0x58ECA20B5371989E"](var_15_3, var_15_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:AddSubscriber(var_15_3, var_15_5, var_15_15)

	if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x3F3E0DF813A13F04"]:GetValue(var_15_5) ~= PRESTIGE[@x"0xCBC8CAB16D48372E"][@x"0x3C0D17BAD169557B"] then
		PRESTIGE[@x"0x58ECA20B5371989E"](var_15_3, var_15_5)
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x485DDF6CD4770904", RaceToPrestige)
LockTable(_M)
