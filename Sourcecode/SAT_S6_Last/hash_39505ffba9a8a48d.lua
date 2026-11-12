modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x575A3FB03FF0B24F", @x"0xBCC8B9AC3CCB754F")
requireUnlessHotload(@a"0x29B4B020A9AF132C", @x"0x485DDF6CD4770904")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 0, 1)
			arg_2_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 1, 2)
			arg_2_0[@x"0xF8203512AE199381"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 3, 1)
			arg_2_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F29AABD2C44BEA9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 5, 1)
			arg_4_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 6, 1)
			arg_4_0[@x"0xF8203512AE199381"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 7, 1)
			arg_4_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 8, 1)
			arg_4_0[@x"0x6BF767BDAEC344AE"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 9, 1)
			arg_4_0[@x"0xF6FAA5D805F8A53E"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 10, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBB4F178C82A85104"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 11, 1)
			arg_6_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 12, 2)
			arg_6_0[@x"0xF8203512AE199381"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 14, 1)
			arg_6_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 15, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCF7D2475C29E3048"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 16, 1)
			arg_8_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 17, 2)
			arg_8_0[@x"0xF8203512AE199381"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 19, 1)
			arg_8_0[@x"0xA2BDAEB4DECB1AE9"]:AnimateSequenceBinary(@a"0x39505FFBA9A8A48D", 20, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9F29AABD2C44BEA9",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return not PROGRESSION[@x"0xBE21C4E5263C4433"](arg_9_1) and var_9_0 and var_9_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_9_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_9_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBB4F178C82A85104",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return PROGRESSION[@x"0xBE21C4E5263C4433"](arg_10_1) and var_10_0 and var_10_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_10_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCF7D2475C29E3048",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return not PRESTIGE[@x"0x4C202D5C819D535E"](arg_11_1)
		end
	}
}

function PrestigeMasterInfoDisplay(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 600)

	var_12_3.id = @x"0x7D3E2EC1280E9C1C"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6 = arg_12_1 and arg_12_1.dataContext
	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_8:SetFixedAspectRatioImage(true)
	var_12_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_8:SetFixedAspectRatioImageNoTile(true)
	var_12_8:SetAlignment(1)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 257, 43, 300)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xDBFF4CC56C2092F0"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB515CF2B8B4656"), 0)
	var_12_10:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_10:SetFontSize(70 * _PT)
	var_12_10:SetMinFontSize(80 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetBackingType(1)
	var_12_10:SetBackingWidget("DottedBacker", var_12_5)
	var_12_10:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_12_10:SetBackingAlpha(0.25, 0)
	var_12_10:SetBackingElementFitText(1, 360)
	var_12_10:SetBackingIgnoreParentColor(true)
	var_12_10:SetBackingLeftPadding(12)
	var_12_10:SetBackingRightPadding(22)
	var_12_10:SetBackingTopPadding(-12.2)
	var_12_10:SetBackingBottomPadding(-22)
	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 25, 385, 285, 367)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x7245823F87F0CABB"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xF8203512AE199381"

	var_12_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_12:SetAlpha(0.8, 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(20 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 25, 500, 440, 468)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xF8203512AE199381"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2BDAEB4DECB1AE9"

	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 25, 211, 365, 405)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xA2BDAEB4DECB1AE9"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_2.BuildRegisteredType(@x"0xBCC8B9AC3CCB754F", {
		controllerIndex = var_12_5,
		dataContext = var_12_6
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x7DA7A1E4D910A9B0"

	var_12_3:SetupDataContextInheritance("LevelAvailable", true)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 21, 321, 410, 440)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x7DA7A1E4D910A9B0"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_12_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_12_18:SetAlpha(0.3, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 29, 369, 339.5, 387.5)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x85F4BEF887F6BD2D"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_1.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_12_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_20:SetAlpha(0.2, 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 29, 461, 359, 361)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x79D3CD9CB5939E69"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_2.BuildRegisteredType(@x"0x485DDF6CD4770904", {
		controllerIndex = var_12_5
	})

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x485DDF6CD4770904"

	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, -11, 395, 458, 533)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x485DDF6CD4770904"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x6BF767BDAEC344AE"

	var_12_24:SetVisible(false)
	var_12_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_24:SetAlpha(0.1, 0)
	var_12_24:setImage(RegisterMaterial(@a"0x3F7D7AA61953317B"), 0)
	var_12_24:SetFixedAspectRatioImage(true)
	var_12_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -261, 19, -260.5, 19.5)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0x6BF767BDAEC344AE"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_1.UIText.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xF6FAA5D805F8A53E"

	var_12_26:SetVisible(false)
	var_12_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_12_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB"), 0)
	var_12_26:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_26:SetFontSize(48 * _PT)
	var_12_26:SetMinFontSize(48 * _PT)
	var_12_26:SetWordWrap(false)
	var_12_26:SetAlignment(1)
	var_12_26:SetBackingType(2)

	var_12_26[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_26[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_26[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_12_26[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_12_26[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_12_26[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_12_26[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoClip(true)
	var_12_26:SetBackingLeftPadding(8)
	var_12_26:SetBackingTopPadding(2)
	var_12_26:SetBackingRightPadding(8)
	var_12_26:SetBackingBottomPadding(2)
	var_12_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_26:SetRenderChildrenFirst(true)
	var_12_26:addElement(var_12_26[@x"0xE5328A3EAA342CE5"])
	var_12_26:SetBackingElementFitText(1, 258)
	var_12_26:SetBackingIgnoreParentColor(true)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 8, -144.5, -96.5)
	var_12_3:addElement(var_12_26)

	var_12_3[@x"0xF6FAA5D805F8A53E"] = var_12_26

	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local function var_12_27(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_8, function(arg_14_0)
		return arg_14_0[@x"0xDBFF4CC56C2092F0"]
	end, var_12_27)

	local function var_12_28(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_14, function(arg_16_0)
		return arg_16_0[@x"0xA2BDAEB4DECB1AE9"]
	end, var_12_28)

	local function var_12_29(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_18_0)
		return arg_18_0[@x"0x00C49E8328B9A03D"]
	end, var_12_29)

	local function var_12_30(arg_19_0)
		if arg_19_0 ~= nil then
			var_12_3:UpdateAnimationState()
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_20_0)
		return arg_20_0[@x"0xE8DDC90A9D7C709D"]
	end, var_12_30)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_12_3, var_12_5, function(arg_21_0, arg_21_1)
		arg_21_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0x7245823F87F0CABB"], 0, 3)
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_12_0[@x"0x33C7F5892BE16333"](var_12_3[@x"0x7245823F87F0CABB"], 50)
		var_12_0[@x"0x790D6632598672B9"](var_12_3[@x"0x7245823F87F0CABB"], 0, 4)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x7D3E2EC1280E9C1C", PrestigeMasterInfoDisplay)
LockTable(_M)
