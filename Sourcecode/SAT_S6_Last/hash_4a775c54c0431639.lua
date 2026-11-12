modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B31EA86E073BEEB", @x"0x771EB3048A0C1D39")
requireUnlessHotload(@a"0x3B66E1C96DCFA71B", @x"0x9B5E3C1BE14FF255")

local var_0_0 = 3
local var_0_1 = 3

local function var_0_2(arg_1_0, arg_1_1)
	if not arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x904FEFB3D01CB2AE")

		return
	end

	arg_1_0[@x"0x0DE384EC93D564B6"]:SetList(arg_1_1, var_0_0)
	arg_1_0[@x"0xCE48A4480EB68BAC"]:SetVerticalList(arg_1_1, var_0_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC4C46F18BE352204")
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_0[@x"0xCE48A4480EB68BAC"]:IsVisible() or arg_2_0[@x"0xCE48A4480EB68BAC"]:IsVisible() and arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC4C46F18BE352204")
	elseif not arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x32AF057BBB7982E6")
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateFriendsList = var_0_2
	arg_3_0.ExpandFriends = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0DE384EC93D564B6"]:AnimateSequenceBinary(@a"0x4A775C54C0431639", 0, 1)
			arg_6_0[@x"0xCE48A4480EB68BAC"]:AnimateSequenceBinary(@a"0x4A775C54C0431639", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0DE384EC93D564B6"]:AnimateSequenceBinary(@a"0x4A775C54C0431639", 2, 1)
			arg_7_0[@x"0xCE48A4480EB68BAC"]:AnimateSequenceBinary(@a"0x4A775C54C0431639", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCE48A4480EB68BAC"]:AnimateSequenceBinary(@a"0x4A775C54C0431639", 4, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x904FEFB3D01CB2AE"] = var_4_1,
			[@x"0xC4C46F18BE352204"] = var_4_2,
			[@x"0x32AF057BBB7982E6"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x32AF057BBB7982E6"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xC4C46F18BE352204"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockFriendsContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 225)

	var_9_2.id = @x"0xE2E98867A35B5620"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x771EB3048A0C1D39", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x0DE384EC93D564B6"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -35, 35, -42, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x0DE384EC93D564B6"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x9B5E3C1BE14FF255", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE48A4480EB68BAC"

	var_9_8:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 148)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xCE48A4480EB68BAC"] = var_9_8

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xE2E98867A35B5620", ProgressionUnlockFriendsContainer)
LockTable(_M)
