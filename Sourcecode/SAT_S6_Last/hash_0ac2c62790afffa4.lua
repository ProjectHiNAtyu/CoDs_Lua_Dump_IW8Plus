modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x0AC2C62790AFFFA4", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x652F4ACD0B8299BC"]:AnimateSequenceBinary(@a"0x0AC2C62790AFFFA4", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPTop250LeaderboardRow(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1069, 0, 50)

	var_5_3.id = @x"0x28945DECEA30C942"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xE9392CFD998B9118"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_5_10:SetScale({
		-2,
		0
	}, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x40A10CF474B7ECE4"), 0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetUOffset(88)
	var_5_10:SetUVScale(1.4)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x4C5803D8A5526C67"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_5_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x652F4ACD0B8299BC"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x379AD2AB8BDB3E83"

	var_5_14:SetAlpha(0.08, 0)
	var_5_14:SetFixedAspectRatioImage(true)
	var_5_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_14:SetFixedAspectRatioImageNoTile(true)
	var_5_14:SetUVScale(1.5)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 425, 717, 0, 50)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x379AD2AB8BDB3E83"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xAC6BB2A198717AA6"

	var_5_16:SetFixedAspectRatioImage(true)
	var_5_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_16:SetFixedAspectRatioImageNoTile(true)
	var_5_16:SetUVScale(1.5)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 144, 193, 9, 41)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xAC6BB2A198717AA6"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(18 * _PT)
	var_5_18:SetMinFontSize(18 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(0)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 0, 15, 195, 0, 0)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x6DB3201FD1EB3847"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_20:SetFontSize(18 * _PT)
	var_5_20:SetMinFontSize(18 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(0)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 0, 204, 854, 0, 0)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xCBE202E1BE7426E7"

	var_5_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_22:SetFontSize(18 * _PT)
	var_5_22:SetMinFontSize(18 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(0)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -180, 0, -25, 25)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xCBE202E1BE7426E7"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIText.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x9FEFB48506CF7A11"

	var_5_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DDA22256DAC018"), 0)
	var_5_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_24:SetFontSize(18 * _PT)
	var_5_24:SetMinFontSize(18 * _PT)
	var_5_24:SetWordWrap(false)
	var_5_24:SetAlignment(2)
	var_5_24:SetVerticalAlignment(1)
	var_5_24:SetAnchorsAndPosition(1, 0, 0, 1, -223, -183, 0, 50)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x9FEFB48506CF7A11"] = var_5_24

	local var_5_25

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_26(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_20, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_5_26)

	local function var_5_27(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_18, function(arg_11_0)
		return arg_11_0[@x"0x6DB3201FD1EB3847"]
	end, var_5_27)

	local function var_5_28(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_22, function(arg_13_0)
		return arg_13_0[@x"0xAD347DA140CCEFA2"]
	end, var_5_28)

	local function var_5_29(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_15_0)
		return arg_15_0[@x"0x36AE3C345FD1FE33"]
	end, var_5_29)

	local function var_5_30(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetRGB(arg_16_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_17_0)
		return arg_17_0[@x"0x4BCF36A64CE2B46C"]
	end, var_5_30)

	local function var_5_31(arg_18_0)
		if arg_18_0 ~= nil then
			var_5_3[@x"0x4C5803D8A5526C67"]:SetVisible(arg_18_0)
			var_5_3[@x"0x379AD2AB8BDB3E83"]:SetVisible(arg_18_0)
			var_5_3[@x"0xAC6BB2A198717AA6"]:SetVisible(arg_18_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_19_0)
		return arg_19_0[@x"0xF3BBC3023657DC45"]
	end, var_5_31)

	local function var_5_32(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_21_0)
		return arg_21_0[@x"0x9DD9CB3AB7645B24"]
	end, var_5_32)

	local function var_5_33(arg_22_0)
		if arg_22_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_22_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_23_0)
		return arg_23_0[@x"0xE12B4DB43B881F77"]
	end, var_5_33)

	local function var_5_34(arg_24_0, arg_24_1)
		Leaderboards[@x"0x6521DF0D3837DE42"](arg_24_1, var_5_5, arg_24_1:GetDataSource()[@x"0xEB5C735486FC7CCB"])
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_25_0)
		return arg_25_0[@x"0xEB5C735486FC7CCB"]
	end, var_5_34)

	return var_5_3
end

MenuBuilder.registerType(@x"0x28945DECEA30C942", LPTop250LeaderboardRow)
LockTable(_M)
