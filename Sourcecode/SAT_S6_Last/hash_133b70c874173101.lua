modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60E95603334F2163", @x"0x7464EF992B4C0FBE")
requireUnlessHotload(@a"0x7FB7FC07D9B014BB", @x"0x334EADE5E96A61FF")
requireUnlessHotload(@a"0x46A109F178B58F33", @x"0x55E3C7B844ACFBAC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseCODPointsPopupOpen)

	if arg_1_2.showBalance then
		local var_1_0 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_1_1, arg_1_2.currencyID)
		local var_1_1 = arg_1_2.currencyAmount
		local var_1_2 = var_1_1 - var_1_0
		local var_1_3 = {
			currentBalance = var_1_0,
			bundleCost = var_1_1,
			requiredAmount = var_1_2
		}

		arg_1_0[@x"0x334EADE5E96A61FF"]:UpdateBalanceInfo(var_1_3)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x48D610BD8B442B60")
	end

	if arg_1_2.removeTitleUnderline then
		local var_1_4 = arg_1_0[@x"0x3A506CB501761960"]
		local var_1_5 = var_1_4

		var_1_4[@x"0x9FB718DFAB271FAB"](var_1_5)
	end

	arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_2_0, arg_2_1)
		Engine[@x"0xD4C667603DAFA21A"](arg_1_1)
	end)
	arg_1_0:addEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_3_0, arg_3_1)
		if arg_1_2.completionCallback then
			arg_1_2.completionCallback(arg_3_0, arg_3_1)
		else
			LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, true)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x334EADE5E96A61FF"]:AnimateSequenceBinary(@a"0x133B70C874173101", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x48D610BD8B442B60"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48D610BD8B442B60"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PurchaseCPPopup(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalList.new(arg_7_1)

	var_7_3:SetVerticalAlignment(0)
	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_7_3.id = @x"0x669968E7967E7E79"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x55E3C7B844ACFBAC", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 103)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x3A506CB501761960"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0x334EADE5E96A61FF", {
		controllerIndex = var_7_5
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x334EADE5E96A61FF"

	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 103, 143)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x334EADE5E96A61FF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xD7036697BD06986F"

	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(14 * _PT)
	var_7_12:SetMinFontSize(14 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 143, 169)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xD7036697BD06986F"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x7464EF992B4C0FBE", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_7_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 169, -2)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x420C75B526B35282"] = var_7_14

	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_8_0)
		end
	end)
	var_7_3:addEventHandler(@x"0x8F25B8CC846606AF", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](arg_9_0, var_9_0)
	end)
	_DataSources[@x"0x44EE54AD76B0BD8E"][@x"0x2F95CE713E6D643D"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xD7036697BD06986F"]:setText(arg_10_0)
	end)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x669968E7967E7E79", PurchaseCPPopup)
LockTable(_M)
