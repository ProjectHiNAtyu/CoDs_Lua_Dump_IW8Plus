modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x1FFD47245E220A7B", @x"0xB9C12DE9570C6A06")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local var_0_0 = 2

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = math.min(var_0_0, #arg_1_0._earnedRewards)

	for iter_1_0 = 1, var_1_1 do
		local var_1_2 = arg_1_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_1_3 = var_1_2
		local var_1_4 = var_1_2[@x"0x96CADA4CCCC670D0"](var_1_3, iter_1_0)
		local var_1_5 = var_1_4

		var_1_0 = var_1_0 + var_1_4[@x"0x0C386103A0855A0D"](var_1_5, var_1_0, arg_1_0)
	end

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_1_0, var_1_0, function(arg_2_0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4DC96567E7218369")
		arg_1_0[@x"0xC50BD09CC8A43F9A"]:SetButtonDisabled(false)
		arg_1_0[@x"0x7210EA092001578B"]:SetButtonDisabled(false)

		if arg_1_0[@x"0xC50BD09CC8A43F9A"]:IsVisible() then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0[@x"0xC50BD09CC8A43F9A"], arg_1_0._controllerIndex)
		else
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_1_0[@x"0x7210EA092001578B"], arg_1_0._controllerIndex)
		end

		arg_1_0._celebrationComplete = true

		if arg_1_1 then
			arg_1_1()
		end
	end)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._earnedRewards = arg_3_2

	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = arg_4_0

		arg_4_0[@x"0x499936618639EAF3"](var_4_1, arg_3_1, arg_3_0._earnedRewards[var_4_0].lootRewards)

		local var_4_2 = arg_4_0

		arg_4_0[@x"0xF9AE5BF245CFF874"](var_4_2, arg_3_0._earnedRewards[var_4_0].tierText)

		local var_4_3 = arg_4_0

		arg_4_0[@x"0x40478E5415B0DB01"](var_4_3, arg_3_1.artData.secondaryOverrideColor)
	end)
	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#arg_3_0._earnedRewards)
	arg_3_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()

	local var_3_0 = math.min(var_0_0, #arg_3_0._earnedRewards)

	for iter_3_0 = 1, var_3_0 do
		local var_3_1 = arg_3_0[@x"0x7DC2C7C29BCC2E4F"]
		local var_3_2 = var_3_1
		local var_3_3 = var_3_1[@x"0x96CADA4CCCC670D0"](var_3_2, iter_3_0)
		local var_3_4 = var_3_3

		var_3_3[@x"0x8CAEF5146E72B3BD"](var_3_4)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA9CD51E9422F95BA"](SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX)
	local var_5_1 = arg_5_1.challenges[var_5_0]
	local var_5_2 = Challenge[@x"0x3A64372128D3F2A8"](var_5_1)
	local var_5_3 = Challenge[@x"0x8FBD3AC7BB44042C"](arg_5_0._controllerIndex, var_5_2, true)
	local var_5_4 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_5_0._controllerIndex, var_5_3.id)
	local var_5_5 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x172225E8205779B8"](var_5_3, var_5_4)
	local var_5_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37C6F44DCF7A464C", var_5_4, AAR[@x"0xE687BDD049C72503"](var_5_4))
	local var_5_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04D2E9D7C60ACEB7", var_5_6)

	arg_5_0[@x"0x2215D10008B7C39E"]:setText(var_5_7)

	local var_5_8 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xF495672112EAF547"](var_5_3, var_5_5)

	var_0_2(arg_5_0, arg_5_1, var_5_8)

	local var_5_9 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisible(nil, arg_5_1)
	local var_5_10 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsVisibleForCurrentGameMode(nil, arg_5_1)

	if var_5_9 and var_5_10 then
		arg_5_0[@x"0xC50BD09CC8A43F9A"]:registerEventHandler(@x"0xE7EEFE998522EC88", function()
			local var_6_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_5_1)

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_5_0._controllerIndex, var_6_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"], true)
		end)
	else
		arg_5_0.__defaultFocus = arg_5_0[@x"0x7210EA092001578B"]

		ACTIONS.AnimateSequence(arg_5_0, @x"0x851706631A6A1E50")

		arg_5_0[@x"0x7210EA092001578B"][@x"0x84D2A3C65F4A8543"] = nil
	end
end

local function var_0_4(arg_7_0)
	arg_7_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if not arg_7_0._celebrationComplete then
			return
		end

		if arg_8_1.down and (arg_8_1.button == "up" or arg_8_1.button == "down") then
			arg_7_0[@x"0x7DC2C7C29BCC2E4F"]:ScrollAmount(arg_8_1.button, 1)

			return true
		end
	end)
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0xFA75782DF2316981"] = var_0_3
	arg_9_0[@x"0xDB01F582FBA211E4"] = var_0_1

	arg_9_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(0)
	arg_9_0[@x"0xC50BD09CC8A43F9A"]:SetButtonDisabled(true)
	arg_9_0[@x"0x7210EA092001578B"]:SetButtonDisabled(true)
	var_0_4(arg_9_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC50BD09CC8A43F9A"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 0, 1)
			arg_11_0[@x"0x7210EA092001578B"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 1, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC50BD09CC8A43F9A"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 2, 1)
			arg_12_0[@x"0x7210EA092001578B"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 3, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC50BD09CC8A43F9A"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 4, 1)
			arg_13_0[@x"0x7210EA092001578B"]:AnimateSequenceBinary(@a"0x3B17D1DCBEB714E5", 5, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x4DC96567E7218369"] = var_10_1,
			[@x"0x851706631A6A1E50"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x851706631A6A1E50"] = 0,
			[@x"0x4DC96567E7218369"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardPostEventRewardsCelebration(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_3.id = @x"0xE060975E71A1D58B"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xC50BD09CC8A43F9A"

	var_14_7[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_14_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77A49A3D3CBCF26F")), 0)
	var_14_7[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -480, 0, 923.5, 999.5)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xC50BD09CC8A43F9A"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x7210EA092001578B"

	var_14_9:SetCommand(var_14_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_14_3
	}, var_14_1.Commands.Navigation.LeaveMenu, var_14_3, var_14_5)
	var_14_9[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_14_9[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692")), 0)
	var_14_9[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 10, 490, 923.5, 999.5)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x7210EA092001578B"] = var_14_9

	local var_14_10
	local var_14_11 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		columnWidth = 1920,
		rowHeight = 335,
		horizontalAlignment = 1,
		spacingY = 35,
		wrapX = false,
		controllerIndex = var_14_5,
		buildChild = function()
			return var_14_2.BuildRegisteredType(@x"0xB9C12DE9570C6A06", {
				controllerIndex = var_14_5
			})
		end,
		refreshChild = function(arg_16_0, arg_16_1, arg_16_2)
			return
		end,
		primaryAxis = var_14_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_14_12 = var_14_1.UIGrid.new(var_14_11)

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_14_12:SetFirstLinePadding(10)
	var_14_12:setUseStencil(true)
	var_14_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 159, 846)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0x7DC2C7C29BCC2E4F"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x2215D10008B7C39E"

	var_14_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_14:SetScale(0, 0)
	var_14_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04D2E9D7C60ACEB7"), 0)
	var_14_14:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_14:SetFontSize(70 * _PT)
	var_14_14:SetMinFontSize(70 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(1)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:SetBackingType(2)

	var_14_14[@x"0xE5328A3EAA342CE5"] = var_14_1.UIImage.new()

	var_14_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.78, 0)
	var_14_14[@x"0xE5328A3EAA342CE5"]:SetScale({
		1,
		0.2
	}, 0)
	var_14_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_14_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_14_14:SetRenderChildrenFirst(true)
	var_14_14:addElement(var_14_14[@x"0xE5328A3EAA342CE5"])
	var_14_14:SetBackingElementFitText(1, 500)
	var_14_14:SetBackingIgnoreParentColor(true)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 47, 144)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x2215D10008B7C39E"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_14_5
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_14_16:SetAnchorsAndPosition(1, 0, 0, 1, -470, -465, 159, 846)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0x512A2D6C64C313D0"] = var_14_16

	local var_14_17 = var_14_1.UIScrollbar.new({
		direction = var_14_1.DIRECTION.vertical,
		eventListener = var_14_16,
		startCap = var_14_16[@x"0x77C139B2191BD22D"],
		endCap = var_14_16[@x"0xEC50558A6315134A"],
		sliderArea = var_14_16[@x"0xB1267DA9A256716D"],
		slider = var_14_16[@x"0xB1267DA9A256716D"] and var_14_16[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_14_16[@x"0xB1267DA9A256716D"] and var_14_16[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_14_12:AddScrollbar(var_14_17)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	var_14_7[@x"0x84D2A3C65F4A8543"] = {
		right = var_14_9
	}
	var_14_9[@x"0x84D2A3C65F4A8543"] = {
		left = var_14_7
	}

	var_0_5(var_14_3, var_14_5, arg_14_1)
	var_14_3:SetDefaultFocusToElement(var_14_3[@x"0xC50BD09CC8A43F9A"])
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_14_3[@x"0xC50BD09CC8A43F9A"])
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_14_3[@x"0x7210EA092001578B"])
	var_14_0[@x"0x2CC32F22D95FFD3D"](var_14_3)

	return var_14_3
end

MenuBuilder.registerType(@x"0xE060975E71A1D58B", SeasonalEventsLeaderboardPostEventRewardsCelebration)
LockTable(_M)
