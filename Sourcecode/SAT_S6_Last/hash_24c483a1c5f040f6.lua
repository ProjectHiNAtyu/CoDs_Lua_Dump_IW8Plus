modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

function CombatRecordGameModeVictory(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 470, 0, 60)

	var_1_2.id = @x"0x928B090CB5D1DCF9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF14447AC692A7D40"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(20 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 64, 317, 5, 29)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xF14447AC692A7D40"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8A4CAB0E58682989"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(1, 0, 0, 1, -262, -10, 5, 29)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x8A4CAB0E58682989"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x0F8D2603025FF861"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_1_4
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBB35E481FCBB3B7"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_13[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(@a"0x0A226ACCF41B8625"), 0)

	if var_1_13[@x"0xAB08095720360577"] then
		var_1_13[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_1_13[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_1_13[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 66, 459, -21, -15)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xBBB35E481FCBB3B7"] = var_1_13

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xB231A1BEA995F83B"]
	end, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_15)

	local function var_1_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0x8A4CAB0E58682989"]
	end, var_1_16)

	local function var_1_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_9_0)
		return arg_9_0[@x"0xF9909144862249C6"]
	end, var_1_17)

	return var_1_2
end

MenuBuilder.registerType(@x"0x928B090CB5D1DCF9", CombatRecordGameModeVictory)
LockTable(_M)
