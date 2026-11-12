modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 0,
		gamepad_only = true,
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		force_display = true,
		side = "left",
		priority = 1,
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A1CDCCAC2ADD6C3")
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 0, 2)
			arg_4_0[@x"0xBBAA26FA4373772B"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 2, 2)
			arg_4_0[@x"0xBBAA2BFA43737FAA"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 4, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 6, 1)
			arg_5_0[@x"0xBBAA26FA4373772B"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 7, 1)
			arg_5_0[@x"0xBBAA2BFA43737FAA"]:AnimateSequenceBinary(@a"0x5CD1F6B19C59986D", 8, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD528BA0C66DF2DFE"] = var_2_1,
			[@x"0x1ECC2C7D6B4100D6"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1ECC2C7D6B4100D6"] = 200,
			[@x"0xD528BA0C66DF2DFE"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EnterPrestigeFlowPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = WireframeComponent
	local var_6_4 = var_6_1.UIVerticalNavigatorMenu.new(arg_6_1)

	var_6_4.id = @x"0xC92CF89EC9962BCA"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_1.ValidateControllerIndex(var_6_4, var_6_5)

	var_6_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8 = var_6_4
	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_0[@x"0xFB79E2E68CCFAF51"](var_6_4, var_6_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_6_10:SetRGB(0, 0)
	var_6_10:SetAlpha(0.8, 0)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0x167F203F7FCD6A7D"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_12:SetAlpha(0.3, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, -212.5, -164.5)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0x85F4BEF887F6BD2D"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_6_14:SetRGB(0, 0)
	var_6_14:SetAlpha(0.85, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 364, 602)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0x3970171F9C41172F"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_16:SetRGB(14907933, 0)
	var_6_16:SetAlpha(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.screen)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 437, 602)
	var_6_4:addElement(var_6_16)

	var_6_4[@x"0xE9C2C0A6CE89F765"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x23CAE2E4A009B72F"

	var_6_18:SetAlpha(0.15, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x750D4FC534063E2C"), 0)
	var_6_18:SetFixedAspectRatioImage(true)
	var_6_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 364, 602)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0x23CAE2E4A009B72F"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_6_6
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_20[@x"0xA5811622F70F03AF"]:SetRGB(2105376, 0)
	var_6_20[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_6_20[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x5E5CB160C80127D7"), 0)
	var_6_20[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_6_20[@x"0xAAD01878F02A7608"]:SetRGB(15220236, 0)
	var_6_20[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x060EF13A0AE433CF"), 0)
	var_6_20[@x"0xF5E303190CE49C5B"]:SetBottom(0, 0)
	var_6_20[@x"0xF5E303190CE49C5B"]:SetRight(0, 0)
	var_6_20[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -363, 365, -125, 11)
	var_6_4:addElement(var_6_20)

	var_6_4[@x"0x81B657F2A152DBDF"] = var_6_20

	local var_6_21
	local var_6_22 = {}

	var_6_3[@x"0x50A4503E0CE76CE5"](var_6_22, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_6_23 = {
		controllerIndex = var_6_6,
		[@x"0x44D92D557CE97B85"] = var_6_22
	}
	local var_6_24 = var_6_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_6_23)

	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, 86, 132)
	var_6_4:addElement(var_6_24)

	var_6_4[@x"0x29D03B1BE75ADD79"] = var_6_24

	local var_6_25
	local var_6_26 = {}

	var_6_3[@x"0x50A4503E0CE76CE5"](var_6_26, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_6_27 = {
		controllerIndex = var_6_6,
		[@x"0x44D92D557CE97B85"] = var_6_26
	}
	local var_6_28 = var_6_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_6_27)

	var_6_28[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7B3334EC367351"), 0)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, 140, 186)
	var_6_4:addElement(var_6_28)

	var_6_4[@x"0x67B1BB6A1F660671"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -110, -30)
	var_6_4:addElement(var_6_30)

	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.UIImage.new()

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_6_32:SetVisible(false)
	var_6_32:setImage(RegisterMaterial(@a"0x3330DB30D6B23548"), 0)
	var_6_32:SetAnchorsAndPosition(0, 1, 0, 1, 257.5, 1463.5, 381.5, 584.5)
	var_6_4:addElement(var_6_32)

	var_6_4[@x"0xBBAA25FA43737578"] = var_6_32

	local var_6_33
	local var_6_34 = var_6_1.UIStyledText.new()

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0x98326B22B26A7726"

	var_6_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_34:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_34:SetFontSize(44 * _PT)
	var_6_34:SetMinFontSize(44 * _PT)
	var_6_34:SetWordWrap(false)
	var_6_34:SetAlignment(1)
	var_6_34:SetVerticalAlignment(1)
	var_6_34:SetAutoScroll(1)
	var_6_34:SetAutoScrollStyle(1)
	var_6_34:SetStartupDelay(1000)
	var_6_34:SetLineHoldTime(400)
	var_6_34:SetAnimMoveTime(3000)
	var_6_34:SetAnimMoveSpeed(1000)
	var_6_34:SetEndDelay(1000)
	var_6_34:SetCrossfadeTime(400)
	var_6_34:SetFadeInTime(300)
	var_6_34:SetFadeOutTime(300)
	var_6_34:SetScrollOnParentFocus(true)
	var_6_34:SetBackingType(1)
	var_6_34:SetBackingWidget("DottedBacker", var_6_6)
	var_6_34:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_34:SetBackingAlpha(0.25, 0)
	var_6_34:SetBackingElementFitText(1, 500)
	var_6_34:SetBackingIgnoreParentColor(true)
	var_6_34:SetBackingIgnoreParentAlpha(true)
	var_6_34:SetBackingLeftPadding(22)
	var_6_34:SetBackingRightPadding(22)
	var_6_34:SetBackingTopPadding(-4)
	var_6_34:SetBackingBottomPadding(-16)
	var_6_34:SetShadowSpread(1, 0)
	var_6_34:SetShadowSize(1, 0)
	var_6_34:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_34:SetShadowOpacity(0.1, 0)
	var_6_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 268, 387)
	var_6_4:addElement(var_6_34)

	var_6_4[@x"0x98326B22B26A7726"] = var_6_34

	local var_6_35
	local var_6_36 = var_6_1.UIImage.new()

	var_6_36[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_6_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -611.5, -399.5, -163, 49)
	var_6_4:addElement(var_6_36)

	var_6_4[@x"0xBBAA26FA4373772B"] = var_6_36

	local var_6_37
	local var_6_38 = var_6_1.UIImage.new()

	var_6_38[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_6_38:SetSaturationCorrection(0)
	var_6_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 399.5, 611.5, -163, 49)
	var_6_4:addElement(var_6_38)

	var_6_4[@x"0xBBAA2BFA43737FAA"] = var_6_38

	local var_6_39
	local var_6_40 = var_6_1.UIImage.new()

	var_6_40[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_6_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_40:SetAlpha(0.2, 0)
	var_6_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -193, -191)
	var_6_4:addElement(var_6_40)

	var_6_4[@x"0x79D3CD9CB5939E69"] = var_6_40

	var_6_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_6

		var_6_0[@x"0x758B0439245DFE3E"](@x"0xC5C2DE68F75BD67C", true, var_7_0)
	end)
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_0[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
		DatasourceUtils[@x"0x45C26814372F380E"](var_8_0, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"], false)
		PRESTIGE[@x"0x4429BA7318DEAC94"](var_8_0)
	end)
	var_6_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		DatasourceUtils[@x"0x45C26814372F380E"](var_9_0, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"], false)
		PRESTIGE[@x"0x4429BA7318DEAC94"](var_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x51903982DE453F61"]:AddSubscriber(var_6_4, var_6_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x29D03B1BE75ADD79"][@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xE0D5B8258A329C62"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x98326B22B26A7726"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0xC1E57D820861F41D"]:AddSubscriber(var_6_4, var_6_6, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0xBBAA26FA4373772B"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xCF6778439BBE67F0"]:AddSubscriber(var_6_4, var_6_6, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0xBBAA2BFA43737FAA"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)
	var_6_28:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_6_6

		var_6_0[@x"0x648AAAC93D066F47"](var_6_4, var_14_0)
		DatasourceUtils[@x"0x45C26814372F380E"](var_14_0, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"], false)
		PRESTIGE[@x"0x4429BA7318DEAC94"](var_14_0)

		return true
	end)
	var_0_0(var_6_4, var_6_6, arg_6_1)
	PRESTIGE[@x"0xCB678D57B808AF51"](var_6_4, var_6_6)
	DatasourceUtils[@x"0x45C26814372F380E"](var_6_6, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"], true)
	var_6_0[@x"0xD27E45CEF37BB8B9"](var_6_4, "prestigeEnter", false)

	return var_6_4
end

MenuBuilder.registerType(@x"0xC92CF89EC9962BCA", EnterPrestigeFlowPopup)
LockTable(_M)
