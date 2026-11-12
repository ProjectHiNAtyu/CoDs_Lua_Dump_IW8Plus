modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Lobby[@x"0xF63537242F1D48FF"]()
	local var_1_1 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_1_2 = (DataSources.alwaysLoaded.privateParty.queuedMemberCount:GetValue(arg_1_1) or 0) > 0
	local var_1_3 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x8B220108406CB608")
	local var_1_4 = var_1_0 and not var_1_1 and var_1_3 ~= OB.ExfilState.EXFIL_STATE_PLAYER_EXTRACTED

	if arg_1_0[@x"0x4691FEDD4DCF2F5D"] then
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:SetButtonDisabled(true)
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:SetFocusable(not HUDUtils.isPlayAgainSquadButtonDisabled and var_1_1 and not var_1_2)
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			return
		end)
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0x4691FEDD4DCF2F5D"]
		end)
		arg_1_0[@x"0x4691FEDD4DCF2F5D"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_4_0, arg_4_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0x4691FEDD4DCF2F5D"]
		end)
	end

	if arg_1_0[@x"0xFF2CC9C4B076F5CD"] then
		arg_1_0[@x"0xFF2CC9C4B076F5CD"]:SetButtonDisabled(true)
		arg_1_0[@x"0xFF2CC9C4B076F5CD"]:SetFocusable(not HUDUtils.isPlayAgainSquadButtonDisabled and var_1_1 and not var_1_2)
		arg_1_0[@x"0xFF2CC9C4B076F5CD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			OB[@x"0x21530A7F076D24C8"]()
		end)
		arg_1_0[@x"0xFF2CC9C4B076F5CD"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0xFF2CC9C4B076F5CD"]
		end)
		arg_1_0[@x"0xFF2CC9C4B076F5CD"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0xFF2CC9C4B076F5CD"]
		end)
	end

	if arg_1_0[@x"0x3B1521EF00A93435"] then
		arg_1_0[@x"0x3B1521EF00A93435"]:SetButtonDisabled(OB[@x"0x55BD241859F72E72"]())
		arg_1_0[@x"0x3B1521EF00A93435"]:SetFocusable(not OB[@x"0x55BD241859F72E72"]() or not var_1_4)
		arg_1_0[@x"0x3B1521EF00A93435"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			END_GAME[@x"0xF0A98E9884853762"](arg_1_0, arg_1_1)
		end)
		arg_1_0[@x"0x3B1521EF00A93435"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0x3B1521EF00A93435"]
		end)
		arg_1_0[@x"0x3B1521EF00A93435"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0, arg_10_1)
			arg_1_0._buttonToReturnFocusTo = arg_1_0[@x"0x3B1521EF00A93435"]
		end)
	end

	arg_1_0._buttonToReturnFocusTo = arg_1_0:GetFirstFocusableElement(FocusType.ListSelection)

	if arg_1_0._buttonToReturnFocusTo then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0._buttonToReturnFocusTo, arg_1_1)
		arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0._buttonToReturnFocusTo, arg_1_0._controllerIndex)
		end)
	end
end

local function var_0_1(arg_12_0)
	if LUI[@x"0x20ADB458A81A67EA"](arg_12_0._controllerIndex) then
		if arg_12_0[@x"0x3B1521EF00A93435"] and not arg_12_0[@x"0xFF2CC9C4B076F5CD"] then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_12_0, arg_12_0[@x"0x3B1521EF00A93435"].id, arg_12_0._controllerIndex)
		end

		if arg_12_0[@x"0xFF2CC9C4B076F5CD"] then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_12_0, arg_12_0[@x"0xFF2CC9C4B076F5CD"].id, arg_12_0._controllerIndex)
		end
	end
end

local function var_0_2(arg_13_0, arg_13_1, arg_13_2)
	var_0_0(arg_13_0, arg_13_1)

	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.UpdateForInputType = var_0_1
end

function WCEndGameResultsButtons(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIHorizontalList.new()

	var_14_3:SetAlignment(1)
	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1100, 0, 38)

	var_14_3.id = @x"0x1E9B2EFFFDD00809"

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)

	var_14_3:SetSpacing(16)

	local var_14_6

	if var_14_0[@x"0xA6DD399667EC6B02"]() and var_14_0[@x"0x08120C685D157852"]() and not var_14_0[@x"0x8869DCED702AA948"](var_14_5) and not var_14_0[@x"0xDA849943A5E75C6E"](var_14_5) then
		local var_14_7 = var_14_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_14_5
		})

		var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x4691FEDD4DCF2F5D"

		var_14_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DC532781DFA5554")), 0)
		var_14_7[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -556, -196, 0, 38)
		var_14_3:addElement(var_14_7)

		var_14_3[@x"0x4691FEDD4DCF2F5D"] = var_14_7
	end

	local var_14_8

	if var_14_0[@x"0x208D5A452EFF41EF"]() and not var_14_0[@x"0xDA849943A5E75C6E"](var_14_5) and not var_14_0[@x"0xF5A7361A0FB1995C"]() and OB[@x"0x55BD241859F72E72"]() then
		local var_14_9 = var_14_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_14_5
		})

		var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF2CC9C4B076F5CD"

		var_14_9[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1206F5C3E365E011")), 0)
		var_14_9[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 0, 38)
		var_14_3:addElement(var_14_9)

		var_14_3[@x"0xFF2CC9C4B076F5CD"] = var_14_9
	end

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x3B1521EF00A93435"

	var_14_11[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x564B5C93472B9752")), 0)
	var_14_11[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 196, 556, 0, 38)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x3B1521EF00A93435"] = var_14_11

	var_0_2(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x1E9B2EFFFDD00809", WCEndGameResultsButtons)
LockTable(_M)
