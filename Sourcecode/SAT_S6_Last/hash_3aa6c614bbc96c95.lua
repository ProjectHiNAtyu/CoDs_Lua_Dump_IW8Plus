modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3AA6C614BBC96C95", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3AA6C614BBC96C95", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3AA6C614BBC96C95", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6DBAB41E07BDB322"] = var_1_1,
			[@x"0x6331264C1C285689"] = var_1_2,
			[@x"0x5C99BD6CD46A2B5E"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6331264C1C285689"] = 0,
			[@x"0x6DBAB41E07BDB322"] = 0,
			[@x"0x5C99BD6CD46A2B5E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalSocialPartyMember(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_6_3.id = @x"0x4C447EC21BB7B9E5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x350CC4B4BB6B0B46"), 0)
	var_6_8:SetAnchorsAndPosition(0, 0.1, 0, 0.1, 8, 8, 2, 2)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x48996F6E7B2A8A21"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_10:SetRGB(0, 0)
	var_6_10:SetAlpha(0.8, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x350CC4B4BB6B0B46"), 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_12:setImage(RegisterMaterial(@a"0x399852E9E7F6E436"), 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x1F375FA2CE7B1849"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_14:SetMask(var_6_3[@x"0x1F375FA2CE7B1849"])
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x2AB612888528489A"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_16:setImage(RegisterMaterial(@a"0x76988FB2BFFE4064"), 0)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xAB08095720360577"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x8FB708380CA7813E"

	var_6_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_18:setImage(RegisterMaterial(@a"0x7D6FAC8F65A4AC8D"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, -12, -3, 9)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x8FB708380CA7813E"] = var_6_18

	local function var_6_19(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_18, function(arg_8_0)
		return arg_8_0[@x"0x66CFA5A18622326A"]
	end, var_6_19)

	local function var_6_20(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_10_0)
		return arg_10_0[@x"0x99AB8A015671D37B"]
	end, var_6_20)

	local function var_6_21(arg_11_0, arg_11_1)
		if SOCIAL[@x"0x5F6504AA745CF2BF"](arg_11_1:GetDataSource()[@x"0xEB5C735486FC7CCB"], var_6_5) then
			var_6_0.AnimateSequence(arg_11_1, @x"0x6DBAB41E07BDB322")
		end

		if not SOCIAL[@x"0x5F6504AA745CF2BF"](arg_11_1:GetDataSource()[@x"0xEB5C735486FC7CCB"], var_6_5) then
			var_6_0.AnimateSequence(arg_11_1, @x"0x6331264C1C285689")
		end

		if SOCIAL[@x"0x54E8F12F283ECDDD"](var_6_5, arg_11_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
			var_6_0.AnimateSequence(arg_11_1, @x"0x5C99BD6CD46A2B5E")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xEB5C735486FC7CCB"]
	end, var_6_21)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4C447EC21BB7B9E5", GlobalSocialPartyMember)
LockTable(_M)
