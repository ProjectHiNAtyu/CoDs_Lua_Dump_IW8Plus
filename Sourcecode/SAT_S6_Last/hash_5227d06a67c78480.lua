modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x748DF14A74751AC1", @x"0xF41DA9890250C558")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x87BEAB76AE25E544"]:Setup(arg_1_1, arg_1_2)

	arg_1_0._rewardData = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1A692B45DCC6D506"]:AnimateSequenceBinary(@a"0x5227D06A67C78480", 0, 1)
			arg_5_0[@x"0xF8DEAB0C0440E172"]:AnimateSequenceBinary(@a"0x5227D06A67C78480", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x1A9A6C8E92045D4C"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A9A6C8E92045D4C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonalRewardItem(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 300)

	var_6_2.id = @x"0x3424C16B646EDC7D"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x1A692B45DCC6D506"

	var_6_6:SetVisible(false)
	var_6_6:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -14, 218, 4.5, 352.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x1A692B45DCC6D506"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF8DEAB0C0440E172"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_8:SetAlpha(0.3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x79C0C9B94E06D4DA"), 0)
	var_6_8:SetMask(var_6_2[@x"0x1A692B45DCC6D506"])
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -14, 218, 5, 576)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xF8DEAB0C0440E172"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xF41DA9890250C558", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x87BEAB76AE25E544"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 300)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x87BEAB76AE25E544"] = var_6_10

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3424C16B646EDC7D", LPSeasonalRewardItem)
LockTable(_M)
