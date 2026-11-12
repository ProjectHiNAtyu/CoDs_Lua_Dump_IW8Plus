modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or LeaguePlayUtils[@x"0x05C2DDF2CBDEB2FA"]()) and Restrictions[@x"0x4F0C2EC90EC5CFCF"]()

	var_1_0 = var_1_0 or LOADOUT[@x"0xB77D0D4E96B85C62"]()

	arg_1_0:SetAlpha(var_1_0 and 1 or 0)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()
	local var_2_1 = 8
	local var_2_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](var_2_0.Label)
	local var_2_3 = LAYOUT[@x"0xCB82A700C49B401C"](var_2_0.Label)
	local var_2_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_0.WarningIconImage)

	var_2_0.WarningIconImage:SetLeft(var_2_2 + var_2_3 + var_2_1)
	var_2_0.WarningIconImage:SetRight(var_2_2 + var_2_3 + var_2_1 + var_2_4)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateVisibility = var_0_0

	arg_3_0:UpdateVisibility()

	if CONDITIONS[@x"0x215A1CC29F66972F"](arg_3_1) and CONDITIONS[@x"0xE442F19369D534D0"](arg_3_0) then
		arg_3_0[@x"0xC8EC40639FF2FD32"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29554B1B78CCD010"), 0)
	elseif Restrictions[@x"0x65BE58C8934428CB"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xB1F43A9BFC346277")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x95F717808E23B81D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 0, 1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 1, 2)
			arg_6_0[@x"0xC8EC40639FF2FD32"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 3, 1)
		end

		arg_4_0[@x"0x6D6460CAB2319473"]:RegisterAnimationSequence(@x"0x08CB4C07B56D16C4", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_1
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x95F717808E23B81D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 4, 1)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 5, 4)
			arg_7_0[@x"0x0686443F741933B6"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 9, 4)
			arg_7_0[@x"0x6D6460CAB2319473"]:AnimateSequence(@x"0x08CB4C07B56D16C4")
		end

		arg_4_0[@x"0x6D6460CAB2319473"]:RegisterAnimationSequence(@x"0x4DEDEDB296CBE5CE", {
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			var_0_1
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x95F717808E23B81D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 13, 1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 14, 5)
			arg_8_0[@x"0x0686443F741933B6"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 19, 1)
			arg_8_0[@x"0x6D6460CAB2319473"]:AnimateSequence(@x"0x4DEDEDB296CBE5CE")
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x95F717808E23B81D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 20, 1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 21, 4)
			arg_9_0[@x"0x0686443F741933B6"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 25, 6)
			arg_9_0[@x"0x6D6460CAB2319473"]:AnimateSequenceBinary(@a"0x58B8491DA259B538", 31, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB1F43A9BFC346277"] = var_4_1,
			[@x"0x08CB4C07B56D16C4"] = var_4_2,
			[@x"0x4DEDEDB296CBE5CE"] = var_4_3,
			[@x"0x0826AB062C1BF981"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0826AB062C1BF981"] = 0,
			[@x"0xB1F43A9BFC346277"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x4DEDEDB296CBE5CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CDLRestrictionTag(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 66)

	var_10_3.id = @x"0xD2C070C842F04B44"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_7:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xDCB1295155E9A463"], 0)
	var_10_7:SetAlpha(0.65, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 30)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xE9C2C0A6CE89F765"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_10_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xDCB1295155E9A463"], 0)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 0, 0, 30)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x84EDEAE4967B5F65"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x95F717808E23B81D"

	var_10_11:setImage(RegisterMaterial(@a"0x6A60044B9415F653"), 0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 9, 126, 3, 26)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x95F717808E23B81D"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_10_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FCAEAA386B36B4"), 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(20 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(true)
	var_10_13:SetAlignment(0)
	var_10_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 132, 419, 4, 24)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x39F7FCEC8FCB623D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xC8EC40639FF2FD32"

	var_10_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xDCB1295155E9A463"], 0)
	var_10_15:SetAlpha(0, 0)
	var_10_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A4E3C61A1AFCEA1"), 0)
	var_10_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15:SetFontSize(18 * _PT)
	var_10_15:SetMinFontSize(18 * _PT)
	var_10_15:SetWordWrap(true)
	var_10_15:SetAlignment(0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 38, 56)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xC8EC40639FF2FD32"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x0686443F741933B6"

	var_10_17:SetVisible(false)
	var_10_17:setImage(RegisterMaterial(@a"0x20EC42A7AEC322D4"), 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 61, 132, 2, 29)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x0686443F741933B6"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x6D6460CAB2319473"

	var_10_19:SetVisible(false)
	var_10_19:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 0, 1, 287, 311, 2, 26)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x6D6460CAB2319473"] = var_10_19

	var_0_2(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x08CB4C07B56D16C4")
	end

	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x4DEDEDB296CBE5CE")
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x798E4EBCAE45D786"]() then
		var_10_0[@x"0x6FBD7BAD82766C23"](var_10_3, @x"0x0826AB062C1BF981", arg_10_1)
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0xD2C070C842F04B44", CDLRestrictionTag)
LockTable(_M)
