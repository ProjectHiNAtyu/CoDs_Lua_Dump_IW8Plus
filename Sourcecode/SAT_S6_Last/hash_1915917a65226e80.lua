modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1 = arg_1_1 % 10
	local var_1_2 = (arg_1_1 % 100 - var_1_1) / 10
	local var_1_3 = arg_1_1 % 100
	local var_1_4 = (arg_1_1 % 1000 - var_1_3) / 100

	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_1_0 = LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xF62B145554D2D5A5"]

		if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
			if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
				var_1_0 = LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xB480FEF926D138A6"]
			else
				var_1_0 = LeaguePlayUtils[@x"0xD228B81BE6769A0C"][@x"0xEE0A4696D229F582"]
			end
		end
	end

	local var_1_5 = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, false, var_1_0).leagueplayBundle

	if var_1_5 then
		arg_1_0[@x"0x0715E4B46ADBC9D4"]:setImage(RegisterMaterial(var_1_5[@x"0xA7B992CD89CE8C90"][var_1_1 + 1][@x"0xDBFF4CC56C2092F0"]))
		arg_1_0[@x"0xFA42E7EF19CA8B85"]:setImage(RegisterMaterial(var_1_5[@x"0xA7B992CD89CE8C90"][var_1_2 + 1][@x"0xDBFF4CC56C2092F0"]))
		arg_1_0[@x"0x908113671960F2B0"]:setImage(RegisterMaterial(var_1_5[@x"0xA7B992CD89CE8C90"][var_1_4 + 1][@x"0xDBFF4CC56C2092F0"]))
	end

	if var_1_4 > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF0F014A715B9BB2D")
	elseif var_1_2 > 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x588B68FBEC6648CB")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x85404ADF2985C978")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTop250Position = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 0, 3)
			arg_5_0[@x"0x908113671960F2B0"]:SetAlignment(2)
			arg_5_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 3, 3)
			arg_5_0[@x"0xFA42E7EF19CA8B85"]:SetAlignment(1)
			arg_5_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 6, 3)
			arg_5_0[@x"0x0715E4B46ADBC9D4"]:SetAlignment(0)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 9, 1)
			arg_6_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 10, 3)
			arg_6_0[@x"0xFA42E7EF19CA8B85"]:SetAlignment(1)
			arg_6_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 13, 3)
			arg_6_0[@x"0x0715E4B46ADBC9D4"]:SetAlignment(1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 16, 1)
			arg_7_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 17, 1)
			arg_7_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 18, 3)
			arg_7_0[@x"0x0715E4B46ADBC9D4"]:SetAlignment(1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x908113671960F2B0"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 21, 1)
			arg_8_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 22, 1)
			arg_8_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x1915917A65226E80", 23, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF0F014A715B9BB2D"] = var_3_1,
			[@x"0x588B68FBEC6648CB"] = var_3_2,
			[@x"0x85404ADF2985C978"] = var_3_3,
			[@x"0x381F24FAAEC64B93"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x85404ADF2985C978"] = 0,
			[@x"0x588B68FBEC6648CB"] = 0,
			[@x"0xF0F014A715B9BB2D"] = 0,
			[@x"0x381F24FAAEC64B93"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPTop250Position(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 256)

	var_9_2.id = @x"0x3E00FEB46A9A9278"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(-113)

	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x908113671960F2B0"

	var_9_6:SetScale(-0.15, 0)
	var_9_6:SetFixedAspectRatioImage(true)
	var_9_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_6:SetFixedAspectRatioImageNoTile(true)
	var_9_6:SetAlignment(1)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 1, 257, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x908113671960F2B0"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA42E7EF19CA8B85"

	var_9_8:SetScale(-0.15, 0)
	var_9_8:SetFixedAspectRatioImage(true)
	var_9_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_8:SetFixedAspectRatioImageNoTile(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -128, 128, 0, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xFA42E7EF19CA8B85"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0715E4B46ADBC9D4"

	var_9_10:SetScale(-0.15, 0)
	var_9_10:SetFixedAspectRatioImage(true)
	var_9_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_10:SetFixedAspectRatioImageNoTile(true)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -256, 0, 0, 0)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x0715E4B46ADBC9D4"] = var_9_10

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3E00FEB46A9A9278", LPTop250Position)
LockTable(_M)
