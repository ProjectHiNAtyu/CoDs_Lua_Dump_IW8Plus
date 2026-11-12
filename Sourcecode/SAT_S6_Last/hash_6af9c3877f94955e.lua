modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAF4AA207A458F6EE"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4AE37C209287CEEB"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 1, 2)
			arg_3_0[@x"0xAF4AA207A458F6EE"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 3, 3)
			arg_3_0[@x"0x59FF9792022283E7"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 6, 1)
			arg_3_0[@x"0x0A0AB4141E0DC412"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4AE37C209287CEEB"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 8, 2)
			arg_4_0[@x"0xAF4AA207A458F6EE"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 10, 3)
			arg_4_0[@x"0x59FF9792022283E7"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 13, 1)
			arg_4_0[@x"0x0A0AB4141E0DC412"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 14, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4AE37C209287CEEB"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 15, 1)
			arg_5_0[@x"0xAF4AA207A458F6EE"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 16, 1)
			arg_5_0[@x"0x59FF9792022283E7"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 17, 1)
			arg_5_0[@x"0x0A0AB4141E0DC412"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 18, 1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 19, 1)
			arg_5_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 20, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAF4AA207A458F6EE"]:AnimateSequenceBinary(@a"0x6AF9C3877F94955E", 21, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4CF4F0845D0BEFFB"] = var_1_1,
			[@x"0xF690FADFDD1D8E2A"] = var_1_2,
			[@x"0x6FE42FB81F21C73B"] = var_1_3,
			[@x"0xF622F81FDFFA8D73"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4CF4F0845D0BEFFB"] = 0,
			[@x"0xF690FADFDD1D8E2A"] = 0,
			[@x"0x6FE42FB81F21C73B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function BRWinnersCircleSquadTogglePrompt(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 226, 0, 42)

	var_7_3.id = @x"0x32F7484A667FE3CD"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x4AE37C209287CEEB"

	var_7_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_7_7:SetAlpha(0.9, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x7309555D54D914CF"), 0)
	var_7_7:Setup3SliceHorizontalImage(42, 0.5)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x4AE37C209287CEEB"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xAF4AA207A458F6EE"

	var_7_9:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_7_9:SetAlpha(0.1, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x03B99970E6B4A2B9"), 0)
	var_7_9:SetupNonUniform9SliceImage(0, 0, 38.4, 25.6, 0, 0, 0.3, 0.2)
	var_7_9:SetAnchorsAndPosition(1, 0, 0, 1, -226, 0, 0, 42)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xAF4AA207A458F6EE"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x59FF9792022283E7"

	var_7_11:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_7_11:SetZRotation(180, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x17FF5BA365B87D65"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 184, 226, 0, 42)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x59FF9792022283E7"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x0A0AB4141E0DC412"

	var_7_13:SetVisible(false)
	var_7_13:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_7_13:setImage(RegisterMaterial(@a"0x17FF5BA365B87D65"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 194, 236, 0, 42)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x0A0AB4141E0DC412"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_15:setText("", 0)
	var_7_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_15:SetFontSize(20 * _PT)
	var_7_15:SetMinFontSize(20 * _PT)
	var_7_15:SetWordWrap(true)
	var_7_15:SetAlignment(0)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 46, 202, 7, 38)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x39F7FCEC8FCB623D"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_7_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D"), 0)
	var_7_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_17:SetFontSize(18 * _PT)
	var_7_17:SetMinFontSize(18 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 34, 9, 33)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x6BD068E64DD33F7B"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 223, 54, 90)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x58608EBDC1924A2E"] = var_7_19

	var_7_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		BR_WINNERS_CIRCLE[@x"0xF5E4A4DB61A9146C"](arg_8_0, var_8_0)

		return true
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0xDEF6C3AB55C07BEF")
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	return var_7_3
end

MenuBuilder.registerType(@x"0x32F7484A667FE3CD", BRWinnersCircleSquadTogglePrompt)
LockTable(_M)
