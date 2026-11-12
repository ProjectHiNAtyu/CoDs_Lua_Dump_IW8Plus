modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2433B029ECF3F241", @x"0xC0898A5F448DBA47")
requireUnlessHotload(@a"0x2C8522E571C99D16", @x"0x6A1DC21B374857D8")
requireUnlessHotload(@a"0x1756BCDD54B366CD", @x"0x032CD2DB2570CDCC")

local function var_0_0(arg_1_0)
	return arg_1_0._perkData.name
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0._perkData = arg_2_3

	local var_2_0 = LOOT.itemTypes.PERK
	local var_2_1 = ""

	if arg_2_3.perks then
		local var_2_2 = {}
		local var_2_3 = {
			arg_2_0[@x"0x98E8BD3EEFED60EB"],
			arg_2_0[@x"0x98E8BE3EEFED629E"],
			arg_2_0[@x"0x98E8BF3EEFED6451"]
		}

		for iter_2_0 = 1, #var_2_3 do
			local var_2_4 = LOOT[@x"0xD8518E07C1C5BC6D"](var_2_0, arg_2_3.perks[iter_2_0])

			var_2_4 = var_2_4 and var_2_4 ~= @a"0x0000000000000000" and var_2_4 or CoD.ERROR_TEXTURE

			var_2_3[iter_2_0]:UpdateIcon(RegisterMaterial(var_2_4))

			local var_2_5 = LOOT[@x"0x46B7AC889104DED3"](var_2_0, arg_2_3.perks[iter_2_0])

			if var_2_5 ~= "" then
				if iter_2_0 ~= 1 then
					var_2_1 = var_2_1 .. " | "
				end

				var_2_1 = var_2_1 .. var_2_5
			end
		end

		if arg_2_3.perkBonus and arg_2_3.perkBonus ~= PERK[@x"0x76756023B43DBC07"] then
			local var_2_6 = LOOT[@x"0x46B7AC889104DED3"](var_2_0, arg_2_3.perkBonus)

			var_2_1 = var_2_1 .. " | " .. var_2_6
		end

		arg_2_0._perkData.name = var_2_1
	end

	local var_2_7 = {
		header = var_2_1
	}
	local var_2_8 = false

	if type(arg_2_3.name) == "xhash" then
		var_2_8 = true
	end

	local var_2_9 = {
		localizeSubHeader = true,
		removeTextBacker = true,
		removeEquipBanner = true,
		imageSize = @x"0x997FB6CB183D1043",
		buttonData = var_2_7,
		localizeHeader = var_2_8
	}

	if arg_2_4 then
		var_2_9.noAction = true
	end

	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetupButton(var_2_9)
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xE1030DB90AE384CF"].PlaystyleIcon then
		local var_3_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_3_1)
		local var_3_1 = LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_3_1, var_3_0)[@x"0xCD004BA671D19328"]:GetValue(arg_3_1)

		arg_3_0[@x"0xE1030DB90AE384CF"].PlaystyleIcon:setImage(RegisterMaterial(var_3_1))
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupButton = var_0_1
	arg_4_0.GetPerkName = var_0_0

	local var_4_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"]

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		var_0_2(arg_4_0, arg_4_1)
	end)

	if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_4_1 = DataSources.inGame.MP.loadoutSelect.inGameState

		arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function(arg_6_0)
			var_0_2(arg_4_0, arg_4_1)
		end)
	end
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

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB73FAA222479ED66"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 0, 1)
			arg_12_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 1, 1)
			arg_12_0[@x"0xFE35749BA3262BCF"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 2, 1)
			arg_12_0[@x"0xE1030DB90AE384CF"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 3, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA3B7EF82B4EC02B5"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 4, 1)
			arg_16_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 5, 1)
			arg_16_0[@x"0xFE35749BA3262BCF"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 6, 1)
			arg_16_0[@x"0xE1030DB90AE384CF"]:AnimateSequenceBinary(@a"0x36E54625995B7206", 7, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB73FAA222479ED66",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = arg_19_0:GetDataSource()
			local var_19_1 = arg_19_0

			return var_19_0 and var_19_0[@x"0x5E1971B307234FA0"]:GetValue(arg_19_1) ~= nil and var_19_0 and var_19_0[@x"0x5E1971B307234FA0"]:GetValue(arg_19_1) ~= "none"
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA3B7EF82B4EC02B5",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			local var_20_0 = arg_20_0:GetDataSource()
			local var_20_1 = arg_20_0

			return var_20_0 and var_20_0[@x"0x5E1971B307234FA0"]:GetValue(arg_20_1) == "none"
		end
	}
}

function LoadoutItemPerkButton(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIButton.new(arg_21_1)

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 204)

	var_21_3.id = @x"0x90B49D1BB6DF22B4"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States
	var_21_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6 = arg_21_1 and arg_21_1.dataContext
	local var_21_7
	local var_21_8 = var_21_2.BuildRegisteredType(@x"0xC0898A5F448DBA47", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_21_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 204)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0x1AA9C45C0F9EF371"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_2.BuildRegisteredType(@x"0x6A1DC21B374857D8", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x98E8BD3EEFED60EB"

	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 38.5, 111.5, 47, 115)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x98E8BD3EEFED60EB"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.BuildRegisteredType(@x"0x6A1DC21B374857D8", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x98E8BE3EEFED629E"

	var_21_12:SetAnchorsAndPosition(0, 1, 0, 1, 131.5, 204.5, 47, 115)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0x98E8BE3EEFED629E"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_2.BuildRegisteredType(@x"0x6A1DC21B374857D8", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x98E8BF3EEFED6451"

	var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, 224.5, 297.5, 47, 115)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x98E8BF3EEFED6451"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIStyledText.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x606B7C3619ADBF70"

	var_21_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_21_16:SetAlpha(0.32, 0)
	var_21_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_21_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"), 0)
	var_21_16:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_16:SetFontSize(15 * _PT)
	var_21_16:SetMinFontSize(15 * _PT)
	var_21_16:SetWordWrap(false)
	var_21_16:SetAlignment(0)
	var_21_16:SetAutoScroll(1)
	var_21_16:SetAutoScrollStyle(1)
	var_21_16:SetStartupDelay(1000)
	var_21_16:SetLineHoldTime(400)
	var_21_16:SetAnimMoveTime(150)
	var_21_16:SetAnimMoveSpeed(50)
	var_21_16:SetEndDelay(1000)
	var_21_16:SetCrossfadeTime(400)
	var_21_16:SetFadeInTime(300)
	var_21_16:SetFadeOutTime(300)
	var_21_16:SetScrollOnParentFocus(true)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, 12, 151, 10, 25)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0x606B7C3619ADBF70"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_21_18:SetZRotation(90, 0)
	var_21_18:setImage(RegisterMaterial(@a"0x7B17DA6F255C40EA"), 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 320, 348, 67, 95)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x4F970EB634C08746"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_21_20:SetZRotation(90, 0)
	var_21_20:setImage(RegisterMaterial(@a"0x7B17DA6F255C40EA"), 0)
	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 335, 363, 67, 95)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0xFE35739BA3262A1C"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_21_22:SetZRotation(90, 0)
	var_21_22:setImage(RegisterMaterial(@a"0x7B17DA6F255C40EA"), 0)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 350, 378, 67, 95)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0xFE35749BA3262BCF"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_2.BuildRegisteredType(@x"0x032CD2DB2570CDCC", {
		controllerIndex = var_21_5,
		dataContext = var_21_6
	})

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xE1030DB90AE384CF"

	var_21_24:SetScale(-0.4, 0)
	var_21_24:SetAnchorsAndPosition(0, 1, 0, 1, 398.61, 466.61, 47, 115)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0xE1030DB90AE384CF"] = var_21_24

	var_21_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_22_0, @x"0xF622F81FDFFA8D73")
	end)
	var_21_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_21_5
		end

		var_21_0.AnimateSequence(arg_23_0, @x"0x84E5BBD657F95C74")
	end)
	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")

	local function var_21_25(arg_24_0)
		if arg_24_0 ~= nil then
			var_21_3:UpdateAnimationState()
			var_21_3[@x"0xE1030DB90AE384CF"]:UpdateAnimationState()
		end
	end

	var_21_3:AddDataSourceSubscriber(var_21_3, function(arg_25_0)
		return arg_25_0[@x"0x5E1971B307234FA0"]
	end, var_21_25)
	var_0_3(var_21_3, var_21_5, arg_21_1)
	var_21_0[@x"0x2CC32F22D95FFD3D"](var_21_3)

	return var_21_3
end

MenuBuilder.registerType(@x"0x90B49D1BB6DF22B4", LoadoutItemPerkButton)
LockTable(_M)
