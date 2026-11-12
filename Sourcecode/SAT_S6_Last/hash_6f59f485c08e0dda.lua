modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AAFF6C29B2C29B0", @x"0x119027107F0EA240")
requireUnlessHotload(@a"0x65099F47A7019210", @x"0x91A22E8CCE096E60")
requireUnlessHotload(@a"0x32CA83DE62F2E217", @x"0x77AEF5596AA76327")

local var_0_0 = {
	PLACEMENT = {
		DISPLAY_COUNT_SMALL_MAP = 7,
		DISPLAY_COUNT_BIG_MAP = 7,
		INDEX = 1,
		SR_HEADER_DATA_BIG_MAP = {
			{
				Header = @a"0x560B51CB61A0286F"
			},
			{
				Header = @a"0x121A7DED6FCCD5A3"
			},
			{
				Header = @a"0x79ED7C3BB1E5B00C"
			},
			{
				HeaderFunc = function(arg_1_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_1_0))
				end
			},
			{
				HeaderFunc = function(arg_2_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_2_0))
				end
			},
			{
				HeaderFunc = function(arg_3_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_3_0))
				end
			},
			{
				HeaderFunc = function(arg_4_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_4_0))
				end
			},
			{
				HeaderFunc = function(arg_5_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_5_0))
				end
			}
		},
		SR_HEADER_DATA_SMALL_MAP = {
			{
				Header = @a"0x560B51CB61A0286F"
			},
			{
				HeaderFunc = function(arg_6_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_6_0))
				end
			},
			{
				HeaderFunc = function(arg_7_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_7_0))
				end
			},
			{
				HeaderFunc = function(arg_8_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_8_0))
				end
			},
			{
				HeaderFunc = function(arg_9_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_9_0))
				end
			},
			{
				HeaderFunc = function(arg_10_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_10_0))
				end
			},
			{
				HeaderFunc = function(arg_11_0)
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x351DFBF94AD43F38", Engine[@x"0x07D3158A9539A355"](arg_11_0))
				end
			}
		}
	},
	KILLS_ASSISTS = {
		DISPLAY_COUNT = 7,
		INDEX = 2,
		FIRST_COLUMN_INDEX = 1,
		HEADER_DATA_BIG_MAP = {
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "3", "1")
				end
			},
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "20", "4")
				end
			},
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "50", "21")
				end
			}
		},
		HEADER_DATA_SMALL_MAP = {
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "3", "1")
				end
			},
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "7", "4")
				end
			},
			{
				HeaderFunc = function()
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBB3124F940190", "15", "8")
				end
			}
		}
	},
	KILLS_BY_SQUAD = {
		DISPLAY_COUNT = 3,
		INDEX = 4
	},
	DEPLOYMENT_FEE = {
		DISPLAY_COUNT = 8
	}
}

local function var_0_1(arg_18_0)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_18_0[@x"0x9C48457258574201"], @x"0x4DB2D5A989D6E38A", arg_18_0._controllerIndex)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_18_0[@x"0x27630AB253051837"], @x"0x3BDE3CDFD666E7BB", arg_18_0._controllerIndex)
end

local function var_0_2(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local var_19_0 = arg_19_2
	local var_19_1 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0x98A3024830754A20", arg_19_0._srTriggerBundle, false)
	local var_19_2 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0xEF9582D72160F199", arg_19_0._srTriggerBundle, false)
	local var_19_3 = var_19_1[@x"0xD1F6B6EAA581AA10"]
	local var_19_4 = var_19_2[@x"0xD1F6B6EAA581AA10"]
	local var_19_5 = #var_19_3 - var_19_0
	local var_19_6 = var_19_3[var_19_5]
	local var_19_7 = var_19_4[var_19_5]
	local var_19_8 = (var_19_6[@x"0x6A4EEF80C239365D"] or 0) + 1
	local var_19_9 = var_19_6[@x"0x08D93C07B57938F0"]
	local var_19_10 = var_0_0.PLACEMENT.SR_HEADER_DATA_SMALL_MAP[var_19_5]
	local var_19_11 = var_19_10.HeaderFunc and var_19_10.HeaderFunc(var_19_8) or Engine[@x"0xAED84C33EC5F01EA"](var_19_10.Header)

	ACTIONS.AnimateSequence(arg_19_1, @x"0xF28BF6B7864DBE54")
	arg_19_1.Header:setText(var_19_11)
	arg_19_1.Body1:setText(Engine[@x"0x07D3158A9539A355"](var_19_9))
	arg_19_1.Body2:setText(Engine[@x"0x07D3158A9539A355"](var_19_7[@x"0x08D93C07B57938F0"]))

	if var_19_0 ~= var_0_0.PLACEMENT.DISPLAY_COUNT_SMALL_MAP then
		arg_19_1.HeaderLineRight:SetVisible(true)
		arg_19_1.Body1LineRight:SetVisible(true)
	end
end

local function var_0_3(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = arg_20_2 + 1
	local var_20_1 = LeaguePlayUtils[@x"0x1F407E206AA61BBA"](@x"0xEF097012A2E82B40", arg_20_0._srTriggerBundle, false)
	local var_20_2 = var_20_1[@x"0xD1F6B6EAA581AA10"][var_20_0][@x"0x75DE6FA52A1EC7FB"] or 0
	local var_20_3 = var_20_1[@x"0xD1F6B6EAA581AA10"][var_20_0][@x"0x08D93C07B57938F0"]

	ACTIONS.AnimateSequence(arg_20_1, @x"0x1A6FE18024610A99")
	arg_20_1.Header:setText(Engine[@x"0x07D3158A9539A355"](var_20_2))
	arg_20_1.Body1:setText(Engine[@x"0x07D3158A9539A355"](var_20_3))
end

local function var_0_4(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = arg_21_2 + 1
	local var_21_1 = arg_21_0._leaguePlayBundle.divisions[var_21_0]

	if var_21_0 >= LeaguePlayUtils.Divisions.IRIDESCENT then
		arg_21_1:SetRank(var_21_0, nil, arg_21_0._leaguePlayBundle)
		ACTIONS.AnimateSequence(arg_21_1, @x"0x3488F68F0830DF76")
	else
		local var_21_2 = true

		for iter_21_0 = 1, var_21_1[@x"0x3612EAD3638B4A03"] do
			if LeaguePlayUtils[@x"0xBC3F95DD8F5D29FC"](var_21_0, iter_21_0) ~= 0 then
				var_21_2 = false

				break
			end
		end

		if var_21_2 then
			arg_21_1.SingleBanner:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C4610FF58BBB7A1"))
			arg_21_1:SetRank(var_21_0, nil, arg_21_0._leaguePlayBundle)
			ACTIONS.AnimateSequence(arg_21_1, @x"0xE9DC8769F32F1FFB")
		else
			local var_21_3 = {}

			for iter_21_1 = 1, var_21_1[@x"0x3612EAD3638B4A03"] do
				local var_21_4 = LeaguePlayUtils[@x"0xBC3F95DD8F5D29FC"](var_21_0, iter_21_1)
				local var_21_5 = ""

				if var_21_4 == nil or var_21_4 == 0 then
					var_21_5 = Engine[@x"0x07D3158A9539A355"](var_21_4)
				else
					var_21_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C", Engine[@x"0x07D3158A9539A355"](var_21_4))
				end

				table.insert(var_21_3, var_21_5)
			end

			arg_21_1:SetRank(var_21_0, var_21_3, arg_21_0._leaguePlayBundle)
			ACTIONS.AnimateSequence(arg_21_1, @x"0x76C51864EFD281B3")
		end
	end

	if arg_21_1[@x"0x5993114609A44E3B"] then
		local var_21_6 = true

		for iter_21_2 = 1, var_21_1[@x"0x3612EAD3638B4A03"] do
			if LeaguePlayUtils[@x"0x22618F00E6476FF3"](var_21_0, iter_21_2) ~= 0 then
				var_21_6 = false

				break
			end
		end

		if var_21_6 then
			arg_21_1[@x"0x5993114609A44E3B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C4610FF58BBB7A1"))
		else
			local var_21_7 = LeaguePlayUtils[@x"0x22618F00E6476FF3"](var_21_0, 1)

			arg_21_1[@x"0x5993114609A44E3B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A485ADF5A669E0C", var_21_7))
		end
	end

	local var_21_8 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionIndex:GetValue(arg_21_0._controllerIndex)
	local var_21_9 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionTier:GetValue(arg_21_0._controllerIndex)

	arg_21_1:HideRankGlow(arg_21_0._leaguePlayBundle)

	if var_21_0 == var_21_8 then
		arg_21_1:SetRankGlow(var_21_9, arg_21_0._leaguePlayBundle)
	end
end

local function var_0_5(arg_22_0)
	ACTIONS.AnimateSequence(arg_22_0, @x"0xD2D97AADCFC36381")

	if DataSources.frontEnd.LP.PlayerData.SkillDivData.skillDivisionIndex:GetValue(arg_22_0._controllerIndex) >= LeaguePlayUtils.Divisions.IRIDESCENT then
		local var_22_0 = DataSources.frontEnd.LP.PlayerData.SkillDivData.skillRating:GetValue(arg_22_0._controllerIndex)

		arg_22_0[@x"0x414DDDB4EC1A6CA1"]:setText(LeaguePlayUtils[@x"0x6E62A03B549DE059"](var_22_0))
	else
		local var_22_1 = LeaguePlayUtils[@x"0x0232B89219CD3528"]()

		if not var_22_1 then
			-- block empty
		end

		arg_22_0[@x"0x414DDDB4EC1A6CA1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E7C4E1337EF3694", Engine[@x"0x07D3158A9539A355"](var_22_1[@x"0xBA576D364EB90F7E"]), Engine[@x"0x07D3158A9539A355"](var_22_1[@x"0xEBDE7E5F4E4C63C5"]), Engine[@x"0x07D3158A9539A355"](var_22_1[@x"0x626296C55B07D0B2"])))
	end

	if LeaguePlayUtils[@x"0x0E51646743A8CA08"] then
		arg_22_0[@x"0x35152B9866517FC9"]:setText(LeaguePlayUtils[@x"0x0E51646743A8CA08"][@x"0xC053E0D74A71CECF"])
		arg_22_0[@x"0x0CC44970C8397929"]:setText(LeaguePlayUtils[@x"0x0E51646743A8CA08"][@x"0x26548E52A28EE552"])
	end
end

local function var_0_6(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._leaguePlayBundle = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](true, true)
	arg_23_0._srTriggerBundle = LeaguePlayUtils[@x"0xC86F24DC6803130B"](nil, false)
	arg_23_0._deploymentFeeBundle = LeaguePlayUtils[@x"0x0232B89219CD3528"]()
	arg_23_0._controllerIndex = arg_23_1

	var_0_1(arg_23_0)
	var_0_5(arg_23_0)
	arg_23_0[@x"0xB7832E5329855DB5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x705B06C4BAE4D815", LeaguePlayUtils[@x"0x1245F8D937D16D91"](arg_23_0._srTriggerBundle)))
	arg_23_0[@x"0x44F9B8322B0263DD"]:SetRefreshChild(function(arg_24_0, arg_24_1, arg_24_2)
		var_0_2(arg_23_0, arg_24_0, arg_24_1, arg_24_2)
	end)
	arg_23_0[@x"0x1D563C9BA96653CE"]:SetRefreshChild(function(arg_25_0, arg_25_1, arg_25_2)
		var_0_3(arg_23_0, arg_25_0, arg_25_1, arg_25_2)
	end)
	arg_23_0[@x"0x6CD607EE3FAD17D5"]:SetRefreshChild(function(arg_26_0, arg_26_1, arg_26_2)
		var_0_4(arg_23_0, arg_26_0, arg_26_1, arg_26_2)
	end)
	arg_23_0[@x"0x44F9B8322B0263DD"]:SetNumChildren(var_0_0.PLACEMENT.DISPLAY_COUNT_SMALL_MAP)
	arg_23_0[@x"0x1D563C9BA96653CE"]:SetNumChildren(var_0_0.KILLS_ASSISTS.DISPLAY_COUNT)
	arg_23_0[@x"0x6CD607EE3FAD17D5"]:SetNumChildren(var_0_0.DEPLOYMENT_FEE.DISPLAY_COUNT)
	arg_23_0[@x"0x44F9B8322B0263DD"]:RefreshContent()
	arg_23_0[@x"0x1D563C9BA96653CE"]:RefreshContent()
	arg_23_0[@x"0x6CD607EE3FAD17D5"]:RefreshContent()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		local function var_27_1(arg_29_0, arg_29_1)
			return
		end

		local function var_27_2(arg_30_0, arg_30_1)
			return
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xD2D97AADCFC36381"] = var_27_1,
			[@x"0x2FB4A7E1E51835B9"] = var_27_2
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FB4A7E1E51835B9"] = 0,
			[@x"0xD2D97AADCFC36381"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD934A20262310458"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xD463D16C358F35F7"] then
				arg_32_0[@x"0xD463D16C358F35F7"]:AnimateSequenceBinary(@a"0x6F59F485C08E0DDA", 0, 1)
			end

			arg_32_0[@x"0xDBAED07162178787"]:AnimateSequenceBinary(@a"0x6F59F485C08E0DDA", 1, 2)

			if arg_32_0[@x"0xB81E4D0CB1DC137A"] then
				arg_32_0[@x"0xB81E4D0CB1DC137A"]:AnimateSequenceBinary(@a"0x6F59F485C08E0DDA", 3, 1)
			end
		end

		local function var_31_1(arg_33_0, arg_33_1)
			return
		end

		local function var_31_2(arg_34_0, arg_34_1)
			return
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0xD2D97AADCFC36381"] = var_31_1,
			[@x"0x2FB4A7E1E51835B9"] = var_31_2
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FB4A7E1E51835B9"] = 0,
			[@x"0xD2D97AADCFC36381"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPBRHowToPlaySROverviewDetails(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_2.UIElement.new(arg_35_1)

	var_35_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_35_4.id = @x"0x5499B01C9AA1454A"
	var_35_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)
	local var_35_7 = arg_35_1 and arg_35_1.dataContext
	local var_35_8
	local var_35_9 = var_35_2.UIImage.new()

	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_35_9:SetVisible(false)
	var_35_9:SetRGB(0, 0)
	var_35_9:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_35_9:SetAnchorsAndPosition(0, 1, 0, 1, -258, 2121, -154, 530)
	var_35_4:addElement(var_35_9)

	var_35_4[@x"0x7BEA8BBDC95C6488"] = var_35_9

	local var_35_10
	local var_35_11 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 8,
		spacingX = 6,
		columnWidth = 203,
		rowHeight = 318,
		spacingY = 0,
		controllerIndex = var_35_6,
		buildChild = function()
			return var_35_3.BuildRegisteredType(@x"0x119027107F0EA240", {
				controllerIndex = var_35_6
			})
		end,
		refreshChild = function(arg_37_0, arg_37_1, arg_37_2)
			return
		end,
		primaryAxis = var_35_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_35_12 = var_35_2.UIGrid.new(var_35_11)

	var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0x6CD607EE3FAD17D5"

	var_35_12:setUseStencil(false)
	var_35_12:SetAnchorsAndPosition(0, 1, 0, 1, 205, 1873, 692, 1030)
	var_35_4:addElement(var_35_12)

	var_35_4[@x"0x6CD607EE3FAD17D5"] = var_35_12

	local var_35_13
	local var_35_14 = var_35_2.UIText.new()

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x35152B9866517FC9"

	var_35_14:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"], 0)
	var_35_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x090E8234A546764B"), 0)
	var_35_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_35_14:SetFontSize(44 * _PT)
	var_35_14:SetMinFontSize(44 * _PT)
	var_35_14:SetWordWrap(false)
	var_35_14:SetTracking(1, 0)
	var_35_14:SetAlignment(0)
	var_35_14:SetVerticalAlignment(1)
	var_35_14:SetAnchorsAndPosition(0, 1, 0, 1, 95, 1057, 111.5, 159.5)
	var_35_4:addElement(var_35_14)

	var_35_4[@x"0x35152B9866517FC9"] = var_35_14

	local var_35_15
	local var_35_16 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 7,
		spacingX = 0,
		columnWidth = 75,
		rowHeight = 87,
		spacingY = 0,
		controllerIndex = var_35_6,
		buildChild = function()
			local var_38_0 = var_35_3.BuildRegisteredType(@x"0x91A22E8CCE096E60", {
				controllerIndex = var_35_6
			})

			var_38_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 87)

			return var_38_0
		end,
		refreshChild = function(arg_39_0, arg_39_1, arg_39_2)
			return
		end,
		primaryAxis = var_35_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_35_17 = var_35_2.UIGrid.new(var_35_16)

	var_35_17[@x"0x08B72E07B55C3AC0"] = @x"0x44F9B8322B0263DD"

	var_35_17:setUseStencil(true)
	var_35_17:SetAnchorsAndPosition(0, 1, 0, 1, 315, 945, 288, 375)
	var_35_4:addElement(var_35_17)

	var_35_4[@x"0x44F9B8322B0263DD"] = var_35_17

	local var_35_18
	local var_35_19 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 7,
		spacingX = 0,
		columnWidth = 75,
		rowHeight = 120,
		spacingY = 0,
		controllerIndex = var_35_6,
		buildChild = function()
			local var_40_0 = var_35_3.BuildRegisteredType(@x"0x91A22E8CCE096E60", {
				controllerIndex = var_35_6
			})

			var_40_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 120)

			return var_40_0
		end,
		refreshChild = function(arg_41_0, arg_41_1, arg_41_2)
			return
		end,
		primaryAxis = var_35_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_35_20 = var_35_2.UIGrid.new(var_35_19)

	var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x1D563C9BA96653CE"

	var_35_20:setUseStencil(true)
	var_35_20:SetAnchorsAndPosition(0, 1, 0, 1, 315, 884, 505, 592)
	var_35_4:addElement(var_35_20)

	var_35_4[@x"0x1D563C9BA96653CE"] = var_35_20

	local var_35_21
	local var_35_22 = var_35_3.BuildRegisteredType(@x"0x91A22E8CCE096E60", {
		controllerIndex = var_35_6
	})

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0x9C48457258574201"

	var_35_22[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B03A46D16D95BEE"), 0)
	var_35_22[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_35_22[@x"0xA49331B2C7E10CAC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E5278C9576DDE6A"), 0)
	var_35_22[@x"0xA49331B2C7E10CAC"]:SetAlignment(0)
	var_35_22[@x"0xA49334B2C7E111C5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AF5F9E9127ED30"), 0)
	var_35_22[@x"0xA49334B2C7E111C5"]:SetAlignment(0)
	var_35_22:SetAnchorsAndPosition(0, 1, 0, 1, 95, 315, 288, 375)
	var_35_4:addElement(var_35_22)

	var_35_4[@x"0x9C48457258574201"] = var_35_22

	local var_35_23
	local var_35_24 = var_35_3.BuildRegisteredType(@x"0x91A22E8CCE096E60", {
		controllerIndex = var_35_6
	})

	var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0x27630AB253051837"

	var_35_24[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A3B9BBD37E7854D"), 0)
	var_35_24[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_35_24[@x"0xA49331B2C7E10CAC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78D07F088DA48878"), 0)
	var_35_24[@x"0xA49331B2C7E10CAC"]:SetAlignment(0)
	var_35_24[@x"0xA49334B2C7E111C5"]:SetAlignment(0)
	var_35_24:SetAnchorsAndPosition(0, 1, 0, 1, 95, 315, 505, 592)
	var_35_4:addElement(var_35_24)

	var_35_4[@x"0x27630AB253051837"] = var_35_24

	local var_35_25
	local var_35_26 = var_35_2.UIStyledText.new()

	var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x414DDDB4EC1A6CA1"

	var_35_26:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_35_26:setText("", 0)
	var_35_26:setCaseStyle(var_35_2.CaseStyle.Uppercase)
	var_35_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_26:SetFontSize(15 * _PT)
	var_35_26:SetMinFontSize(15 * _PT)
	var_35_26:SetWordWrap(false)
	var_35_26:SetAlignment(1)
	var_35_26:SetVerticalAlignment(1)
	var_35_26:SetAutoScroll(2)
	var_35_26:SetAutoScrollStyle(1)
	var_35_26:SetScrollOnParentFocus(true)
	var_35_26:SetBackingType(2)

	var_35_26[@x"0xE5328A3EAA342CE5"] = var_35_2.UIImage.new()

	var_35_26[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_35_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_35_26:SetRenderChildrenFirst(true)
	var_35_26:addElement(var_35_26[@x"0xE5328A3EAA342CE5"])
	var_35_26:SetBackingElementFitText(0, 412)
	var_35_26:SetBackingIgnoreParentColor(true)
	var_35_26:SetShadowAngle(250, 0)
	var_35_26:SetShadowDistance(0.09, 0)
	var_35_26:SetUseLegacyStaticShadowOffset(true)
	var_35_26:SetShadowSpread(0.4, 0)
	var_35_26:SetShadowSize(0.15, 0)
	var_35_26:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_35_26:SetAnchorsAndPosition(0, 1, 0, 1, 1459, 1871, 925, 943)
	var_35_4:addElement(var_35_26)

	var_35_4[@x"0x414DDDB4EC1A6CA1"] = var_35_26

	local var_35_27

	if LeaguePlayUtils[@x"0x376039B99EE3F031"]() then
		local var_35_28 = var_35_2.UIStyledText.new()

		var_35_28[@x"0x08B72E07B55C3AC0"] = @x"0xD463D16C358F35F7"

		var_35_28:SetVisible(false)
		var_35_28:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
		var_35_28:setText("", 0)
		var_35_28:setCaseStyle(var_35_2.CaseStyle.Uppercase)
		var_35_28:SetFont(FONT_HANDLE.PrimaryBold)
		var_35_28:SetFontSize(15 * _PT)
		var_35_28:SetMinFontSize(15 * _PT)
		var_35_28:SetWordWrap(false)
		var_35_28:SetAlignment(1)
		var_35_28:SetVerticalAlignment(1)
		var_35_28:SetBackingType(2)

		var_35_28[@x"0xE5328A3EAA342CE5"] = var_35_2.UIImage.new()

		var_35_28[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
		var_35_28[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_35_28:SetRenderChildrenFirst(true)
		var_35_28:addElement(var_35_28[@x"0xE5328A3EAA342CE5"])
		var_35_28:SetBackingElementFitText(0, 411)
		var_35_28:SetBackingIgnoreParentColor(true)
		var_35_28:SetShadowAngle(250, 0)
		var_35_28:SetShadowDistance(0.09, 0)
		var_35_28:SetUseLegacyStaticShadowOffset(true)
		var_35_28:SetShadowSpread(0.4, 0)
		var_35_28:SetShadowSize(0.15, 0)
		var_35_28:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_35_28:SetAnchorsAndPosition(0, 1, 0, 1, 1459, 1870, 945, 963)
		var_35_4:addElement(var_35_28)

		var_35_4[@x"0xD463D16C358F35F7"] = var_35_28
	end

	local var_35_29
	local var_35_30 = var_35_2.UIStyledText.new()

	var_35_30[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_35_30:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_35_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x474D9D860F364D94"), 0)
	var_35_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_30:SetFontSize(24 * _PT)
	var_35_30:SetMinFontSize(24 * _PT)
	var_35_30:SetWordWrap(true)
	var_35_30:SetAlignment(0)
	var_35_30:SetAnchorsAndPosition(0, 1, 0, 1, 105, 1057, 160, 230)
	var_35_4:addElement(var_35_30)

	var_35_4[@x"0x0CC44970C8397929"] = var_35_30

	local var_35_31
	local var_35_32 = var_35_2.UIText.new()

	var_35_32[@x"0x08B72E07B55C3AC0"] = @x"0xB7832E5329855DB5"

	var_35_32:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_35_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x705B06C4BAE4D815"), 0)
	var_35_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_32:SetFontSize(24 * _PT)
	var_35_32:SetMinFontSize(24 * _PT)
	var_35_32:SetWordWrap(true)
	var_35_32:SetAlignment(0)
	var_35_32:SetAnchorsAndPosition(0, 1, 0, 1, 95, 1047, 405, 475)
	var_35_4:addElement(var_35_32)

	var_35_4[@x"0xB7832E5329855DB5"] = var_35_32

	local var_35_33
	local var_35_34 = var_35_2.UIText.new()

	var_35_34[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_35_34:SetScale(0, 0)
	var_35_34:SetAlias(@x"0x0000000000000000")
	var_35_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E68109635062F0C"), 0)
	var_35_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_34:SetFontSize(24 * _PT)
	var_35_34:SetMinFontSize(18 * _PT)
	var_35_34:SetWordWrap(false)
	var_35_34:SetAlignment(0)
	var_35_34:SetAnchorsAndPosition(0, 1, 0, 1, 95, 1047, 622, 662)
	var_35_4:addElement(var_35_34)

	var_35_4[@x"0x962337C576BBCC1B"] = var_35_34

	local var_35_35
	local var_35_36 = var_35_3.BuildRegisteredType(@x"0x77AEF5596AA76327", {
		controllerIndex = var_35_6
	})

	var_35_36[@x"0x08B72E07B55C3AC0"] = @x"0xDBAED07162178787"

	var_35_36[@x"0x9C37CC3A00B39B0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F0F08519A71938E"), 0)
	var_35_36:SetAnchorsAndPosition(0, 1, 0, 1, 95, 199, 953, 980)
	var_35_4:addElement(var_35_36)

	var_35_4[@x"0xDBAED07162178787"] = var_35_36

	local var_35_37
	local var_35_38 = var_35_3.BuildRegisteredType(@x"0x77AEF5596AA76327", {
		controllerIndex = var_35_6,
		dataContext = var_35_7
	})

	var_35_38[@x"0x08B72E07B55C3AC0"] = @x"0x3AD72A148FC7C037"

	var_35_38:SetScale(0, 0)
	var_35_38:SetAlias(@x"0x0000000000000000")
	var_35_38[@x"0x9C37CC3A00B39B0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3195D1A594969CBB"), 0)
	var_35_38:SetAnchorsAndPosition(0, 1, 0, 1, 95, 199, 925, 943)
	var_35_4:addElement(var_35_38)

	var_35_4[@x"0x3AD72A148FC7C037"] = var_35_38

	local var_35_39

	if LeaguePlayUtils[@x"0x376039B99EE3F031"]() then
		local var_35_40 = var_35_3.BuildRegisteredType(@x"0x77AEF5596AA76327", {
			controllerIndex = var_35_6,
			dataContext = var_35_7
		})

		var_35_40[@x"0x08B72E07B55C3AC0"] = @x"0xB81E4D0CB1DC137A"

		var_35_40:SetVisible(false)
		var_35_40:SetScale(0, 0)
		var_35_40:SetAlias(@x"0x0000000000000000")
		var_35_40[@x"0x9C37CC3A00B39B0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A5CD0B97E458CB3"), 0)
		var_35_40:SetAnchorsAndPosition(0, 1, 0, 1, 95, 199, 945, 963)
		var_35_4:addElement(var_35_40)

		var_35_4[@x"0xB81E4D0CB1DC137A"] = var_35_40
	end

	local var_35_41
	local var_35_42 = var_35_3.BuildRegisteredType(@x"0x77AEF5596AA76327", {
		controllerIndex = var_35_6,
		dataContext = var_35_7
	})

	var_35_42[@x"0x08B72E07B55C3AC0"] = @x"0x77AEF5596AA76327"

	var_35_42:SetScale(0, 0)
	var_35_42:SetAlias(@x"0x0000000000000000")
	var_35_42[@x"0x9C37CC3A00B39B0C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7826CA0AF664B13F"), 0)
	var_35_42:SetAnchorsAndPosition(0, 1, 0, 1, 95, 199, 905, 923)
	var_35_4:addElement(var_35_42)

	var_35_4[@x"0x77AEF5596AA76327"] = var_35_42

	var_35_1.AnimateSequence(var_35_4, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_35_4, var_35_6, arg_35_1)

	if LeaguePlayUtils[@x"0x376039B99EE3F031"]() then
		var_35_1[@x"0x348DF8212C3BA0FC"](var_35_4, "DeathFees", var_35_6)
	end

	return var_35_4
end

MenuBuilder.registerType(@x"0x5499B01C9AA1454A", LPBRHowToPlaySROverviewDetails)
LockTable(_M)
