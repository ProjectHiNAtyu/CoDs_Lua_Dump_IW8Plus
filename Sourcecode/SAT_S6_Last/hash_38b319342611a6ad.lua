modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.showProgress then
		arg_1_0:SetState(arg_1_1, @x"0xEB6464D3CE453657")

		if arg_1_2.useCurrentGamemodeCompletion then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, @x"0x615F4259C7A37255")
		end

		if arg_1_2.cancelCallback then
			arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", arg_1_2.cancelCallback)

			if arg_1_0[@x"0xB93CC4E91B38D10C"][@x"0x7A5F920F33D9AA77"] then
				arg_1_0[@x"0xB93CC4E91B38D10C"][@x"0x7A5F920F33D9AA77"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
					arg_1_2.cancelCallback()

					return true
				end)
			end

			arg_1_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
			})
		end

		if arg_1_2.skipCallback then
			_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0x32DFBA99F38AF57A"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0, arg_3_1)
				if arg_3_0 and arg_3_1[@x"0x58608EBDC1924A2E"] then
					arg_3_1[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						isHold = true,
						side = "left",
						holdDuration = 500,
						button_ref = @x"0x9E79B2E82C8616FC",
						forceShowPrimaryBtn = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41F4BF522EBAA028"),
						callback = function()
							if _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0x32DFBA99F38AF57A"]:GetValue(arg_1_1) then
								arg_3_1:SetState(arg_1_1, @x"0x7AD14C6E7156B923")
								arg_1_2.skipCallback()
							end
						end
					})
				end
			end)
		end

		if arg_1_0[@x"0x81B657F2A152DBDF"] and arg_1_0[@x"0x81B657F2A152DBDF"].SetProgress then
			if arg_1_2.useCurrentGamemodeCompletion then
				SHADER_PRELOAD[@x"0x0B10A2B77362664C"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], arg_1_1)[@x"0xF9909144862249C6"]:AddSubscriber(arg_1_0[@x"0x81B657F2A152DBDF"], arg_1_1, function(arg_5_0, arg_5_1)
					arg_5_1:SetProgress(arg_5_0 / 100, 0)
				end)
			else
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0x8E7FB853827999D4"]:AddSubscriber(arg_1_0[@x"0x81B657F2A152DBDF"], arg_1_1, function(arg_6_0, arg_6_1)
					arg_6_1:SetProgress(arg_6_0 / 100, 0)
				end)
			end
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x129FAC0AE1DF7C8F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			Not(true),
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 0, 1)
			arg_8_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x57949C91BDF740B7"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 1, 1)
			arg_8_0[@x"0xB7AAF9698751EB52"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 2, 1)
			arg_8_0[@x"0x8D3D2D96F3FE8ECC"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 3, 1)
			arg_8_0[@x"0xBBCE8CCA44D9769C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 4, 1)
			arg_8_0[@x"0x068E42A5D9C2200A"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 5, 1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 6, 1)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 7, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 8, 1)
			arg_8_0[@x"0x5A7CD5028E210914"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 9, 1)
			arg_8_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 10, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEB6464D3CE453657"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 11, 1)
			arg_10_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 12, 1)
			arg_10_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 13, 1)
			arg_10_0[@x"0x57949C91BDF740B7"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 14, 1)
			arg_10_0[@x"0xB7AAF9698751EB52"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 15, 1)
			arg_10_0[@x"0x8D3D2D96F3FE8ECC"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 16, 1)
			arg_10_0[@x"0xBBCE8CCA44D9769C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 17, 1)
			arg_10_0[@x"0x068E42A5D9C2200A"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 18, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 19, 1)
			arg_10_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 20, 1)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 21, 1)
			arg_10_0[@x"0x5A7CD5028E210914"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 22, 1)
			arg_10_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 23, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 24, 1)
			arg_11_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 25, 1)
			arg_11_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 26, 1)
			arg_11_0[@x"0x57949C91BDF740B7"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 27, 1)
			arg_11_0[@x"0xB7AAF9698751EB52"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 28, 5)
			arg_11_0[@x"0x8D3D2D96F3FE8ECC"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 33, 5)
			arg_11_0[@x"0xBBCE8CCA44D9769C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 38, 1)
			arg_11_0[@x"0x068E42A5D9C2200A"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 39, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 40, 1)
			arg_11_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 41, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 42, 1)
			arg_11_0[@x"0x5A7CD5028E210914"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 43, 1)
			arg_11_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x38B319342611A6AD", 44, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x615F4259C7A37255"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x615F4259C7A37255"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FenceFrontSceneDialog(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIMenu.new(arg_12_1)

	var_12_3.id = @x"0xCBCAB025E73B298B"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7 = var_12_3
	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_12_3, var_12_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_12_11:SetVisible(false)
	var_12_11:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -297, -127.5, -61.5)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x58608EBDC1924A2E"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_12_5
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_12_13:SetAnchorsAndPosition(1, 0, 1, 0, -159.79, -95.79, -138, -74)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0xDD195EC7860323B4"] = var_12_13

	local var_12_14
	local var_12_15
	local var_12_16 = var_12_1.UIText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_12_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_16:SetAlpha(0, 0)
	var_12_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F8E8BB3CBD61A2D"), 0)
	var_12_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_16:SetFontSize(20 * _PT)
	var_12_16:SetMinFontSize(20 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(1)
	var_12_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, 433, 499)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x129FAC0AE1DF7C8F"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x57949C91BDF740B7"

	var_12_18:SetVisible(false)
	var_12_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_18:SetAlpha(0.5, 0)
	var_12_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_12_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_18:SetFontSize(20 * _PT)
	var_12_18:SetMinFontSize(20 * _PT)
	var_12_18:SetWordWrap(false)
	var_12_18:SetAlignment(2)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 150, 300, -186, -162)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x57949C91BDF740B7"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_1.UIText.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xB7AAF9698751EB52"

	var_12_20:SetVisible(false)
	var_12_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_20:SetAlpha(0.5, 0)
	var_12_20:setText(GameModesUtils[@x"0xD85A1E99C7D3D532"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DCA9AD4F9ACAB28"), @a"0x360BCDB6EFEE4CF4"), 0)
	var_12_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_20:SetFontSize(20 * _PT)
	var_12_20:SetMinFontSize(20 * _PT)
	var_12_20:SetWordWrap(false)
	var_12_20:SetAlignment(0)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 118, -186, -162)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0xB7AAF9698751EB52"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x8D3D2D96F3FE8ECC"

	var_12_22:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xDFC8F49E59C5379B"], 0)
	var_12_22:SetAlpha(0, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x376B20726DF6FA9B"), 0)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -57, -41, -180, -164)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x8D3D2D96F3FE8ECC"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xBBCE8CCA44D9769C"

	var_12_24:SetVisible(false)
	var_12_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_24:SetAlpha(0.5, 0)
	var_12_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F0DA62512D5DCC9"), 0)
	var_12_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_24:SetFontSize(20 * _PT)
	var_12_24:SetMinFontSize(20 * _PT)
	var_12_24:SetWordWrap(false)
	var_12_24:SetAlignment(0)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, -100, -186, -162)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xBBCE8CCA44D9769C"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_1.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x068E42A5D9C2200A"

	var_12_26:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xDFC8F49E59C5379B"], 0)
	var_12_26:SetAlpha(0, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x376B20726DF6FA9B"), 0)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -273, -257, -180, -164)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0x068E42A5D9C2200A"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_2.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_12_5
	})

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_12_28:SetVisible(false)
	var_12_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -206, -196)
	var_12_3:addElement(var_12_28)

	var_12_3[@x"0x81B657F2A152DBDF"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_1.UIText.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_12_30:SetVisible(false)
	var_12_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_30:SetAlpha(0.5, 0)
	var_12_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_30:SetFontSize(20 * _PT)
	var_12_30:SetMinFontSize(20 * _PT)
	var_12_30:SetWordWrap(false)
	var_12_30:SetAlignment(1)
	var_12_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -248, -236)
	var_12_3:addElement(var_12_30)

	var_12_3[@x"0xF9909144862249C6"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_1.UIText.new()

	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_12_32:SetVisible(false)
	var_12_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_32:SetAlpha(0.7, 0)
	var_12_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_32:SetFontSize(24 * _PT)
	var_12_32:SetMinFontSize(20 * _PT)
	var_12_32:SetWordWrap(true)
	var_12_32:SetAlignment(1)
	var_12_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, 191, 271)
	var_12_3:addElement(var_12_32)

	var_12_3[@x"0x546401B5D2A8D2A4"] = var_12_32

	local var_12_33
	local var_12_34 = var_12_1.UIText.new()

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x5A7CD5028E210914"

	var_12_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_34:SetAlpha(0.7, 0)
	var_12_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20B97CFA22619F08"), 0)
	var_12_34:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_34:SetFontSize(24 * _PT)
	var_12_34:SetMinFontSize(20 * _PT)
	var_12_34:SetWordWrap(true)
	var_12_34:SetAlignment(1)
	var_12_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -377, 377, 191, 271)
	var_12_3:addElement(var_12_34)

	var_12_3[@x"0x5A7CD5028E210914"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_12_5
	})

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_36:SetVisible(false)
	var_12_36:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_12_3:addElement(var_12_36)

	var_12_3[@x"0xB93CC4E91B38D10C"] = var_12_36

	ACTIONS.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0xC99A6AFC4EFBF37A"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x8D3D2D96F3FE8ECC"]:SetVisible(arg_13_0)
		arg_13_1[@x"0x129FAC0AE1DF7C8F"]:SetVisible(Not(arg_13_0))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0x32C1FA8B111A3CF0"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x068E42A5D9C2200A"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0xF2A82AB635235E68"]:AddSubscriber(var_12_3, var_12_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xF9909144862249C6"]:setText(arg_15_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x499F2BDDB81795CD"][@x"0x32DFBA99F38AF57A"]:AddSubscriber(var_12_3, var_12_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x546401B5D2A8D2A4"]:setText(BoolCompareToLocalizedString(arg_16_0, @a"0x76B0A06F355DE37F", @a"0x13C88B18128D6D3C"))
	end)
	var_0_0(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xCBCAB025E73B298B", FenceFrontSceneDialog)
LockTable(_M)
