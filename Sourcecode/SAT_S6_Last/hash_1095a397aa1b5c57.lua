modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function VaultTokenFTUEPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIVerticalNavigatorMenu.new()

	var_1_4.id = @x"0xF69BC112815A387E"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = @x"0xE72CCD22AF0BAA7B"

	if arg_1_1[@x"0xE72CCD22AF0BAA7B"] == nil then
		-- block empty
	end

	arg_1_1[var_1_7] = arg_1_1[@x"0xE72CCD22AF0BAA7B"] or false
	var_1_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_1_8 = var_1_2.PromptManager[@x"0xFAB52BC6112EBB35"](var_1_6)

	var_1_4:addElement(var_1_8)
	var_1_2.PromptManager[@x"0x59E1E7AE485A6FEE"](var_1_8, var_1_6)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_9 = var_1_4
	local var_1_10 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_1_4:SetPrompts(var_1_10)

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x2AB612888528489A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x498137CA8FE16225"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 304, 1616, 297.5, 787.5)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x498137CA8FE16225"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_1_20[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DA595B58B9CFBCA"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -547, -195, 124, 180)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x6C54645640FB6560"] = var_1_20

	local var_1_21

	if arg_1_1[@x"0xE72CCD22AF0BAA7B"] then
		var_1_21 = var_1_3.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
			controllerIndex = var_1_6
		})
		var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x95E977C769C9B35C"

		var_1_21[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D0D5A1DDAA2596A"), 0)
		var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -547, -195, 44, 100)
		var_1_4:addElement(var_1_21)

		var_1_4[@x"0x95E977C769C9B35C"] = var_1_21
	end

	local var_1_22
	local var_1_23 = var_1_2.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_1_23:setImage(RegisterMaterial(@a"0x2EE18FDBF32E3048"), 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 1307.5, 1797.5, 297.5, 787.5)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x2FFE2B15C57DD489"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x111708DF5071CE88"), 0)
	var_1_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_25:SetFontSize(20 * _PT)
	var_1_25:SetMinFontSize(20 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 413, 1285, 424, 573)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0x0CC44970C8397929"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97D9892844DE1"

	var_1_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02E3E2CBAED1BF74"), 0)
	var_1_27:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_27:SetFontSize(34 * _PT)
	var_1_27:SetMinFontSize(34 * _PT)
	var_1_27:SetWordWrap(true)
	var_1_27:SetAlignment(0)
	var_1_27:SetSDFRenderingEnabled(true)
	var_1_27:SetAutoScroll(1)
	var_1_27:SetAutoScrollStyle(1)
	var_1_27:SetStartupDelay(2000)
	var_1_27:SetLineHoldTime(400)
	var_1_27:SetAnimMoveTime(2000)
	var_1_27:SetAnimMoveSpeed(150)
	var_1_27:SetEndDelay(2000)
	var_1_27:SetCrossfadeTime(250)
	var_1_27:SetFadeInTime(300)
	var_1_27:SetFadeOutTime(300)
	var_1_27:SetScrollOnParentFocus(true)
	var_1_27:SetBackingType(1)
	var_1_27:SetBackingWidget("DottedBacker", var_1_6)
	var_1_27:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_27:SetBackingAlpha(0.2, 0)
	var_1_27:SetBackingElementFitText(1, 872)
	var_1_27:SetBackingIgnoreParentColor(true)
	var_1_27:SetBackingIgnoreParentAlpha(true)
	var_1_27:SetBackingRightPadding(25)
	var_1_27:SetBackingBottomPadding(-30)
	var_1_27:SetDecodeLetterLength(25)
	var_1_27:SetDecodeMaxRandChars(3)
	var_1_27:SetDecodeUpdatesPerLetter(4)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -547, 325, 357.5, 412.5)
	var_1_4:addElement(var_1_27)

	var_1_4[@x"0xDCE97D9892844DE1"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 413, 913, 402, 404)
	var_1_4:addElement(var_1_29)

	var_1_4[@x"0xBF4BA5AD694F5907"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_1_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_31:SetAlpha(0.2, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 402, 792, 393.5, 419.5)
	var_1_4:addElement(var_1_31)

	var_1_4[@x"0x7BD00F882A57E828"] = var_1_31

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	var_1_20:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)

		return true
	end)

	if arg_1_1[@x"0xE72CCD22AF0BAA7B"] then
		var_1_21:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1.controller or var_1_6

			var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_4_0)
			var_1_1[@x"0x758B0439245DFE3E"](@x"0xB88B0743814AC16F", true, var_4_0)

			return true
		end)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xF69BC112815A387E", VaultTokenFTUEPopup)
LockTable(_M)
