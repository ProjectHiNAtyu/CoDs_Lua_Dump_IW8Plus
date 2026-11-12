modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C62AF134648E84B", @x"0x8DBFEE5CD4F70F11")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x7A55E1714AECC27C")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._collection = arg_3_2
	arg_3_0._tab = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._tab then
		arg_4_0._tab:PreviewPlayerCard(arg_4_0._collection)
	elseif arg_4_0._menu then
		arg_4_0._menu:PreviewPlayerCard()
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.IsLocked = var_0_0
	arg_5_0.Unlocked = var_0_1
	arg_5_0.SetupButton = var_0_2
	arg_5_0.ButtonOver = var_0_3
	arg_5_0.lootItemType = LOOT.itemTypes.PLAYERCARD

	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		arg_6_0:ButtonOver(arg_6_1)
	end)
	arg_5_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
		arg_7_0:ButtonOver(arg_7_1)
	end)
	arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		if arg_5_0._tab then
			arg_5_0._tab:EquipPlayerCard()
		elseif arg_8_0._menu then
			arg_8_0._menu:EquipPlayerCard(CallingCardUtils[@x"0xB21724C7F01EF09D"](arg_8_0.lootID))
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD4AC06B6203FD66F"]:AnimateSequenceBinary(@a"0x02AA91B83514AB7D", 0, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x02AA91B83514AB7D", 2, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x02AA91B83514AB7D", 3, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xAA616BDFE454ECB3"] = var_9_1,
			[@x"0x7A55E1714AECC27C"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerCardButton(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0x8DBFEE5CD4F70F11", arg_13_1)

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 106)

	var_13_1.id = @x"0x19490FC0781557FE"
	var_13_1[@x"0x6BD5D934D3CD91E5"] = States
	var_13_1[@x"0x597C0A74245D92FF"] = true

	local var_13_2 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_3 = var_13_0.ValidateControllerIndex(var_13_1, var_13_2)
	local var_13_4
	local var_13_5 = var_13_0.UIImage.new()

	var_13_5[@x"0x08B72E07B55C3AC0"] = @x"0xD4AC06B6203FD66F"

	var_13_5:SetAlpha(0.2, 0)
	var_13_1:addElement(var_13_5)

	var_13_1[@x"0xD4AC06B6203FD66F"] = var_13_5

	local var_13_6
	local var_13_7 = var_13_0.UIStyledText.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_13_7:SetVisible(false)
	var_13_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_7:setText("", 0)
	var_13_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_7:SetFontSize(20 * _PT)
	var_13_7:SetMinFontSize(18 * _PT)
	var_13_7:SetWordWrap(true)
	var_13_7:SetAlignment(0)
	var_13_7:SetVerticalAlignment(1)
	var_13_7:SetShadowRGB(0, 0)
	var_13_7:SetOutlineRGB(0, 0)
	var_13_7:SetAnchorsAndPosition(0, 0, 1, 0, 24, -59, -34, -14)
	var_13_1:addElement(var_13_7)

	var_13_1[@x"0xFA04F4EF1995407E"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_13_9:SetVisible(false)
	var_13_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_9:SetAlpha(0.6, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_13_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 16, 32, 12.79, 28.79)
	var_13_1:addElement(var_13_9)

	var_13_1[@x"0x1FFECC209DECE68F"] = var_13_9

	ACTIONS.AnimateSequence(var_13_1, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_13_1, var_13_3, arg_13_1)

	return var_13_1
end

MenuBuilder.registerType(@x"0x19490FC0781557FE", PlayerCardButton)
LockTable(_M)
