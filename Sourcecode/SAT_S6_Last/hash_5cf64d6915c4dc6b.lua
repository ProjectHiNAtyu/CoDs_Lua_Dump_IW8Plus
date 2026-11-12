modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A3868F63AE5C074", @x"0xDEFD7B5C9409C6EC")

local var_0_0 = 253
local var_0_1 = 200
local var_0_2 = 9999
local var_0_3 = 320

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x1723174A6D78CF98"], arg_1_1)

	if IsLanguageArabic() then
		arg_1_0[@x"0x1723174A6D78CF98"]:SetTracking(0, 0)
	elseif var_1_0 > var_0_3 then
		arg_1_0[@x"0x1723174A6D78CF98"]:SetTracking(-3, 0)
		arg_1_0[@x"0x1723174A6D78CF98"]:SetFontSize(34 * _PT)
		arg_1_0[@x"0x1723174A6D78CF98"]:SetMinFontSize(34 * _PT)
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	STREAMING[@x"0x599D15BE9F07744B"](arg_2_0, {
		arg_2_0[@x"0x2A6EA9B1C816D6BD"]:GetImage()
	})

	local var_2_0 = 768
	local var_2_1 = 524

	RenderTargetManager.SetupRenderTarget(arg_2_0, 2, var_2_0, var_2_1, 1, 0, 0, 0, 0, arg_2_1, nil, true)
	arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_0, 0, var_2_1)

	local var_2_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_2_2:SetValue(arg_2_1, @x"0x8192EDBF4446A72B")

	function arg_2_0.closeTree(arg_3_0)
		arg_3_0:closeChildren()

		arg_3_0:Wait(200).onComplete = function()
			local var_4_0 = var_2_2:GetValue(arg_2_1)
			local var_4_1 = DataSources.inGame.HUD.hackEODActive:GetValue(arg_2_1)

			if var_4_0 == @x"0x8192EDBF4446A72B" and not var_4_1 then
				RenderTargetManager.ReleaseRenderTarget(arg_3_0, 2, arg_2_1)
			end

			LUI.UIElement.closeTree(arg_3_0)
		end
	end

	local var_2_3 = LUI.DataSourceFromOmnvar.new(@o"0xEB4134F76A1A64AA")

	local function var_2_4()
		local var_5_0 = var_2_3:GetValue(arg_2_1)

		if var_5_0 ~= nil and var_5_0 > 0 then
			if var_5_0 == var_0_0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xDEC3479BD0B6CA6F")
				arg_2_0[@x"0x8EE2B2928C474E54"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BF911FE9C67155D")))
				arg_2_0[@x"0xE7BA73C4A4DEE6CC"]:setImage(RegisterMaterial(@a"0x754DCE0CA36C44F3"))
				arg_2_0[@x"0xA15B49CCA42F70CB"]:setImage(RegisterMaterial(@a"0x754DCE0CA36C44F3"))
			elseif var_5_0 == var_0_2 then
				arg_2_0[@x"0x8EE2B2928C474E54"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F739EBABABC47AB")))
				arg_2_0[@x"0xE7BA73C4A4DEE6CC"]:setImage(RegisterMaterial(@a"0x41B86F7635CBF5D8"))
				arg_2_0[@x"0xA15B49CCA42F70CB"]:setImage(RegisterMaterial(@a"0x41B86F7635CBF5D8"))
			elseif var_5_0 == var_0_1 then
				arg_2_0[@x"0x8EE2B2928C474E54"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D31956B09A440EC")))

				local var_5_1 = STREAK[@x"0x15B97D8CF426B333"](STREAK.uavRef)

				arg_2_0[@x"0xE7BA73C4A4DEE6CC"]:setImage(RegisterMaterial(STREAK[@x"0x8D19AB25B06CFDEC"](var_5_1)))
				arg_2_0[@x"0xA15B49CCA42F70CB"]:setImage(RegisterMaterial(STREAK[@x"0xDF66284A4EB3C1DC"](var_5_1)))
			else
				local var_5_2 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_5_0 + 1)
				local var_5_3 = var_5_2 ~= nil and var_5_2[@x"0x2AB612888528489A"] or ""
				local var_5_4 = var_5_2 ~= nil and var_5_2[@x"0x326DC781D05913E5"] or ""
				local var_5_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_5_2 ~= nil and var_5_2[@x"0xC4BCADBA8E631B86"] or ""))

				arg_2_0[@x"0xE7BA73C4A4DEE6CC"]:setImage(RegisterMaterial(var_5_3))
				arg_2_0[@x"0xA15B49CCA42F70CB"]:setImage(RegisterMaterial(var_5_4))
				arg_2_0[@x"0x8EE2B2928C474E54"]:setText(var_5_5, 120)
			end

			ACTIONS.AnimateSequence(arg_2_0, @x"0xCD2FDC9BC6B02255")

			arg_2_0:Wait(1500).onComplete = function()
				local var_6_0 = 100
				local var_6_1 = 450

				arg_2_0[@x"0xA0F7BF0D75950CD0"]:setupTextValueIntTween(0, var_6_0, var_6_1, LUI.EASING.linear, Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D"))
			end
		end
	end

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_4)

	local var_2_5 = LUI.DataSourceFromOmnvar.new(@o"0xBA15D32F3454D4C9")

	local function var_2_6()
		local var_7_0 = var_2_5:GetValue(arg_2_1)

		if var_7_0 ~= nil and var_7_0 == 1 then
			ACTIONS.AnimateSequence(arg_2_0[@x"0xDEFD7B5C9409C6EC"], @x"0x9327467EF71815A6")
			ACTIONS.AnimateSequence(arg_2_0, @x"0x74A905DEAA1F87C1")
		else
			ACTIONS.AnimateSequence(arg_2_0[@x"0xDEFD7B5C9409C6EC"], @x"0x736411CC9B3AA58D")
			ACTIONS.AnimateSequence(arg_2_0, @x"0x61053F0E3EBBD272")
		end
	end

	arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_6)
	var_0_4(arg_2_0, arg_2_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x74A905DEAA1F87C1"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x74A905DEAA1F87C1"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 1, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 2, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 3, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD1A22B9B19637CE9"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 4, 3)
			arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 7, 2)
			arg_14_0[@x"0x94DFB09D603FE333"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 9, 4)
			arg_14_0[@x"0x807EB005A0B98D21"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 13, 2)
			arg_14_0[@x"0xB3CF234A37A63EA2"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 15, 3)
			arg_14_0[@x"0xA15B49CCA42F70CB"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 18, 2)
			arg_14_0[@x"0x8EE2B2928C474E54"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 20, 4)
			arg_14_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 24, 8)
			arg_14_0[@x"0x2EE5896C62B60528"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 32, 2)
			arg_14_0[@x"0x3F11079083D239B2"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 34, 1)
			arg_14_0[@x"0xDE58730D445F2B5B"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 35, 8)
			arg_14_0[@x"0x03B3BA65C81F1A6F"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 43, 12)
			arg_14_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 55, 4)
			arg_14_0[@x"0xA0F7BF0D75950CD0"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 59, 4)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 63, 2)
			arg_14_0[@x"0xC2C099A5001FD57A"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 65, 7)
			arg_14_0[@x"0x426A6DDA0460279F"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 72, 8)
			arg_14_0[@x"0xE43769C148F3286E"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 80, 6)
			arg_14_0[@x"0xB8029DEC462D102C"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 86, 6)
			arg_14_0[@x"0xD982767B3E9262FA"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 92, 6)
			arg_14_0[@x"0xB77F02B85F95F25C"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 98, 7)
			arg_14_0[@x"0xD85684DDAE8F14F8"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 105, 3)
			arg_14_0[@x"0x21382D8728643FCF"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 108, 6)
			arg_14_0[@x"0xBAFE183B5EB4A7EE"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 114, 2)
			arg_14_0[@x"0x8D6B34587F2F8D69"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 116, 2)
			arg_14_0[@x"0x158E88104ACC2623"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 118, 2)
			arg_14_0[@x"0x2A6EA9B1C816D6BD"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 120, 7)
			arg_14_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 127, 2)
			arg_14_0[@x"0x84CE137DCEC0F527"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 129, 2)
			arg_14_0[@x"0x1723174A6D78CF98"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 131, 7)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x5CF64D6915C4DC6B", 138, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x74A905DEAA1F87C1"] = var_8_1,
			[@x"0x61053F0E3EBBD272"] = var_8_2,
			[@x"0x281EA3020E36D35F"] = var_8_3,
			[@x"0xC3B35F8A4F6B7A4A"] = var_8_4,
			[@x"0xCD2FDC9BC6B02255"] = var_8_5,
			[@x"0xDEC3479BD0B6CA6F"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCD2FDC9BC6B02255"] = 4000,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x74A905DEAA1F87C1"] = 0,
			[@x"0xDEC3479BD0B6CA6F"] = 0,
			[@x"0x281EA3020E36D35F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EODTablet(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 524)

	var_16_3.id = @x"0x8192EDBF4446A72B"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_1.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_7:setImage(RegisterMaterial(@a"0x691FFE748C01884F"), 0)
	var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 524)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0xDD4176E7CA246EDD"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xD1A22B9B19637CE9"

	var_16_9:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 466, 762, 18.39, 418.39)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xD1A22B9B19637CE9"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_11:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 462, 127, 310)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x1F375FA2CE7B1849"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x94DFB09D603FE333"

	var_16_13:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 466, 762, 132, 332)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x94DFB09D603FE333"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x807EB005A0B98D21"

	var_16_15:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 6, 462, 18, 127)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x807EB005A0B98D21"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xB3CF234A37A63EA2"

	var_16_17:SetAlpha(0.05, 0)
	var_16_17:setImage(RegisterMaterial(@a"0x1FB22D8F4BB2EB82"), 0)
	var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 446, 796, 51.39, 401.39)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0xB3CF234A37A63EA2"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xE7BA73C4A4DEE6CC"

	var_16_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_19:SetAlpha(0.8, 0)
	var_16_19:SetPixelGridEnabled(true)
	var_16_19:SetPixelGridContrast(0.5, 0)
	var_16_19:SetPixelGridBlockWidth(2, 0)
	var_16_19:SetPixelGridBlockHeight(2, 0)
	var_16_19:SetPixelGridGutterWidth(1, 0)
	var_16_19:SetPixelGridGutterHeight(1, 0)
	var_16_19:SetMask(var_16_3[@x"0x94DFB09D603FE333"])
	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 518, 718, 132, 332)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0xE7BA73C4A4DEE6CC"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.UIImage.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xA15B49CCA42F70CB"

	var_16_21:SetRGB(16764001, 0)
	var_16_21:SetPixelGridEnabled(true)
	var_16_21:SetPixelGridContrast(0.5, 0)
	var_16_21:SetPixelGridBlockWidth(2, 0)
	var_16_21:SetPixelGridBlockHeight(2, 0)
	var_16_21:SetPixelGridGutterWidth(1, 0)
	var_16_21:SetPixelGridGutterHeight(1, 0)
	var_16_21:SetMask(var_16_3[@x"0xD1A22B9B19637CE9"])
	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 518, 718, 132, 332)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0xA15B49CCA42F70CB"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_1.UIStyledText.new()

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x8EE2B2928C474E54"

	var_16_23:SetRGB(12035738, 0)
	var_16_23:SetPixelGridEnabled(true)
	var_16_23:SetPixelGridContrast(0.25, 0)
	var_16_23:SetPixelGridBlockWidth(2, 0)
	var_16_23:SetPixelGridBlockHeight(2, 0)
	var_16_23:SetPixelGridGutterWidth(1, 0)
	var_16_23:SetPixelGridGutterHeight(1, 0)
	var_16_23:setText(ToUpperCase(""), 0)
	var_16_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_23:SetFontSize(30 * _PT)
	var_16_23:SetMinFontSize(18 * _PT)
	var_16_23:SetWordWrap(true)
	var_16_23:SetAlignment(0)
	var_16_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 15, 329, 36.39, 66.39)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0x8EE2B2928C474E54"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_1.UIImage.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x0BB51791194B4414"

	var_16_25:SetAlpha(0.6, 0)
	var_16_25:setImage(RegisterMaterial(@a"0x7082FA740BE474EA"), 0)
	var_16_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_25:SetMask(var_16_3[@x"0x1F375FA2CE7B1849"])
	var_16_25:SetAnchorsAndPosition(0, 1, 0, 1, 11, 375, 127.5, 543.5)
	var_16_3:addElement(var_16_25)

	var_16_3[@x"0x0BB51791194B4414"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_1.UIImage.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x2EE5896C62B60528"

	var_16_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_27:SetAlpha(0.7, 0)
	var_16_27:setImage(RegisterMaterial(@a"0x29EFCFE21D97575B"), 0)
	var_16_27:SetAnchorsAndPosition(0, 1, 0, 1, 23, 423, 387.2, 419.2)
	var_16_3:addElement(var_16_27)

	var_16_3[@x"0x2EE5896C62B60528"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.UIImage.new()

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x3F11079083D239B2"

	var_16_29:SetRGB(3223857, 0)
	var_16_29:setImage(RegisterMaterial(@a"0x6942885A16D3C5D5"), 0)
	var_16_29:SetAnchorsAndPosition(0, 1, 0, 1, 17, 429, 384.2, 420.2)
	var_16_3:addElement(var_16_29)

	var_16_3[@x"0x3F11079083D239B2"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_1.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0xDE58730D445F2B5B"

	var_16_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_31:SetAlpha(0.2, 0)
	var_16_31:setImage(RegisterMaterial(@a"0x0A2DFB3C0DB3F8C0"), 0)
	var_16_31:SetAnchorsAndPosition(0, 1, 0, 1, 17, 429, 397.2, 409.2)
	var_16_3:addElement(var_16_31)

	var_16_3[@x"0xDE58730D445F2B5B"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_1.UIStyledText.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0x03B3BA65C81F1A6F"

	var_16_33:SetAlpha(0.2, 0)
	var_16_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FA40735E6A852CA"), 0)
	var_16_33:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_33:SetFontSize(18 * _PT)
	var_16_33:SetMinFontSize(18 * _PT)
	var_16_33:SetWordWrap(false)
	var_16_33:SetAlignment(0)
	var_16_33:SetAnchorsAndPosition(0, 1, 0, 1, 18, 136, 71, 86)
	var_16_3:addElement(var_16_33)

	var_16_3[@x"0x03B3BA65C81F1A6F"] = var_16_33

	local var_16_34
	local var_16_35 = var_16_1.UIImage.new()

	var_16_35[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_16_35:SetAlpha(0.4, 0)
	var_16_35:setImage(RegisterMaterial(@a"0x4F76166D95E4817B"), 0)
	var_16_35:SetAnchorsAndPosition(0, 1, 0, 1, 423.5, 463.5, 40, 96)
	var_16_3:addElement(var_16_35)

	var_16_3[@x"0x1A7D46F113023055"] = var_16_35

	local var_16_36
	local var_16_37 = var_16_1.UIStyledText.new()

	var_16_37[@x"0x08B72E07B55C3AC0"] = @x"0xA0F7BF0D75950CD0"

	var_16_37:SetAlpha(0.8, 0)
	var_16_37:setText("0", 0)
	var_16_37:SetFont(FONT_HANDLE.SecondaryLight)
	var_16_37:SetFontSize(70 * _PT)
	var_16_37:SetMinFontSize(70 * _PT)
	var_16_37:SetWordWrap(false)
	var_16_37:SetAlignment(2)
	var_16_37:SetAnchorsAndPosition(0, 1, 0, 1, 333, 423, 24, 94)
	var_16_3:addElement(var_16_37)

	var_16_3[@x"0xA0F7BF0D75950CD0"] = var_16_37

	local var_16_38
	local var_16_39 = var_16_1.UIImage.new()

	var_16_39[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_16_39:SetAlpha(0.2, 0)
	var_16_39:setImage(RegisterMaterial(@a"0x0B1082BE61F05F16"), 0)
	var_16_39:SetAnchorsAndPosition(0, 1, 0, 1, 13, 457, 104.5, 116.5)
	var_16_3:addElement(var_16_39)

	var_16_3[@x"0x81B657F2A152DBDF"] = var_16_39

	local var_16_40
	local var_16_41 = var_16_1.UIImage.new()

	var_16_41[@x"0x08B72E07B55C3AC0"] = @x"0xC2C099A5001FD57A"

	var_16_41:SetRGB(16764001, 0)
	var_16_41:setImage(RegisterMaterial(@a"0x0B1082BE61F05F16"), 0)
	var_16_41:SetAnchorsAndPosition(0, 1, 0, 1, 14, 14, 104.5, 116.5)
	var_16_3:addElement(var_16_41)

	var_16_3[@x"0xC2C099A5001FD57A"] = var_16_41

	local var_16_42
	local var_16_43 = var_16_1.UIImage.new()

	var_16_43[@x"0x08B72E07B55C3AC0"] = @x"0x426A6DDA0460279F"

	var_16_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_43:setImage(RegisterMaterial(@a"0x0802A0169EB00C73"), 0)
	var_16_43:SetMask(var_16_3[@x"0xD1A22B9B19637CE9"])
	var_16_43:SetAnchorsAndPosition(0, 1, 0, 1, 555, 681, 154.39, 298.39)
	var_16_3:addElement(var_16_43)

	var_16_3[@x"0x426A6DDA0460279F"] = var_16_43

	local var_16_44
	local var_16_45 = var_16_1.UIImage.new()

	var_16_45[@x"0x08B72E07B55C3AC0"] = @x"0xE43769C148F3286E"

	var_16_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_45:SetAlpha(0.65, 0)
	var_16_45:setImage(RegisterMaterial(@a"0x759324001760330A"), 0)
	var_16_45:SetMask(var_16_3[@x"0xD1A22B9B19637CE9"])
	var_16_45:SetAnchorsAndPosition(0, 1, 0, 1, 555, 681, 154.39, 298.39)
	var_16_3:addElement(var_16_45)

	var_16_3[@x"0xE43769C148F3286E"] = var_16_45

	local var_16_46
	local var_16_47 = var_16_1.UIImage.new()

	var_16_47[@x"0x08B72E07B55C3AC0"] = @x"0xB8029DEC462D102C"

	var_16_47:SetRGB(16764001, 0)
	var_16_47:setImage(RegisterMaterial(@a"0x43FA3B26263F40C6"), 0)
	var_16_47:SetAnchorsAndPosition(0, 1, 0, 1, 466, 764, 27.19, 420.19)
	var_16_3:addElement(var_16_47)

	var_16_3[@x"0xB8029DEC462D102C"] = var_16_47

	local var_16_48
	local var_16_49 = var_16_1.UIImage.new()

	var_16_49[@x"0x08B72E07B55C3AC0"] = @x"0xD982767B3E9262FA"

	var_16_49:SetVisible(false)
	var_16_49:SetRGB(16764001, 0)
	var_16_49:setImage(RegisterMaterial(@a"0x43FA3B26263F40C6"), 0)
	var_16_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_49:SetAnchorsAndPosition(0, 1, 0, 1, 466, 488, 27.19, 420.19)
	var_16_3:addElement(var_16_49)

	var_16_3[@x"0xD982767B3E9262FA"] = var_16_49

	local var_16_50
	local var_16_51 = var_16_1.UIImage.new()

	var_16_51[@x"0x08B72E07B55C3AC0"] = @x"0xB77F02B85F95F25C"

	var_16_51:SetVisible(false)
	var_16_51:SetRGB(16764001, 0)
	var_16_51:SetAlpha(0.2, 0)
	var_16_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_51:SetAnchorsAndPosition(0, 1, 0, 1, 466, 764, 27.19, 420.19)
	var_16_3:addElement(var_16_51)

	var_16_3[@x"0xB77F02B85F95F25C"] = var_16_51

	local var_16_52
	local var_16_53 = var_16_1.UIImage.new()

	var_16_53[@x"0x08B72E07B55C3AC0"] = @x"0xD85684DDAE8F14F8"

	var_16_53:SetRGB(3877901, 0)
	var_16_53:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_53:SetAnchorsAndPosition(0, 1, 0, 1, 474, 755, 430, 503)
	var_16_3:addElement(var_16_53)

	var_16_3[@x"0xD85684DDAE8F14F8"] = var_16_53

	local var_16_54
	local var_16_55 = var_16_1.UIStyledText.new()

	var_16_55[@x"0x08B72E07B55C3AC0"] = @x"0x21382D8728643FCF"

	var_16_55:SetRGB(16764257, 0)
	var_16_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F91A4DBA987977C"), 0)
	var_16_55:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_55:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_55:SetFontSize(54 * _PT)
	var_16_55:SetMinFontSize(54 * _PT)
	var_16_55:SetWordWrap(false)
	var_16_55:SetAlignment(1)
	var_16_55:SetAnchorsAndPosition(0, 1, 0, 1, 481, 747, 433, 503)
	var_16_3:addElement(var_16_55)

	var_16_3[@x"0x21382D8728643FCF"] = var_16_55

	local var_16_56
	local var_16_57 = var_16_1.UIImage.new()

	var_16_57[@x"0x08B72E07B55C3AC0"] = @x"0xBAFE183B5EB4A7EE"

	var_16_57:SetRGB(16764001, 0)
	var_16_57:setImage(RegisterMaterial(@a"0x799A1C6AA5C7B1A9"), 0)
	var_16_57:SetAnchorsAndPosition(0, 1, 0, 1, 10, 466, 127, 315)
	var_16_3:addElement(var_16_57)

	var_16_3[@x"0xBAFE183B5EB4A7EE"] = var_16_57

	local var_16_58
	local var_16_59 = var_16_1.UIImage.new()

	var_16_59[@x"0x08B72E07B55C3AC0"] = @x"0x8D6B34587F2F8D69"

	var_16_59:SetVisible(false)
	var_16_59:SetRGB(16764001, 0)
	var_16_59:SetBlendMode(BLEND_MODE.multiply)
	var_16_59:SetAnchorsAndPosition(0, 1, 0, 1, 6, 465, 127, 517)
	var_16_3:addElement(var_16_59)

	var_16_3[@x"0x8D6B34587F2F8D69"] = var_16_59

	local var_16_60
	local var_16_61 = var_16_1.UIImage.new()

	var_16_61[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_16_61:SetVisible(false)
	var_16_61:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_16_61:SetAlpha(0.45, 0)
	var_16_61:SetBlendMode(BLEND_MODE.multiply)
	var_16_61:SetAnchorsAndPosition(0, 1, 0, 1, 6, 465, 127, 517)
	var_16_3:addElement(var_16_61)

	var_16_3[@x"0x158E88104ACC2623"] = var_16_61

	local var_16_62
	local var_16_63 = var_16_1.UIImage.new()

	var_16_63[@x"0x08B72E07B55C3AC0"] = @x"0x2A6EA9B1C816D6BD"

	var_16_63:SetVisible(false)
	var_16_63:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_16_63:SetAlpha(0.06, 0)
	var_16_63:setImage(RegisterMaterial(@a"0x44975FACBA164C9B"), 0)
	var_16_63:SetMask(var_16_3[@x"0x807EB005A0B98D21"])
	var_16_63:SetAnchorsAndPosition(0, 1, 0, 1, 6, 1954, 27, 217)
	var_16_3:addElement(var_16_63)

	var_16_3[@x"0x2A6EA9B1C816D6BD"] = var_16_63

	local var_16_64
	local var_16_65 = var_16_1.UIImage.new()

	var_16_65[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_16_65:SetVisible(false)
	var_16_65:SetRGB(14309385, 0)
	var_16_65:SetAlpha(0.6, 0)
	var_16_65:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_16_65:SetAnchorsAndPosition(0, 1, 0, 1, 25, 72, 50, 97)
	var_16_3:addElement(var_16_65)

	var_16_3[@x"0x129FAC0AE1DF7C8F"] = var_16_65

	local var_16_66
	local var_16_67 = var_16_1.UIImage.new()

	var_16_67[@x"0x08B72E07B55C3AC0"] = @x"0x84CE137DCEC0F527"

	var_16_67:SetVisible(false)
	var_16_67:SetRGB(14309385, 0)
	var_16_67:SetAlpha(0.6, 0)
	var_16_67:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_16_67:SetAnchorsAndPosition(0, 1, 0, 1, 400, 447, 50, 97)
	var_16_3:addElement(var_16_67)

	var_16_3[@x"0x84CE137DCEC0F527"] = var_16_67

	local var_16_68
	local var_16_69 = var_16_1.UIStyledText.new()

	var_16_69[@x"0x08B72E07B55C3AC0"] = @x"0x1723174A6D78CF98"

	var_16_69:SetVisible(false)
	var_16_69:SetRGB(14309385, 0)
	var_16_69:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701CEBDD858191F9"), 0)
	var_16_69:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_69:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_69:SetFontSize(46 * _PT)
	var_16_69:SetMinFontSize(34 * _PT)
	var_16_69:SetWordWrap(false)
	var_16_69:SetTracking(-1, 0)
	var_16_69:SetAlignment(1)
	var_16_69:SetVerticalAlignment(1)
	var_16_69:SetAnchorsAndPosition(0, 1, 0, 1, 103, 353, 48, 94)
	var_16_3:addElement(var_16_69)

	var_16_3[@x"0x1723174A6D78CF98"] = var_16_69

	local var_16_70
	local var_16_71 = var_16_1.UIImage.new()

	var_16_71[@x"0x08B72E07B55C3AC0"] = @x"0x74A905DEAA1F87C1"

	var_16_71:SetVisible(false)
	var_16_71:SetRGB(0, 0)
	var_16_71:SetAlpha(0, 0)
	var_16_3:addElement(var_16_71)

	var_16_3[@x"0x74A905DEAA1F87C1"] = var_16_71

	local var_16_72
	local var_16_73 = var_16_2.BuildRegisteredType(@x"0xDEFD7B5C9409C6EC", {
		controllerIndex = var_16_5
	})

	var_16_73[@x"0x08B72E07B55C3AC0"] = @x"0xDEFD7B5C9409C6EC"

	var_16_73:SetVisible(false)
	var_16_73:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 524)
	var_16_3:addElement(var_16_73)

	var_16_3[@x"0xDEFD7B5C9409C6EC"] = var_16_73

	local var_16_74
	local var_16_75 = var_16_1.UIImage.new()

	var_16_75[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_16_75:SetVisible(false)
	var_16_75:SetRGB(0, 0)
	var_16_75:SetAlpha(0, 0)
	var_16_75:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, -2, 522)
	var_16_3:addElement(var_16_75)

	var_16_3[@x"0xAD3EBFF6B4CCBFA8"] = var_16_75

	local var_16_76
	local var_16_77 = var_16_1.UIImage.new()

	var_16_77[@x"0x08B72E07B55C3AC0"] = @x"0xB33B45999E9616EC"

	var_16_77:SetAlpha(0.45, 0)
	var_16_77:setImage(RegisterMaterial(@a"0x124CC765579D23BE"), 0)
	var_16_77:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 524)
	var_16_3:addElement(var_16_77)

	var_16_3[@x"0xB33B45999E9616EC"] = var_16_77

	local var_16_78
	local var_16_79 = var_16_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_16_5
	})

	var_16_79[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_16_79:SetVisible(false)
	var_16_79:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 524)
	var_16_3:addElement(var_16_79)

	var_16_3[@x"0x4BB93BEE689A4D0E"] = var_16_79

	local function var_16_80()
		if DataSources.inGame.player.affectedByEMP:GetValue(var_16_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x281EA3020E36D35F")
		end

		if DataSources.inGame.player.affectedByEMP:GetValue(var_16_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0xC3B35F8A4F6B7A4A")
		end
	end

	DataSources.inGame.player.affectedByEMP:AddSubscriber(var_16_3, var_16_5, var_16_80)
	var_0_5(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x8192EDBF4446A72B", EODTablet)
LockTable(_M)
