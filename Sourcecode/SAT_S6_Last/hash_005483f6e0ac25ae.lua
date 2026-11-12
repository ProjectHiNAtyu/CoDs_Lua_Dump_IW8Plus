modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FB522957845A13E", @x"0x1A2F5B4A9DC0D535")
requireUnlessHotload(@a"0x766B9DFFADE46E1A", @x"0xA81135FCB87A0841")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x40EE0828828E134C", @x"0x2DA372AFF63604D6")
requireUnlessHotload(@a"0x43ABB2AD1ECC6E9F", @x"0x95F772D57288A4C5")

local var_0_0 = 1
local var_0_1 = 2
local var_0_2 = 2
local var_0_3 = 5
local var_0_4 = {
	Challenge.ChallengeButtonType.WEEKLY,
	Challenge.ChallengeButtonType.DAILY,
	Challenge.ChallengeButtonType.WIN_CHALLENGES,
	Challenge.ChallengeButtonType.WEAPON,
	Challenge.ChallengeButtonType.OPERATOR,
	Challenge.ChallengeButtonType.CALLING_CARD
}
local var_0_5 = {
	Challenge.DailyChallengeButtonType.MP,
	Challenge.DailyChallengeButtonType.CP,
	Challenge.DailyChallengeButtonType.BR
}

local function var_0_6(arg_1_0, arg_1_1)
	local var_1_0 = {
		"",
		"",
		""
	}
	local var_1_1 = Challenge.RAFChallengeUserStateKeys
	local var_1_2 = OnlineProgression[@x"0xA82011D283698AA4"](arg_1_0._controllerIndex, var_1_1)

	arg_1_0._RAFuserTable = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		arg_1_0._RAFuserTable[iter_1_0] = var_1_2[iter_1_1]
	end

	if arg_1_0._RAFuserTable[var_0_0] ~= "0" and not String.IsNilOrEmpty(arg_1_0._RAFuserTable[var_0_0]) then
		var_1_0[var_0_2] = "RecruiterChallenge"
	elseif arg_1_0._RAFuserTable[var_0_1] == "0" or String.IsNilOrEmpty(arg_1_0._RAFuserTable[var_0_1]) then
		var_1_0[var_0_2] = "FriendReferral"
	else
		var_1_0[var_0_2 - 1] = "FriendChallenge"
		var_1_0[var_0_2] = arg_1_0._RAFuserTable[3] ~= "0" and "FriendChallenge" or "FriendReferral"
		var_1_0[var_0_2 + 1] = arg_1_0._RAFuserTable[4] ~= "0" and "FriendChallenge" or "FriendReferral"
	end

	return var_1_0
end

local function var_0_7(arg_2_0)
	local var_2_0, var_2_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x7C9BE68DBFFCE13D"]()

	if var_2_1 then
		arg_2_0[@x"0x5D1D05F567246737"]._eventBundle = var_2_1
		arg_2_0[@x"0x5D1D05F567246737"]._eventIndex = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](var_2_1)

		arg_2_0[@x"0x5D1D05F567246737"]:SetupButton(var_2_1)
		arg_2_0[@x"0x5D1D05F567246737"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_2_0._controllerIndex, arg_3_0._eventIndex, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x7052A2E74577C7C4"])
		end)
	end
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	local var_4_0 = arg_4_2.tabIndex and MAINMENUTABS.Layouts[@x"0x56E7E21D11538748"][arg_4_2.tabIndex + 1] or MAINMENUTABS.Layouts[@x"0x56E7E21D11538748"][1]
	local var_4_1 = var_4_0 == "ChallengesFriendMenu" and var_0_6(arg_4_0) or var_4_0 == "ChallengesDailyMenu" and var_0_5 or var_0_4

	if var_4_0 == @x"0xB5945AAFF84A7D71" and not CONDITIONS[@x"0x5F395E37C74CC035"]() then
		for iter_4_0 = 1, #var_4_1 do
			if var_4_1[iter_4_0] == Challenge.ChallengeButtonType.DMZ_WEAPONS_CASE then
				var_4_1[iter_4_0] = nil
			end
		end
	end

	if var_4_0 == @x"0xB5945AAFF84A7D71" and not CONDITIONS[@x"0xF6B62727DC4F49EC"]() then
		for iter_4_1 = 1, #var_4_1 do
			if var_4_1[iter_4_1] == Challenge.ChallengeButtonType.WEEKLY then
				table.remove(var_4_1, iter_4_1)
			end
		end
	end

	var_0_7(arg_4_0)
	arg_4_0[@x"0xABAC193EEA5A9CA2"]:SetNumChildren(#var_4_1)
	arg_4_0[@x"0xABAC193EEA5A9CA2"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_4_0[@x"0xABAC193EEA5A9CA2"]:GetContentIndex(arg_5_1, arg_5_2) + 1
		local var_5_1 = var_4_1[var_5_0]

		arg_5_0:SetupChallengesSharedButtons(arg_4_1, var_5_1, {
			selectMenu = var_4_0
		})
	end)
	arg_4_0[@x"0xABAC193EEA5A9CA2"]:RefreshContent()
	arg_4_0[@x"0xABAC193EEA5A9CA2"]:SetMouseScrollArea(arg_4_0[@x"0x244551FAD8A0DD55"])

	if arg_4_0[@x"0x5D1D05F567246737"]._eventBundle ~= nil then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x22E6A42322A44E90")

		arg_4_0[@x"0xABAC193EEA5A9CA2"].navigation = {}
		arg_4_0[@x"0xABAC193EEA5A9CA2"].navigation.left = arg_4_0[@x"0x5D1D05F567246737"]
		arg_4_0[@x"0x5D1D05F567246737"].navigation = {}
		arg_4_0[@x"0x5D1D05F567246737"].navigation.right = arg_4_0[@x"0xABAC193EEA5A9CA2"]

		arg_4_0:registerEventHandler("restore_focus", function(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x5D1D05F567246737"]:isInFocus() then
				return true
			end
		end)
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF894978227C7D0F7")
	end

	arg_4_0[@x"0xABAC193EEA5A9CA2"]:processEvent({
		name = "gain_focus",
		controllerIndex = arg_4_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xABAC193EEA5A9CA2"]:AnimateSequenceBinary(@a"0x005483F6E0AC25AE", 0, 2)
			arg_13_0[@x"0x5D1D05F567246737"]:AnimateSequenceBinary(@a"0x005483F6E0AC25AE", 2, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xABAC193EEA5A9CA2"]:AnimateSequenceBinary(@a"0x005483F6E0AC25AE", 3, 2)
			arg_14_0[@x"0x5D1D05F567246737"]:AnimateSequenceBinary(@a"0x005483F6E0AC25AE", 5, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xA10D4C16703EC169"] = var_7_1,
			[@x"0xB5D8960805924143"] = var_7_2,
			[@x"0xBB9879BCCD9286E7"] = var_7_3,
			[@x"0xFE5AD2157C18D188"] = var_7_4,
			[@x"0xF894978227C7D0F7"] = var_7_5,
			[@x"0x22E6A42322A44E90"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB9879BCCD9286E7"] = 0,
			[@x"0xF894978227C7D0F7"] = 0,
			[@x"0xFE5AD2157C18D188"] = 0,
			[@x"0x22E6A42322A44E90"] = 0,
			[@x"0xA10D4C16703EC169"] = 0,
			[@x"0xB5D8960805924143"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesSharedMenu(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0xB5945AAFF84A7D71"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_15_6)
	var_15_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_15_6:SetAlpha(0.85, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x4A28700FB8771B35"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0x1A2F5B4A9DC0D535", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x1A2F5B4A9DC0D535"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_15_8)
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x1A2F5B4A9DC0D535"] = var_15_8

	local var_15_9
	local var_15_10
	local var_15_11 = var_15_1.BuildRegisteredType(@x"0xA81135FCB87A0841", {
		controllerIndex = var_15_4
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xA81135FCB87A0841"

	var_15_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -1080, 0)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0xA81135FCB87A0841"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_15_4
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_15_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x244551FAD8A0DD55"] = var_15_13

	local var_15_14
	local var_15_15 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 3,
		spacingX = 16,
		wrapY = false,
		columnWidth = 368,
		rowHeight = 368,
		spacingY = 16,
		wrapX = false,
		controllerIndex = var_15_4,
		buildChild = function()
			return var_15_1.BuildRegisteredType(@x"0x2DA372AFF63604D6", {
				controllerIndex = var_15_4
			})
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_15_16 = var_15_0.UIGrid.new(var_15_15)

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xABAC193EEA5A9CA2"

	var_15_16:setUseStencil(false)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -306, 844, -322, 428)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0xABAC193EEA5A9CA2"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.BuildRegisteredType(@x"0x95F772D57288A4C5", {
		controllerIndex = var_15_4
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x5D1D05F567246737"

	var_15_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 100, 638, -322, 428)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x5D1D05F567246737"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x53B29871A76A6DAF"

	var_15_20:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_15_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EC2A44AA3E1C5B2"), 0)
	var_15_20:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_20:SetFontStyle(FONT_STYLES[@x"0x553CC3B7EC6B74D7"])
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(0)
	var_15_20:SetVerticalAlignment(1)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 94, 1594, 100, 180)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x53B29871A76A6DAF"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x643A8E7B9CCA4411"

	var_15_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_15_22:SetAlpha(0.4, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x644D639ABE11669B"), 0)
	var_15_22:Setup3SliceVerticalImage(6, 0.3)
	var_15_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 190, 195)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x643A8E7B9CCA4411"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIStyledText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x9943D5E2F73FC3C5"

	var_15_24:SetVisible(false)
	var_15_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_24:SetAlpha(0.9, 0)
	var_15_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75CDAB92F153C375"), 0)
	var_15_24:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_24:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_15_24:SetWordWrap(false)
	var_15_24:SetAlignment(2)
	var_15_24:SetVerticalAlignment(2)
	var_15_24:SetAnchorsAndPosition(1, 0, 0, 1, -294, -134, 143, 167)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x9943D5E2F73FC3C5"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIStyledText.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x77678FBDB67DE03C"

	var_15_26:SetVisible(false)
	var_15_26:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_26:SetAlpha(0.9, 0)
	var_15_26:setText("[{ui_select}]", 0)
	var_15_26:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_15_26:SetWordWrap(false)
	var_15_26:SetAlignment(2)
	var_15_26:SetVerticalAlignment(2)
	var_15_26:SetAnchorsAndPosition(1, 0, 0, 1, -289, -265, 143, 167)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x77678FBDB67DE03C"] = var_15_26

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xB5945AAFF84A7D71", ChallengesSharedMenu)
LockTable(_M)
