modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2 = type(arg_1_2) == "number" and arg_1_2 or 0
	arg_1_0._progress = LUI.clamp(arg_1_1, 0, 1)

	return arg_1_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 0, 0, 1 - arg_1_0._progress, arg_1_2, LUI.EASING.linear)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xAAD01878F02A7608"], arg_2_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xDD4176E7CA246EDD"], arg_2_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 0, 9)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:SetPixelGridEnabled(false)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 9, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 10, 3)
			arg_4_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 13, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 15, 7)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 22, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 23, 6)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 29, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8040D032729AAA0C"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8040D032729AAA0C"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 31, 4)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 35, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 36, 4)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 40, 7)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 47, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 48, 6)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x3207364C3B477991", 54, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8040D032729AAA0C"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8040D032729AAA0C"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_9_1, "EnableKillstreakMinimalMode")
		end
	}
}

function ActiveStreak(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_10_2.id = @x"0x25B73D91582735A9"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_10_7:SetAlpha(0.75, 0)
	var_10_7:SetPixelGridEnabled(true)
	var_10_7:SetPixelGridContrast(0.1, 0)
	var_10_7:SetPixelGridBlockWidth(2, 0)
	var_10_7:SetPixelGridBlockHeight(2, 0)
	var_10_7:SetPixelGridGutterWidth(2, 0)
	var_10_7:SetPixelGridGutterHeight(2, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_10_7:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_10_9:SetRGB(0, 0)
	var_10_9:SetAlpha(0.45, 0)
	var_10_9:SetPixelGridEnabled(true)
	var_10_9:SetPixelGridContrast(0.1, 0)
	var_10_9:SetPixelGridBlockWidth(2, 0)
	var_10_9:SetPixelGridBlockHeight(2, 0)
	var_10_9:SetPixelGridGutterWidth(2, 0)
	var_10_9:SetPixelGridGutterHeight(2, 0)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 0)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xAAD01878F02A7608"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xDBFF4CC56C2092F0"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_13:setImage(RegisterMaterial(@a"0x3DCDA3353FBF369D"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -1, 65)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_13

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	local function var_10_14(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_11, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_14)
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x25B73D91582735A9", ActiveStreak)
LockTable(_M)
