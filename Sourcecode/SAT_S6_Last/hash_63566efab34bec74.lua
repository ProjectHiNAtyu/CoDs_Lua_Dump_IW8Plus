modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4C2471D8D44534E7"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 0, 1)
			arg_3_0[@x"0x9E711A5F997E1C94"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC1DEEBE946899E91"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 2, 1)
			arg_4_0[@x"0xC1DEE8E946899978"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 3, 1)
			arg_4_0[@x"0xC1DEE9E946899B2B"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 4, 1)
			arg_4_0[@x"0xC1DEEEE94689A3AA"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9E711A5F997E1C94"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 6, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC1DEEBE946899E91"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 7, 1)
			arg_6_0[@x"0xC1DEE8E946899978"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 8, 1)
			arg_6_0[@x"0xC1DEE9E946899B2B"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 9, 1)
			arg_6_0[@x"0xC1DEEEE94689A3AA"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 10, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4C2471D8D44534E7"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 11, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4C2471D8D44534E7"]:AnimateSequenceBinary(@a"0x63566EFAB34BEC74", 13, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2A2E8A5AFCC8D89A"] = var_1_1,
			[@x"0x3ED778E636FE572F"] = var_1_2,
			[@x"0x7A80A44D5F4B142B"] = var_1_3,
			[@x"0x712A152BCF9A9F04"] = var_1_4,
			[@x"0xAF24BC77C99A8E6D"] = var_1_5,
			[@x"0x35DF5A8B9188B029"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2A2E8A5AFCC8D89A"] = 0,
			[@x"0x3ED778E636FE572F"] = 0,
			[@x"0xAF24BC77C99A8E6D"] = 0,
			[@x"0x7A80A44D5F4B142B"] = 0,
			[@x"0x35DF5A8B9188B029"] = 0,
			[@x"0x712A152BCF9A9F04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronArenaItem(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_9_3.id = @x"0x4B7D51100C46DCFA"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x4C2471D8D44534E7"

	var_9_7:SetScale(0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x4C2471D8D44534E7"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E711A5F997E1C94"

	var_9_9:SetAlpha(0, 0)
	var_9_9:SetScale(0, 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x9E711A5F997E1C94"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xC1DEEBE946899E91"

	var_9_11:SetAlpha(0, 0)
	var_9_11:SetScale(-0.3, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x4DE77CC6146E20B0"), 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xC1DEEBE946899E91"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xC1DEE8E946899978"

	var_9_13:SetAlpha(0, 0)
	var_9_13:SetScale(-0.3, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x4DE77CC6146E20B0"), 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xC1DEE8E946899978"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xC1DEE9E946899B2B"

	var_9_15:SetAlpha(0, 0)
	var_9_15:SetScale(-0.3, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x4DE77CC6146E20B0"), 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xC1DEE9E946899B2B"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xC1DEEEE94689A3AA"

	var_9_17:SetAlpha(0, 0)
	var_9_17:SetScale(-0.3, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x4DE77CC6146E20B0"), 0)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xC1DEEEE94689A3AA"] = var_9_17

	local function var_9_18(arg_10_0, arg_10_1)
		if ZTRON_UTILS[@x"0x8760D0BE1E5EABC7"](var_9_5, arg_10_1:GetDataSource()[@x"0xA496D80D058A6A10"], arg_10_1:GetDataSource()[@x"0x3554901315ED63FB"]) then
			var_9_0.AnimateSequence(arg_10_1, @x"0x3ED778E636FE572F")
		end

		if not ZTRON_UTILS[@x"0x249E0AF49B399312"](var_9_5, arg_10_1:GetDataSource()[@x"0xA496D80D058A6A10"], arg_10_1:GetDataSource()[@x"0x3554901315ED63FB"]) then
			var_9_0.AnimateSequence(arg_10_1, @x"0x7A80A44D5F4B142B")
		end

		if ZTRON_UTILS[@x"0x249E0AF49B399312"](var_9_5, arg_10_1:GetDataSource()[@x"0xA496D80D058A6A10"], arg_10_1:GetDataSource()[@x"0x3554901315ED63FB"]) then
			var_9_0.AnimateSequence(arg_10_1, @x"0x2A2E8A5AFCC8D89A")
		end

		if not ZTRON_UTILS[@x"0x8760D0BE1E5EABC7"](var_9_5, arg_10_1:GetDataSource()[@x"0xA496D80D058A6A10"], arg_10_1:GetDataSource()[@x"0x3554901315ED63FB"]) then
			var_9_0.AnimateSequence(arg_10_1, @x"0x712A152BCF9A9F04")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_11_0)
		return arg_11_0[@x"0xA496D80D058A6A10"]
	end, var_9_18)

	return var_9_3
end

MenuBuilder.registerType(@x"0x4B7D51100C46DCFA", ZtronArenaItem)
LockTable(_M)
