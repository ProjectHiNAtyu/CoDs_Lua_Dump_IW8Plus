modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x36074DA6538413DF"].navigation = {
		down = arg_1_0[@x"0xAD603BEFCF748EAA"]
	}
	arg_1_0[@x"0xAD603BEFCF748EAA"].navigation = {
		up = arg_1_0[@x"0x36074DA6538413DF"]
	}
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x36074DA6538413DF"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()

		ACTIONS[@x"0x648AAAC93D066F47"](var_3_0)

		local var_3_1 = arg_2_1.weaponSetup
		local var_3_2 = var_3_1

		var_3_1[@x"0xA15819965109FEC9"](var_3_2, 0)
		arg_2_1.callbackFunc()
	end)
	arg_2_0[@x"0x36074DA6538413DF"].Background:SetAltHighlight(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"])
	arg_2_0[@x"0xAD603BEFCF748EAA"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, arg_2_1.blockSoundOnButtonClose)
	end)
end

local function var_0_2(arg_5_0, arg_5_1)
	if arg_5_1 == GUNSMITH.BlueprintEditStatus.AddNewAttachment then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x729F66494E75CACF")
	elseif arg_5_1 == GUNSMITH.BlueprintEditStatus.ChangeProTunedAttachment then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x8F08B5272467ADBB")
	elseif arg_5_1 == GUNSMITH.BlueprintEditStatus.ChangeNonProTunedAttachment then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE500DE5516DDF262")
	elseif arg_5_1 == GUNSMITH.BlueprintEditStatus.EditTuningFirstTime then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCBAFCC6EF012EC1F")
	elseif arg_5_1 == GUNSMITH.BlueprintEditStatus.EditTuning then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xF45E0BD0B7D3A998")
	elseif arg_5_1 == GUNSMITH.BlueprintEditStatus.EditBlueprint then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC93B4495E242866A")
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	var_0_1(arg_6_0, arg_6_2)
	var_0_2(arg_6_0, arg_6_2.blueprintEditingStatus)
	var_0_0(arg_6_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0x729F66494E75CACF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 0, 1)
			arg_9_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0x729F66494E75CACF")
			arg_9_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 1, 1)
			arg_9_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 2, 1)
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0x8F08B5272467ADBB", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_7_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0x8F08B5272467ADBB", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")),
			0,
			arg_7_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 3, 1)
			arg_10_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0x8F08B5272467ADBB")
			arg_10_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0x8F08B5272467ADBB")
			arg_10_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 4, 1)
			arg_10_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 5, 1)
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0xE500DE5516DDF262", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_7_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xE500DE5516DDF262", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")),
			0,
			arg_7_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 6, 1)
			arg_11_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0xE500DE5516DDF262")
			arg_11_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xE500DE5516DDF262")
			arg_11_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 7, 1)
			arg_11_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 8, 1)
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0xCBAFCC6EF012EC1F", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x521B0FE155F00C99")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_7_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xCBAFCC6EF012EC1F", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")),
			0,
			arg_7_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 9, 1)
			arg_12_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0xCBAFCC6EF012EC1F")
			arg_12_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xCBAFCC6EF012EC1F")
			arg_12_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 10, 1)
			arg_12_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 11, 1)
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0xF45E0BD0B7D3A998", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x521B0FE155F00C99")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_7_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xF45E0BD0B7D3A998", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")),
			0,
			arg_7_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 12, 1)
			arg_13_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0xF45E0BD0B7D3A998")
			arg_13_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xF45E0BD0B7D3A998")
			arg_13_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 13, 1)
			arg_13_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 14, 1)
		end

		arg_7_0[@x"0x36074DA6538413DF"]:RegisterAnimationSequence(@x"0xC93B4495E242866A", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA")),
			0,
			arg_7_0[@x"0x36074DA6538413DF"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_7_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xC93B4495E242866A", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")),
			0,
			arg_7_0[@x"0xAD603BEFCF748EAA"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFE018832E9ACD7B6"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 15, 2)
			arg_14_0[@x"0x36074DA6538413DF"]:AnimateSequence(@x"0xC93B4495E242866A")
			arg_14_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xC93B4495E242866A")
			arg_14_0[@x"0x6BAC3F48789BD617"][@x"0xFCDB66214B7B80FF"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 17, 1)
			arg_14_0[@x"0x6BAC3F48789BD617"][@x"0xC2F04FBF7CC080D8"]:AnimateSequenceBinary(@a"0x7AC54860CFF5BC0D", 18, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x729F66494E75CACF"] = var_7_1,
			[@x"0x8F08B5272467ADBB"] = var_7_2,
			[@x"0xE500DE5516DDF262"] = var_7_3,
			[@x"0xCBAFCC6EF012EC1F"] = var_7_4,
			[@x"0xF45E0BD0B7D3A998"] = var_7_5,
			[@x"0xC93B4495E242866A"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x729F66494E75CACF"] = 0,
			[@x"0xE500DE5516DDF262"] = 0,
			[@x"0xCBAFCC6EF012EC1F"] = 0,
			[@x"0x8F08B5272467ADBB"] = 0,
			[@x"0xC93B4495E242866A"] = 0,
			[@x"0xF45E0BD0B7D3A998"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BreakBlueprintConfirmPopup(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIMenu.new()

	var_15_2.id = @x"0x4BF9D92C094AA8ED"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5 = var_15_2
	local var_15_6
	local var_15_7 = var_15_1.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_15_4
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_15_7[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DC8F1B7E419BCCD"), 0)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -65, 155)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xC77778F4F9CA759E"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIStyledText.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xFE018832E9ACD7B6"

	var_15_9:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_15_9:SetAlpha(0.5, 0)
	var_15_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57BC350A8809308C"), 0)
	var_15_9:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_9:SetFontSize(18 * _PT)
	var_15_9:SetMinFontSize(18 * _PT)
	var_15_9:SetWordWrap(false)
	var_15_9:SetAlignment(0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -353, 446, 18, 42)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0xFE018832E9ACD7B6"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_15_4
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_15_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(""), 0)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -48, 64, 104)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0x36074DA6538413DF"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_15_4
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_15_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")), 0)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -48, 110, 150)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0xAD603BEFCF748EAA"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_0.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x13791689CB5B29E0"

	var_15_15:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_15_15:SetAlpha(0.5, 0)
	var_15_15:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -356, 17, 39)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0x13791689CB5B29E0"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_0.UIVerticalStackedLayout.new({
		controller = var_15_4
	})

	var_15_2[@x"0x6BAC3F48789BD617"] = var_15_17
	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC3F48789BD617"

	var_15_17:SetAlignment(0)
	var_15_17:SetVerticalAlignment(0)
	var_15_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 405, -68, 10)
	var_15_17:SetIgnoreInvisibleChildren(true)
	var_15_2:addElement(var_15_17)

	var_15_17[@x"0xFCDB66214B7B80FF"] = var_15_0.UIStyledText.new()
	var_15_17[@x"0xFCDB66214B7B80FF"][@x"0x08B72E07B55C3AC0"] = @x"0x8196478363292961"

	var_15_17[@x"0xFCDB66214B7B80FF"]:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetAlpha(0.7, 0)
	var_15_17[@x"0xFCDB66214B7B80FF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64AAC24FF2A8E798"), 0)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetFontSize(20 * _PT)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetMinFontSize(24 * _PT)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetWordWrap(false)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetAlignment(0)
	var_15_17[@x"0xFCDB66214B7B80FF"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, 0, 24)

	var_15_2[@x"0xFCDB66214B7B80FF"] = var_15_17[@x"0xFCDB66214B7B80FF"]

	var_15_17:addElement(var_15_17[@x"0xFCDB66214B7B80FF"])
	var_15_17:SetChildMargin(var_15_17[@x"0xFCDB66214B7B80FF"], 0, 0, 0, 8)

	var_15_17[@x"0xC2F04FBF7CC080D8"] = var_15_0.UIStyledText.new()
	var_15_17[@x"0xC2F04FBF7CC080D8"][@x"0x08B72E07B55C3AC0"] = @x"0xEAC02C5811DBD07A"

	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetAlpha(0.7, 0)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F638C58D1F91D96"), 0)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetFontSize(20 * _PT)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetMinFontSize(24 * _PT)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetWordWrap(false)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetAlignment(0)
	var_15_17[@x"0xC2F04FBF7CC080D8"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, 0, 24)

	var_15_2[@x"0xC2F04FBF7CC080D8"] = var_15_17[@x"0xC2F04FBF7CC080D8"]

	var_15_17:addElement(var_15_17[@x"0xC2F04FBF7CC080D8"])
	var_0_3(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x4BF9D92C094AA8ED", BreakBlueprintConfirmPopup)
LockTable(_M)
