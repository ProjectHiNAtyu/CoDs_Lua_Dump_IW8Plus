modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7FD2EEDA5E016F73", @x"0x889743DB160D3F36")
requireUnlessHotload(@a"0x1F49562964167EB0", @x"0xFEA2D0E4E37B2A9B")
requireUnlessHotload(@a"0x5BF5043AD331B9C9", @x"0x5626DEB4D8CD5744")
requireUnlessHotload(@a"0x6917FED84350D8C0", @x"0x0A2BD1A0E3AC4C8F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3B6B68C12C42FC15"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 0, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5626DEB4D8CD5744"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 1, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5626DEB4D8CD5744"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 2, 1)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 3, 1)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 4, 1)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x16C1EE4AF2B69F55"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 5, 2)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0x16C1EE4AF2B69F55"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 7, 2)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0x16C1EE4AF2B69F55"]:AnimateSequenceBinary(@a"0x00E36C7BA3F67FF0", 9, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xDA145AE5A4D13F8D"] = var_2_1,
			[@x"0xF87A836EB4893AA0"] = var_2_2,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_3,
			[@x"0x02761289657B7A04"] = var_2_4,
			[@x"0x6D5B7C809C2FE5F2"] = var_2_5,
			[@x"0xEE30B3A8B67021B8"] = var_2_6,
			[@x"0x2CC7F5AE007272F2"] = var_2_7,
			[@x"0x5AF9EC3741DDA569"] = var_2_8,
			[@x"0x5AF9E93741DDA050"] = var_2_9,
			[@x"0x5AF9EB3741DDA3B6"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x02761289657B7A04"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDA145AE5A4D13F8D"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x6D5B7C809C2FE5F2"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5AF9E93741DDA050"] = 0,
			[@x"0xF87A836EB4893AA0"] = 0,
			[@x"0x5AF9EC3741DDA569"] = 0,
			[@x"0x5AF9EB3741DDA3B6"] = 0
		}
	end
}

function LoadoutWeaponCluster(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_1.BuildRegisteredType(@x"0x889743DB160D3F36", arg_14_1)

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 190)

	var_14_2.id = @x"0x2343D39B11FB810B"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States
	var_14_2[@x"0x597C0A74245D92FF"] = true

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xFEA2D0E4E37B2A9B", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B6B68C12C42FC15"

	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 190)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x3B6B68C12C42FC15"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0x5626DEB4D8CD5744", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x5626DEB4D8CD5744"

	var_14_8:SetAlpha(0, 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 411, 453, 0, 120)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x5626DEB4D8CD5744"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0x0A2BD1A0E3AC4C8F", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xCBDAA27FD7F98355"

	var_14_10:SetAlpha(0, 0)
	var_14_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5D3EC44EA8A0F722"), 0)
	var_14_10[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A"), 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 411, 531, 0, 120)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0xCBDAA27FD7F98355"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0x0A2BD1A0E3AC4C8F", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x5630A5EF73374447"

	var_14_12:SetAlpha(0, 0)
	var_14_12[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x21BE6A8CD4E971FA"), 0)
	var_14_12[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 538, 658, 0, 120)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x5630A5EF73374447"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_14_14:SetAlpha(0, 0)
	var_14_14:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_14_14:SetAnchorsAndPosition(1, 0, 0, 1, -37, -2, 74, 109)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x991D2357C7B03257"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.BuildRegisteredType(@x"0x0A2BD1A0E3AC4C8F", {
		controllerIndex = var_14_4
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x16C1EE4AF2B69F55"

	var_14_16:SetAlpha(0, 0)
	var_14_16[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x21BE6A8CD4E971FA"), 0)
	var_14_16[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39314BF295F932EC"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 665, 785, 0, 120)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x16C1EE4AF2B69F55"] = var_14_16

	var_14_0.UIElement.ValidateAnimationState(var_14_2)
	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x2343D39B11FB810B", LoadoutWeaponCluster)
LockTable(_M)
