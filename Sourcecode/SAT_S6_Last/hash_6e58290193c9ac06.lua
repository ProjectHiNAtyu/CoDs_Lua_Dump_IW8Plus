modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F667BCE8E61DE3", @x"0x9DFA5870B1E7ED9D")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(arg_1_1))
	else
		arg_1_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(CoD.PLACEHOLDER_TEXTURE))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_2_1 = false

	if var_2_0 then
		var_2_1 = arg_2_1 == Social[@x"0x0B7D5929894C0702"](var_2_0)
	end

	arg_2_0[@x"0x412A5990795F7A6F"]:SetVisible(var_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_3_0._controllerIndex)
	local var_3_1 = arg_3_1.xuid

	if Social[@x"0xD27F6E9220D5E813"](var_3_1, var_3_0) then
		if arg_3_1.hasMicrophone then
			arg_3_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(false)

			if Social[@x"0x21CB294161DD291B"](var_3_1) then
				arg_3_0[@x"0x39D65C4619C33B0B"]:SetSelfMutedState(not Social[@x"0x90B74F196EE36B11"](arg_3_0._controllerIndex))
			else
				arg_3_0[@x"0x39D65C4619C33B0B"]:SetSelfMutedState(not arg_3_1.isMicEnabled)
			end

			arg_3_0[@x"0x39D65C4619C33B0B"]:SetMutedState(Social[@x"0x5C6A35140B35CF47"](var_3_1, var_3_0))
			arg_3_0[@x"0x39D65C4619C33B0B"]:SetTalkingState(arg_3_1.isTalking)
		elseif Social[@x"0x5C6A35140B35CF47"](var_3_1, var_3_0) then
			arg_3_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(false)
			arg_3_0[@x"0x39D65C4619C33B0B"]:SetMutedState(true)
		else
			arg_3_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)
		end
	else
		arg_3_0[@x"0x39D65C4619C33B0B"]:SetForceHideState(true)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = 2

	if Social[@x"0x21CB294161DD291B"](arg_4_1) then
		var_4_0 = SOCIAL[@x"0x5EC4B9253909F7F7"](arg_4_0._controllerIndex)
	elseif Lobby[@x"0xBF1D2956B0C99DF6"]() and Social[@x"0x65408E960201AAC1"](arg_4_1) then
		var_4_0 = 2
	elseif SOCIAL[@x"0x68AED5A6B88D7F07"](arg_4_1) then
		var_4_0 = Social[@x"0x4335847E6063C326"](arg_4_0._controllerIndex, arg_4_1).onlineStatus
	end

	arg_4_0[@x"0x9DFA5870B1E7ED9D"]:SetOnlineStatus(var_4_0, false)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0:SetVisible(true)

	if arg_5_0._isInEmptyState then
		arg_5_0._isInEmptyState = false

		ACTIONS.AnimateSequence(arg_5_0, @x"0x9EE854F9A78DF2B3")
	end

	local var_5_0 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_5_0._controllerIndex, arg_5_1.xuid)

	if not SOCIAL[@x"0x68AED5A6B88D7F07"](arg_5_1.xuid) then
		if arg_5_0[@x"0x10FEDDED2A847B63"] then
			arg_5_0[@x"0x10FEDDED2A847B63"]:SetVisible(false)
		end

		arg_5_0[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
		arg_5_0[@x"0x99AB8A015671D37B"]:SetScale(-0.1, -0.1)

		if SOCIAL[@x"0x488677526BA80EF6"]() == _G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"] then
			arg_5_0[@x"0x9DFA5870B1E7ED9D"]:SetVisible(false)
		end

		local var_5_1 = SOCIAL[@x"0xBADFA718E9818B19"](Engine[@x"0x25AE97B58D7132F3"]())

		var_0_0(arg_5_0, var_5_1)
	elseif var_5_0 then
		if var_5_0 ~= arg_5_0._emblemIndex then
			local var_5_2 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_5_0)

			var_0_0(arg_5_0, var_5_2)

			arg_5_0._emblemIndex = var_5_0
		end
	else
		var_0_0(arg_5_0, nil)
	end

	var_0_1(arg_5_0, arg_5_1.xuid)
	var_0_2(arg_5_0, arg_5_1)
	var_0_3(arg_5_0, arg_5_1.xuid)
end

local function var_0_5(arg_6_0)
	if not arg_6_0._isInEmptyState then
		arg_6_0._isInEmptyState = true

		ACTIONS.AnimateSequence(arg_6_0, @x"0x13963B1733E5AF1C")
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0[@x"0x412A5990795F7A6F"]:SetVisible(arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0[@x"0x39D65C4619C33B0B"]:SetVisible(arg_8_1)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetFromPlayerData = var_0_4
	arg_9_0.SetEmpty = var_0_5
	arg_9_0.SetPartyLeaderIconVisibility = var_0_6
	arg_9_0.SetVoiceChatVisibility = var_0_7
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._isInEmptyState = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 0, 1)
			arg_12_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 1, 1)
			arg_12_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 2, 10)
			arg_12_0[@x"0x9DFA5870B1E7ED9D"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 12, 1)
			arg_12_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 13, 1)
			arg_12_0[@x"0x39D65C4619C33B0B"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 14, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 15, 1)
			arg_13_0[@x"0x10FEDDED2A847B63"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 16, 1)
			arg_13_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 17, 8)
			arg_13_0[@x"0x9DFA5870B1E7ED9D"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 25, 1)
			arg_13_0[@x"0x412A5990795F7A6F"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 26, 1)
			arg_13_0[@x"0x39D65C4619C33B0B"]:AnimateSequenceBinary(@a"0x6E58290193C9AC06", 27, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x13963B1733E5AF1C"] = var_10_1,
			[@x"0x9EE854F9A78DF2B3"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EE854F9A78DF2B3"] = 0,
			[@x"0x13963B1733E5AF1C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlayerEmblem(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_14_2.id = @x"0x0B2805BEA6897965"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_14_6:SetAlpha(0.5, 0)
	var_14_6:SetScale(0.6, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x084A0D6CA15868D2"), 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x10FEDDED2A847B63"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_14_8:SetAlpha(0.35, 0)
	var_14_8:SetScale(0.6, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x507B74F54952B2CF"), 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x10FEDDED2A847B63"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_14_10:SetScale(0, 0)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x99AB8A015671D37B"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0x9DFA5870B1E7ED9D", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x9DFA5870B1E7ED9D"

	var_14_12:SetAnchorsAndPosition(1, 0, 1, 0, -24, 4, -24, 4)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x9DFA5870B1E7ED9D"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x412A5990795F7A6F"

	var_14_14:SetVisible(false)
	var_14_14:setImage(RegisterMaterial(@a"0x7D6FAC8F65A4AC8D"), 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, -4, 18, -4, 18)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x412A5990795F7A6F"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_14_4
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x39D65C4619C33B0B"

	var_14_16:SetScale(-0.2, 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 1, 0, -4, 24, -24, 4)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x39D65C4619C33B0B"] = var_14_16

	var_0_8(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0B2805BEA6897965", SocialPlayerEmblem)
LockTable(_M)
