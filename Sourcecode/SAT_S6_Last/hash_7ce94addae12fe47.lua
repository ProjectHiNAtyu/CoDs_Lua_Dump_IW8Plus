modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2703FA92FBC5C30F"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 0, 1)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 1, 1)
			arg_3_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 2, 1)
			arg_3_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2703FA92FBC5C30F"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 4, 1)
			arg_4_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 5, 1)
			arg_4_0[@x"0x8CFAA2B08843CB10"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 6, 1)
			arg_4_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x7CE94ADDAE12FE47", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x248ED9756A4BCE17"] = var_1_1,
			[@x"0x05EFB3972A5255EF"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x248ED9756A4BCE17"] = 0,
			[@x"0x05EFB3972A5255EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BlackCellMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x87990EB26B2661BF"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = {
		movie = @a"0x6F450C1336934578",
		controllerIndex = var_5_5
	}
	local var_5_8 = var_5_1.UIMovie.new(var_5_7)

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_5_0[@x"0xFB79E2E68CCFAF51"](var_5_3, var_5_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x2703FA92FBC5C30F"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_0[@x"0xFB79E2E68CCFAF51"](var_5_3, var_5_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0.65, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8CFAA2B08843CB10"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2A0BDAA58E51BE")), 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(48 * _PT)
	var_5_12:SetMinFontSize(48 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetDecodeLetterLength(50)
	var_5_12:SetDecodeMaxRandChars(6)
	var_5_12:SetDecodeUpdatesPerLetter(10)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -800, 800, -51, 51)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x8CFAA2B08843CB10"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_5_14:setImage(RegisterMaterial(@a"0x017EB012B2C156EF"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 390, 490)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x3665E91744184986"] = var_5_14

	var_5_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0.AnimateSequence(arg_6_0, @x"0x248ED9756A4BCE17")
		BLACKCELL[@x"0x1E5FD2EEAF2FB3C3"](arg_6_0, var_6_0)

		return true
	end)

	local function var_5_15()
		var_5_0.AnimateSequence(var_5_3, @x"0x05EFB3972A5255EF")
		VIDEO[@x"0x10AF5A3897A9E471"](var_5_3[@x"0x2703FA92FBC5C30F"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xD0662FE81AE4AA5A"]:AddSubscriber(var_5_3, var_5_5, var_5_15, true)

	return var_5_3
end

MenuBuilder.registerType(@x"0x87990EB26B2661BF", BlackCellMenu)
LockTable(_M)
