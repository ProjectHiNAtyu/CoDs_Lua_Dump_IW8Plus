modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 0, 2)
			arg_2_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 4, 5)
			arg_4_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5A34B413C316FDAB"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 10, 3)
			arg_6_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x2A5BA63C22B47EA0", 13, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xE84BAC6857883273"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0xE84BAC6857883273"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5A34B413C316FDAB",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_8_1) == SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x5A34B413C316FDAB"]
		end
	}
}

function PSOGameModeState(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 43, 0, 24)

	var_9_2.id = @x"0x62A285A3C54C31C9"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7EBED9B4C9800A23"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7:setImage(RegisterMaterial(@a"0x62175FF929907F2A"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, 21, -12, 18)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x7EBED9B4C9800A23"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9:SetFontSize(20 * _PT)
	var_9_9:SetMinFontSize(20 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(0)
	var_9_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 43, -12, 12)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x1A7D46F113023055"] = var_9_9

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_10(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(AddPercentSymbol(ToString(FormatNumber(arg_10_0, "%.2f"))))
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_9, function(arg_11_0)
		return arg_11_0[@x"0xF9909144862249C6"]
	end, var_9_10)

	local function var_9_11(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0xE84BAC6857883273"]
	end, var_9_11)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_9_2, var_9_4, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x62A285A3C54C31C9", PSOGameModeState)
LockTable(_M)
