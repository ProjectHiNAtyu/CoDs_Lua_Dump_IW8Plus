modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x61FE669D69D507CD", @x"0xFBF5C7BABE5272A0")
requireUnlessHotload(@a"0x4148ACA229C85F76", @x"0xAD829639F2FF9084")
requireUnlessHotload(@a"0x035B0C03C53F3C03", @x"0xAF7DAD51358B593D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._maxKillstreakSlot = STREAK.STREAK_SLOT_MAX_NUM_BR
end

local function var_0_1(arg_2_0)
	local var_2_0 = DataSources.inGame.HUD.isInventoryOpen

	if var_2_0 and var_2_0:GetValue(arg_2_0._controllerIndex) then
		return false
	end

	Engine[@x"0x76055C55456F05DF"]("streak_select", STREAK.PC_STREAK_ACTION_SLOT_START_MP)

	return true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_3_0.InitStreakList = STREAK.InitModalHUDListStreakList
	arg_3_0.UpdateStreakList = STREAK.UpdateModalHUDListStreakList
	arg_3_0.UseStreak = var_0_1
	arg_3_0.shouldUpdateVisualState = true
	arg_3_0.shouldUpdateTimerPercentage = true
	arg_3_0.isUsingItemList = true

	STREAK.ModalHUDListPostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x3FF79709DA1ABBC1"] then
				arg_6_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x414ADF64ADB903C1", 0, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x3FF79709DA1ABBC1"] then
				arg_7_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x414ADF64ADB903C1", 1, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFC2749975C75B3E1"] = var_4_1,
			[@x"0x494951A1E157797E"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x494951A1E157797E"] = 200,
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModalHUDList(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 455, 0, 340)

	var_8_4.id = @x"0x2C8E2063D7E71C6B"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)

	var_0_0(var_8_4, var_8_6, arg_8_1)

	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x29DC929234996ED2"

	var_8_9:SetAnchorsAndPosition(1, 0, 1, 0, -455, 0, -340, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0x29DC929234996ED2"] = var_8_9

	local var_8_10

	if var_8_0[@x"0x36317EF7EF6D0D3C"]() and var_8_0[@x"0x82F3A4A43BD5F534"]() then
		local var_8_11 = var_8_3.BuildRegisteredType(@x"0xFBF5C7BABE5272A0", {
			controllerIndex = var_8_6
		})

		var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBF5C7BABE5272A0"

		var_8_11:SetAnchorsAndPosition(1, 0, 1, 0, -60.5, -3.5, -92, -56)
		var_8_4:addElement(var_8_11)

		var_8_4[@x"0xFBF5C7BABE5272A0"] = var_8_11
	end

	local var_8_12

	if not var_8_0[@x"0x158D7C830D278194"](@d"0xF9D053F39D26D6C3", 0) then
		var_8_12 = var_8_2.UIStyledText.new()
		var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3FF79709DA1ABBC1"

		var_8_12:SetAlpha(0, 0)
		var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x521FD38062C8AB0C"), 0)
		var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
		var_8_12:SetFontSize(18 * _PT)
		var_8_12:SetMinFontSize(18 * _PT)
		var_8_12:SetWordWrap(false)
		var_8_12:SetAlignment(2)
		var_8_12:SetAnchorsAndPosition(1, 0, 0, 1, -410, -13, 348, 372)
		var_8_4:addElement(var_8_12)

		var_8_4[@x"0x3FF79709DA1ABBC1"] = var_8_12
	end

	if var_8_12 then
		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0x3FF79709DA1ABBC1"] then
				arg_9_1[@x"0x3FF79709DA1ABBC1"]:SetVisible(arg_9_0)
			end
		end)
	end

	local function var_8_13()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_8_6) == true then
			var_8_1[@x"0x6E4CCD88138CAB7F"](var_8_4[@x"0xFBF5C7BABE5272A0"])
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:GetValue(var_8_6) == false then
			var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4[@x"0xFBF5C7BABE5272A0"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0x561D939732382D6D"]:AddSubscriber(var_8_4, var_8_6, var_8_13)
	var_0_2(var_8_4, var_8_6, arg_8_1)

	return var_8_4
end

MenuBuilder.registerType(@x"0x2C8E2063D7E71C6B", ModalHUDList, 1)
LockTable(_M)
