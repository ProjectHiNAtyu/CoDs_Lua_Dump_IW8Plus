requireUnlessHotload(@a"0x4CC15FBFA1472FCE", @x"0xBC41D4ECA81A75C8")
modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._pips
	local var_1_1 = math.floor(arg_1_1 * #var_1_0 + 0.5)

	for iter_1_0 = 1, #var_1_0 do
		if iter_1_0 <= var_1_1 then
			var_1_0[iter_1_0]:SetAlpha(1)
		else
			var_1_0[iter_1_0]:SetAlpha(0.15)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._pips = {
		arg_2_0[@x"0x2FA079E90938010E"],
		arg_2_0[@x"0x2FA078E90937FF5B"],
		arg_2_0[@x"0x2FA077E90937FDA8"],
		arg_2_0[@x"0x2FA07EE90938098D"],
		arg_2_0[@x"0x2FA07DE9093807DA"],
		arg_2_0[@x"0x2FA07CE909380627"]
	}
	arg_2_0.UpdatePips = var_0_0

	local function var_2_0(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		if var_3_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"] then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xFB2F8EC6D7F3B5D8")
		elseif var_3_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x01CCD5FB7B6FAA63"] then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0A79869245AA8E5E")
		elseif var_3_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"] then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0A79869245AA8E5E")
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.player.currentHeadGear.gasMaskType:GetModel(arg_2_1), var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2FA079E90938010E"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 0, 3)
			arg_6_0[@x"0x2FA078E90937FF5B"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 3, 3)
			arg_6_0[@x"0x2FA077E90937FDA8"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 6, 3)
			arg_6_0[@x"0x2FA07EE90938098D"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 9, 3)
			arg_6_0[@x"0x2FA07DE9093807DA"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 12, 3)
			arg_6_0[@x"0x2FA07CE909380627"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 15, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2FA079E90938010E"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 20, 3)
			arg_7_0[@x"0x2FA078E90937FF5B"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 23, 3)
			arg_7_0[@x"0x2FA077E90937FDA8"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 26, 3)
			arg_7_0[@x"0x2FA07EE90938098D"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 29, 3)
			arg_7_0[@x"0x2FA07DE9093807DA"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 32, 3)
			arg_7_0[@x"0x2FA07CE909380627"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 35, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2FA079E90938010E"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 40, 2)
			arg_8_0[@x"0x2FA078E90937FF5B"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 42, 2)
			arg_8_0[@x"0x2FA077E90937FDA8"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 44, 2)
			arg_8_0[@x"0x2FA07EE90938098D"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 46, 2)
			arg_8_0[@x"0x2FA07DE9093807DA"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 48, 2)
			arg_8_0[@x"0x2FA07CE909380627"]:AnimateSequenceBinary(@a"0x5BCAD8716C9C54D9", 50, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFB2F8EC6D7F3B5D8"] = var_4_1,
			[@x"0x0A79869245AA8E5E"] = var_4_2,
			[@x"0x7AFB05C5E7FDC776"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0A79869245AA8E5E"] = 0,
			[@x"0x7AFB05C5E7FDC776"] = 0,
			[@x"0xFB2F8EC6D7F3B5D8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGasMaskMeterPip(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 51)

	var_9_2.id = @x"0xBC41D4ECA81A75C8"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xAC0033D608D0460B"

	var_9_6:SetAlpha(0.9, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x5634B2130EB2107B"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 2, 50)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xAC0033D608D0460B"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x2FA079E90938010E"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_8:SetAlpha(0.7, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 42, 50)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x2FA079E90938010E"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x2FA078E90937FF5B"

	var_9_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_10:SetAlpha(0.7, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 34, 42)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x2FA078E90937FF5B"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FA077E90937FDA8"

	var_9_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_12:SetAlpha(0.7, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 26, 34)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x2FA077E90937FDA8"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2FA07EE90938098D"

	var_9_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_14:SetAlpha(0.7, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 18, 26)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x2FA07EE90938098D"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x2FA07DE9093807DA"

	var_9_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_16:SetAlpha(0.7, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 10, 18)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x2FA07DE9093807DA"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x2FA07CE909380627"

	var_9_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_18:SetAlpha(0.7, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x647391523AD2C955"), 0)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 1, 22, 2, 10)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x2FA07CE909380627"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x383563C18CFC277F"

	var_9_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_9_20:SetAlpha(0, 0)
	var_9_20:SetScale(0.34, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x3D6DD1594BF2043C"), 0)
	var_9_20:SetAnchorsAndPosition(1, 0, 0, 1, -8, -2, 3, 8)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x383563C18CFC277F"] = var_9_20

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xBC41D4ECA81A75C8", BRGasMaskMeterPip)
LockTable(_M)
