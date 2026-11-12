modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._buttonData = arg_1_1

	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_1_0._controllerIndex, arg_1_1)))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetButtonData = var_0_0

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if not arg_2_0._buttonData or STORE.Bundles.IsOwned(arg_2_1, arg_2_0._buttonData) then
			return true
		end

		STORE.UI.PurchaseBundle(arg_2_1, arg_2_0._buttonData)

		if arg_2_2.leavePartyAndLobbyOnPurchase and Lobby[@x"0xBF1D2956B0C99DF6"]() then
			Lobby[@x"0x922BB4EAA6147F67"]()

			if LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xD8F71E759DC3B268", true, true)
			elseif LUI.FlowManager.IsInStack(@x"0x458FF186557EFACC") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x458FF186557EFACC", true, true)
			elseif LUI.FlowManager.IsInStack(@x"0x7C845186A48A639C") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x7C845186A48A639C", true, true)
			elseif LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x281965782FC8AB1F", true, true)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 0, 3)
			arg_6_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 3, 5)
			arg_6_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 8, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 11, 3)
			arg_7_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 14, 5)
			arg_7_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x6E12FCA7A65DF60C", 19, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TitleIDItemButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 307, 0, 153)

	var_8_3.id = @x"0xE263AADA8551E1AB"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_7:setImage(RegisterMaterial(@a"0x7E0953F06D6104AA"), 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x2AB612888528489A"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x22E1EFDE9EDE4713"

	var_8_9:SetAlpha(0, 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x22E1EFDE9EDE4713"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_8_5
	})

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x963C098A2F372BEB"

	var_8_11:SetAlpha(0, 0)
	var_8_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x963C098A2F372BEB"] = var_8_11

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0x84E5BBD657F95C74")

	return var_8_3
end

MenuBuilder.registerType(@x"0xE263AADA8551E1AB", TitleIDItemButton)
LockTable(_M)
