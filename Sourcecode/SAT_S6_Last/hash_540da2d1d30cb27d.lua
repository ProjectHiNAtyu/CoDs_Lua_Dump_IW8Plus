modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4CEAB6DC24D5E5F2", @x"0xB1968EB56656CEEF")
requireUnlessHotload(@a"0x09DFCEA0028C5A61", @x"0x800CAEC51A9CD600")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 0, 2)
			arg_3_0[@x"0x044463672B107D4D"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 2, 2)
			arg_3_0[@x"0xBF390A012D90739B"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 4, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 7, 2)
			arg_4_0[@x"0x044463672B107D4D"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 9, 2)
			arg_4_0[@x"0xBF390A012D90739B"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF9831202D3EAD31A"] = var_1_1,
			[@x"0xC9C097EFD7C47BE3"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF9831202D3EAD31A"] = 0,
			[@x"0xC9C097EFD7C47BE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6136A142FFD08D96"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 12, 2)

			if arg_7_0[@x"0xD7971B7DBB0571D6"] then
				arg_7_0[@x"0xD7971B7DBB0571D6"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 14, 2)
			end

			arg_7_0[@x"0x044463672B107D4D"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 16, 2)
			arg_7_0[@x"0xBF390A012D90739B"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 18, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 21, 2)

			if arg_8_0[@x"0xD7971B7DBB0571D6"] then
				arg_8_0[@x"0xD7971B7DBB0571D6"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 23, 2)
			end

			arg_8_0[@x"0x044463672B107D4D"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 25, 2)
			arg_8_0[@x"0xBF390A012D90739B"]:AnimateSequenceBinary(@a"0x540DA2D1D30CB27D", 27, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF9831202D3EAD31A"] = var_5_1,
			[@x"0xC9C097EFD7C47BE3"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF9831202D3EAD31A"] = 0,
			[@x"0xC9C097EFD7C47BE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6136A142FFD08D96",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return SOCIAL[@x"0x77AF720CD8B36733"]()
		end
	}
}

function SocialInviteAddContainer(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIHorizontalNavigator.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_10_4.id = @x"0x8BCA07C4BDB57B05"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States
	var_10_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_10_4:SetSpacing(10)

	local var_10_7
	local var_10_8 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_6
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xFB3E35C94A4F37A4"

	var_10_8:SetCommand(var_10_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_4
	}, var_10_2.Commands.Social.InvitePlayers, var_10_6)
	var_10_8[@x"0xFA04F4EF1995407E"]:SetRight(-32, 0)
	var_10_8[@x"0xFA04F4EF1995407E"]:SetLeft(28, 0)
	var_10_8[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22F942D694434FFA")), 0)
	var_10_8[@x"0xFA04F4EF1995407E"]:SetTracking(0, 0)
	var_10_8[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 245, 0, 40)
	var_10_4:addElement(var_10_8)

	var_10_4[@x"0xFB3E35C94A4F37A4"] = var_10_8

	local var_10_9

	if SOCIAL[@x"0x77AF720CD8B36733"]() then
		var_10_9 = var_10_3.BuildRegisteredType(@x"0xB1968EB56656CEEF", {
			controllerIndex = var_10_6
		})
		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xD7971B7DBB0571D6"

		var_10_9[@x"0xEB5DEA37B4CE5D6E"]:setImage(RegisterMaterial(@a"0x23E94941B715549C"), 0)
		var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 255, 305, 0, 40)
		var_10_4:addElement(var_10_9)

		var_10_4[@x"0xD7971B7DBB0571D6"] = var_10_9
	end

	local var_10_10
	local var_10_11 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_6
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x044463672B107D4D"

	var_10_11:SetCommand(var_10_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_4
	}, var_10_2.Commands.Social.OpenAddFriends, var_10_6)
	var_10_11[@x"0xFA04F4EF1995407E"]:SetRight(-32, 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:SetLeft(28, 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28F66088F3FB4E94")), 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:SetTracking(0, 0)
	var_10_11[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 65, 310, 0, 40)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x044463672B107D4D"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_3.BuildRegisteredType(@x"0x800CAEC51A9CD600", {
		controllerIndex = var_10_6
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF390A012D90739B"

	var_10_13:SetCommand(var_10_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_10_4
	}, var_10_2.Commands.Social.ViewFriendRequests, var_10_4, var_10_6, dataSourceAndModel)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 570, 620, 0, 40)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0xBF390A012D90739B"] = var_10_13

	if SOCIAL[@x"0x77AF720CD8B36733"]() then
		var_10_9:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
			local var_11_0 = arg_11_1.controller or var_10_6

			SOCIAL[@x"0x9B15C134E42C9221"](var_11_0)

			return true
		end)
		var_10_1[@x"0x80163D368DBAE9A8"](var_10_4[@x"0xD7971B7DBB0571D6"])
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_10_4[@x"0xD7971B7DBB0571D6"], var_10_6, @a"0x38054457FDA18E58")
	end

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_10_4[@x"0xBF390A012D90739B"], var_10_6, @a"0x5B22ABDB025E44A4")

	local function var_10_14()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) > 0 then
			var_10_1.AnimateSequence(var_10_4, @x"0xF9831202D3EAD31A")
			var_10_1[@x"0x45BDC8F3EA9C4595"](var_10_4[@x"0xBF390A012D90739B"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) <= 0 then
			var_10_1.AnimateSequence(var_10_4, @x"0xC9C097EFD7C47BE3")
			var_10_1[@x"0x45BDC8F3EA9C4595"](var_10_4[@x"0xBF390A012D90739B"], false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:AddSubscriber(var_10_4, var_10_6, var_10_14)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) > 0 then
		var_10_1.AnimateSequence(var_10_4, @x"0xF9831202D3EAD31A")
		var_10_1[@x"0x45BDC8F3EA9C4595"](var_10_4[@x"0xBF390A012D90739B"], true)
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:GetValue(var_10_6) <= 0 then
		var_10_1.AnimateSequence(var_10_4, @x"0xC9C097EFD7C47BE3")
		var_10_1[@x"0x45BDC8F3EA9C4595"](var_10_4[@x"0xBF390A012D90739B"], false)
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x8BCA07C4BDB57B05", SocialInviteAddContainer)
LockTable(_M)
