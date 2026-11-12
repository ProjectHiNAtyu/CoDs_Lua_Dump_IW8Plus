modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xEE56AD7A61CFE496"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BF7E9D5B0508A", arg_1_1))
	ACTIONS.AnimateSequence(arg_1_0, @x"0xA24DF3496B3B817A")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x13963B1733E5AF1C")
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0

	if not String.IsNilOrEmpty(arg_3_1.emblem) then
		var_3_0 = arg_3_1.emblem
	elseif arg_3_1.emblemIndex then
		var_3_0 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](arg_3_1.emblemIndex)
	else
		var_0_1(arg_3_0)

		return
	end

	if var_3_0 then
		arg_3_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_3_0))
		ACTIONS.AnimateSequence(arg_3_0, @x"0xCE52C3959AB4E5B2")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetCard = var_0_2
	arg_4_0.SetMoreTitle = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x05AB8471040A81FB", 0, 7)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x05AB8471040A81FB", 7, 7)
			arg_8_0[@x"0xEE56AD7A61CFE496"]:AnimateSequenceBinary(@a"0x05AB8471040A81FB", 14, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x05AB8471040A81FB", 15, 1)
			arg_9_0[@x"0xEE56AD7A61CFE496"]:AnimateSequenceBinary(@a"0x05AB8471040A81FB", 16, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x13963B1733E5AF1C"] = var_5_1,
			[@x"0xCE52C3959AB4E5B2"] = var_5_2,
			[@x"0xA24DF3496B3B817A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE52C3959AB4E5B2"] = 0,
			[@x"0xA24DF3496B3B817A"] = 0,
			[@x"0x13963B1733E5AF1C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockFriendCard(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, 0, 35)

	var_10_2.id = @x"0xA0DBD60C7B7F9B72"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_10_6:SetAlpha(0.9, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x084A0D6CA15868D2"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x10FEDDED2A847B63"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_10_8:SetAlpha(0.6, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x507B74F54952B2CF"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x10FEDDED2A847B63"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x99AB8A015671D37B"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE56AD7A61CFE496"

	var_10_12:SetVisible(false)
	var_10_12:setText("", 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(18 * _PT)
	var_10_12:SetMinFontSize(18 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(1)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xEE56AD7A61CFE496"] = var_10_12

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA0DBD60C7B7F9B72", ProgressionUnlockFriendCard)
LockTable(_M)
