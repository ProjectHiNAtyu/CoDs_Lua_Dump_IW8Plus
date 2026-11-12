modulexhash(..., package.seeall)

local var_0_0 = {
	nil,
	"[{+melee}]",
	"[{+mount}]",
	"[{+armor}]",
	"[{+toggleweapalt}]",
	nil,
	"[{+toggletacticalads}]"
}
local var_0_1 = {
	nil,
	"[{+melee}]",
	nil,
	nil,
	nil,
	"[{+actionslot 2}]",
	nil,
	"[{+breath_sprint}]"
}
local var_0_2 = 9

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = OPTIONS[@x"0xA48739D7FC38B8A7"](arg_1_1)
	local var_1_1 = Engine[@x"0x50039B9674771038"](arg_1_1, "+toggletacticalads", "ONFOOT")
	local var_1_2
	local var_1_3

	if arg_1_0._isWeaponHolstered then
		arg_1_0:setText(Engine[@x"0xAED84C33EC5F01EA"](""))

		return
	elseif not var_1_0 then
		var_1_3 = Engine[@x"0x47B17D94988FD5D0"]("toggleTacticalADSConfigKBM", arg_1_1)
		var_1_2 = var_0_0[var_1_3]
	else
		var_1_3 = Engine[@x"0x47B17D94988FD5D0"]("toggleTacticalADSConfig", arg_1_1)
		var_1_2 = var_0_1[var_1_3]
	end

	if var_1_2 then
		var_1_1 = Engine[@x"0x07D3158A9539A355"](var_1_2)
	else
		arg_1_0:SetAlpha(0)
	end

	if not var_1_3 or var_1_3 ~= var_0_2 then
		arg_1_0:setText(var_1_1)
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.prompt:SetAlpha(0.3)
	var_0_3(arg_2_0.prompt, arg_2_1)

	local var_2_0 = DataSources.alwaysLoaded.player.currentWeapon.tacticalADSVisibilityChanged

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		if var_2_0:GetValue(arg_2_1) then
			arg_3_1.prompt:SetAlpha(1)
			var_0_3(arg_3_1.prompt, arg_2_1)
		else
			arg_3_1.prompt:SetAlpha(0.3)
			var_0_3(arg_3_1.prompt, arg_2_1)
		end
	end)
	arg_2_0:registerOmnvarHandler(@o"0x5A5C76A9B40C77E8", function(arg_4_0, arg_4_1)
		arg_4_0.prompt._isWeaponHolstered = arg_4_1.value
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA5D3EF79B173975D"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 0, 2)
			arg_7_0[@x"0x31AA437F422A94B0"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 2, 2)
			arg_7_0[@x"0xCB62EE9335CA0A07"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 4, 3)
			arg_7_0[@x"0x9E97D0B89FEF4BB4"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 7, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA5D3EF79B173975D"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 9, 2)
			arg_8_0[@x"0x31AA437F422A94B0"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 11, 2)
			arg_8_0[@x"0xCB62EE9335CA0A07"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 13, 2)
			arg_8_0[@x"0x9E97D0B89FEF4BB4"]:AnimateSequenceBinary(@a"0x6AB9E81D68B537AA", 15, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x10D03BD7677EC8E0"] = var_5_1,
			[@x"0xD90E2DBFE1C1904B"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x10D03BD7677EC8E0"] = 0,
			[@x"0xD90E2DBFE1C1904B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AltTacStanceTypeIcons(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 36)

	var_9_2.id = @x"0x826967DBC13B8236"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5D3EF79B173975D"

	var_9_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_9_6:SetScale(-0.1, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x1D3A6357952B8051"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 70, 100, -1, 29)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xA5D3EF79B173975D"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x31AA437F422A94B0"

	var_9_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_9_8:SetScale(-0.1, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x559C14D278D430ED"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 35, 65, -1, 29)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x31AA437F422A94B0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xCB62EE9335CA0A07"

	var_9_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 1, 0, 35, 65, -9, -7)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xCB62EE9335CA0A07"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x9E97D0B89FEF4BB4"

	var_9_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 1, 0, 70, 100, -9, -7)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x9E97D0B89FEF4BB4"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_9_14:setText("", 0)
	var_9_14:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 1, 31, -3, 29)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x6BD068E64DD33F7B"] = var_9_14

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x826967DBC13B8236", AltTacStanceTypeIcons)
LockTable(_M)
