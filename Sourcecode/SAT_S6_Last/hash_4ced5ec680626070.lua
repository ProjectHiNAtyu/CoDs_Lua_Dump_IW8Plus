modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")
requireUnlessHotload(@a"0x181904C6225028A7", @x"0x638A2804913C963A")

local var_0_0 = 5
local var_0_1 = 60

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 ~= nil and arg_1_1 > Engine[@x"0x06991337AE950F99"]()

	if arg_1_1 and not var_1_0 or arg_1_0._endTime and arg_1_0._endTime < Engine[@x"0x06991337AE950F99"]() then
		arg_1_0._timerActive = false
	end

	if var_1_0 then
		arg_1_0[@x"0x443AE72C7FFF1571"]:useLocalizedFormat()
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetCustomFormatType(3)
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetCustomFormat(@a"0x7EBE415C92A8EC65")
		arg_1_0[@x"0x443AE72C7FFF1571"]:setEndTime(arg_1_1)
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetVisible(true)

		arg_1_0._timerActive = true
		arg_1_0._endTime = arg_1_1

		local var_1_1 = arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:GetAnchorsAndPosition()
		local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xEE5E3BFEEEE0C4C0"].Text, arg_1_0._controllerIndex)
		local var_1_3 = var_1_1.left + var_1_2 + var_0_0

		if IsLanguageArabic() then
			arg_1_0[@x"0xEE5E3BFEEEE0C4C0"][@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(35)
			arg_1_0[@x"0xEE5E3BFEEEE0C4C0"][@x"0xFA04F4EF1995407E"]:SetBackingRightPadding(10)
			arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetLeft(35)
			arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetRight(176)
			arg_1_0[@x"0x443AE72C7FFF1571"]:SetLeft(7)
			arg_1_0[@x"0x443AE72C7FFF1571"]:SetRight(67)
		else
			arg_1_0[@x"0x443AE72C7FFF1571"]:SetLeft(var_1_3)
			arg_1_0[@x"0x443AE72C7FFF1571"]:SetRight(var_1_3 + var_0_1)
		end
	end

	arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetVisible(var_1_0 or arg_1_0._timerActive)
	arg_1_0[@x"0x443AE72C7FFF1571"]:SetVisible(var_1_0 or arg_1_0._timerActive)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0)
		if not arg_2_0._currentVote then
			if arg_3_0 ~= arg_2_0[@x"0x605809C2C9F2F2FE"] then
				arg_2_0[@x"0x605809C2C9F2F2FE"]:ClearVote()
			elseif arg_3_0 ~= arg_2_0[@x"0x60580AC2C9F2F4B1"] then
				arg_2_0[@x"0x60580AC2C9F2F4B1"]:ClearVote()
			end
		elseif arg_2_0._currentVote ~= arg_3_0 then
			arg_2_0._currentVote:ClearVote()
		end

		arg_2_0._currentVote = arg_3_0
	end

	local function var_2_1(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = {
			removeTextBacker = true,
			removeLock = true,
			buttonSize = "XLarge",
			imageSize = @x"0x0D9D4DD9046BEDF3"
		}
		local var_4_1 = {}
		local var_4_2 = arg_4_2.mapImage:GetModel(arg_2_1)
		local var_4_3 = var_4_2

		var_4_1.image = var_4_2[@x"0xD4E26318FAAA79F7"](var_4_3)
		var_4_0.buttonData = var_4_1
		var_4_0.primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")

		local var_4_4 = {
			index = arg_4_1 + 1
		}
		local var_4_5 = arg_4_2.mapName:GetModel(arg_2_1)
		local var_4_6 = var_4_5

		var_4_4.name = var_4_5[@x"0xD4E26318FAAA79F7"](var_4_6)

		local var_4_7 = arg_4_2.gameTypeName:GetModel(arg_2_1)
		local var_4_8 = var_4_7

		var_4_4.gameType = var_4_7[@x"0xD4E26318FAAA79F7"](var_4_8)

		local var_4_9 = arg_4_2.gameTypeImage:GetModel(arg_2_1)
		local var_4_10 = var_4_9

		var_4_4.gameTypeImage = var_4_9[@x"0xD4E26318FAAA79F7"](var_4_10)
		var_4_4.votesModel = arg_4_2.votes:GetModel(arg_2_1)
		var_4_4.buttonConfig = var_4_0
		var_4_4.voteCallback = var_2_0

		arg_4_0[@x"0x638A2804913C963A" .. arg_4_1]:Setup(var_4_4)
	end

	arg_2_0:SubscribeToModel(DataSources.frontEnd.lobby.votingTime:GetModel(arg_2_1), function(arg_5_0)
		local var_5_0 = arg_5_0
		local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)

		var_0_2(arg_2_0, var_5_1)
	end)

	local var_2_2 = Lobby.MAP_VOTING_MAPS

	for iter_2_0 = 0, var_2_2 - 1 do
		local var_2_3 = DataSources.frontEnd.lobby.mapVoting["map" .. iter_2_0]

		var_2_1(arg_2_0, iter_2_0, var_2_3)
	end

	local var_2_4 = DataSources.frontEnd.lobby.mapVoting.map0.gameTypeName:GetModel(arg_2_1)
	local var_2_5 = var_2_4
	local var_2_6 = var_2_4[@x"0xD4E26318FAAA79F7"](var_2_5)
	local var_2_7 = DataSources.frontEnd.lobby.mapVoting.map1.gameTypeName:GetModel(arg_2_1)
	local var_2_8 = var_2_7

	if var_2_6 == var_2_7[@x"0xD4E26318FAAA79F7"](var_2_8) then
		arg_2_0[@x"0x6792C1F90C3A5C7F"]:setText(var_2_6)
		arg_2_0[@x"0x605809C2C9F2F2FE"]:SetNoGameType()
		arg_2_0[@x"0x60580AC2C9F2F4B1"]:SetNoGameType()
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC7E964E263A71B30")
	end

	arg_2_0._navigationCallback = arg_2_2
end

local function var_0_4(arg_6_0)
	arg_6_0[@x"0x605809C2C9F2F2FE"].ButtonXLarge.navigation = {
		right = arg_6_0[@x"0x60580AC2C9F2F4B1"].ButtonXLarge
	}
	arg_6_0[@x"0x60580AC2C9F2F4B1"].ButtonXLarge.navigation = {
		left = arg_6_0[@x"0x605809C2C9F2F2FE"].ButtonXLarge
	}

	arg_6_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		if arg_7_1.direction == "left" then
			arg_6_0[@x"0x605809C2C9F2F2FE"].ButtonXLarge:processEvent({
				immediate = false,
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_6_0[@x"0x60580AC2C9F2F4B1"].ButtonXLarge:processEvent({
				immediate = true,
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		else
			arg_6_0[@x"0x60580AC2C9F2F4B1"].ButtonXLarge:processEvent({
				immediate = false,
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_6_0[@x"0x605809C2C9F2F2FE"].ButtonXLarge:processEvent({
				immediate = true,
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end

		return true
	end)

	local function var_6_0(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:getParent():getParent()

		if var_8_0._navigationCallback then
			var_8_0._navigationCallback(var_8_0:getParent(), arg_8_1)
		end

		return true
	end

	arg_6_0[@x"0x605809C2C9F2F2FE"].ButtonXLarge:AddGamepadEventCallback(@x"0x08C43A07B566D980", function(arg_9_0, arg_9_1)
		return var_6_0(arg_9_0, arg_9_1.button)
	end, {
		requireFocus = true
	})
	arg_6_0[@x"0x60580AC2C9F2F4B1"].ButtonXLarge:AddGamepadEventCallback(@x"0x08C43A07B566D980", function(arg_10_0, arg_10_1)
		return var_6_0(arg_10_0, arg_10_1.button)
	end, {
		requireFocus = true
	})
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.Setup = var_0_3
	arg_11_0._controllerIndex = arg_11_1

	var_0_4(arg_11_0)
	var_0_2(arg_11_0)
	arg_11_0[@x"0xEE5E3BFEEEE0C4C0"]:SetAnimationSequence(@x"0x24B070ADA2041CB0")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x4CED5EC680626070", 0, 2)
			arg_14_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x4CED5EC680626070", 2, 2)
			arg_14_0[@x"0x6792C1F90C3A5C7F"]:AnimateSequenceBinary(@a"0x4CED5EC680626070", 4, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xC7E964E263A71B30"] = var_12_1
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7E964E263A71B30"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapVoting(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 360)

	var_15_2.id = @x"0xEB16515877A556F2"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_15_6[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"], 0)
	var_15_6[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EAE1F6F019421AC"), 0)
	var_15_6[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_15_6[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xF7FBAA08EC7A0852"], 0)
	var_15_6[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(10)
	var_15_6[@x"0xFA04F4EF1995407E"]:SetBackingRightPadding(35)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 151, 49, 77)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xEE5E3BFEEEE0C4C0"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_15_8:SetVisible(false)
	var_15_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_8:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_15_8:SetFontSize(18 * _PT)
	var_15_8:SetMinFontSize(18 * _PT)
	var_15_8:SetWordWrap(false)
	var_15_8:SetAlignment(0)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:setEndTime(0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 166, 226, 49, 77)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x443AE72C7FFF1571"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x6792C1F90C3A5C7F"

	var_15_10:setText("DOMINATION", 0)
	var_15_10:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_10:SetFontSize(24 * _PT)
	var_15_10:SetMinFontSize(24 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(0)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 78, 112)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x6792C1F90C3A5C7F"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.BuildRegisteredType(@x"0x638A2804913C963A", {
		controllerIndex = var_15_4
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x605809C2C9F2F2FE"

	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 119, 323)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x605809C2C9F2F2FE"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.BuildRegisteredType(@x"0x638A2804913C963A", {
		controllerIndex = var_15_4
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x60580AC2C9F2F4B1"

	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 434, 858, 119, 323)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x60580AC2C9F2F4B1"] = var_15_14

	var_0_5(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xEB16515877A556F2", MapVoting)
LockTable(_M)
