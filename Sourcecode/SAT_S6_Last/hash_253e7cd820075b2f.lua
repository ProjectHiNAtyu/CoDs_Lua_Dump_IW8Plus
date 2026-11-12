modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x185ADA354E1561D5", @x"0xE72ECF5921D9465F")
requireUnlessHotload(@a"0x114920C249ABA711", @x"0x0F718E5E8BA289D3")
requireUnlessHotload(@a"0x562A8FC6B9BBB7A7", @x"0x9F515A271E15DDC5")
requireUnlessHotload(@a"0x363EAAB5BAB89869", @x"0xA53FD51E806BBB9F")
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x27350B19A12C9121", @x"0xCF6EDF25064D69C1")
requireUnlessHotload(@a"0x61F7531C64CD9A11", @x"0x50EE7231F9E84AAC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCD061F014D76DE6E"]:AnimateSequenceBinary(@a"0x253E7CD820075B2F", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCD061F014D76DE6E"]:AnimateSequenceBinary(@a"0x253E7CD820075B2F", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCD061F014D76DE6E"]:AnimateSequenceBinary(@a"0x253E7CD820075B2F", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCD061F014D76DE6E"]:AnimateSequenceBinary(@a"0x253E7CD820075B2F", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD907360B40D95127"] = var_1_1,
			[@x"0xF6E5106B480F406C"] = var_1_2,
			[@x"0xED7077BEE5F314C9"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD907360B40D95127"] = 0,
			[@x"0xF6E5106B480F406C"] = 310,
			[@x"0xED7077BEE5F314C9"] = 310,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x57D881582A06AEF2"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE2E56D9129CE2296"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x7AD14C6E7156B923"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7AD14C6E7156B923"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x57D881582A06AEF2",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return WildcardUtility[@x"0x82B70739F89AD447"](arg_11_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE2E56D9129CE2296",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return WildcardUtility[@x"0x490BE420508DDBE6"](arg_12_1)
		end
	}
}

function LoadoutClassWidget(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_4.id = @x"0xD8B3E6FF32574935"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)

	var_13_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_13_7 = arg_13_1 and arg_13_1.dataContext

	var_13_4:SetSpacing(22)

	local var_13_8
	local var_13_9 = var_13_2.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x0F2A3E501394C5AB"

	var_13_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_13_9:SetAlpha(0.75, 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 96, 852)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0x0F2A3E501394C5AB"] = var_13_9

	local var_13_10
	local var_13_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_13_12 = var_13_2.UIBorder.new(var_13_11)

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x51E2AA1E59576987"

	var_13_12:SetVisible(false)
	var_13_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 101, 789, 96.38, 854.38)
	var_13_4:addElement(var_13_12)

	var_13_4[@x"0x51E2AA1E59576987"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_2.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA300BDA09269628"

	var_13_14:SetVisible(false)
	var_13_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_13_14:setText("", 0)
	var_13_14:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(18 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(0)
	var_13_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 73, 90)
	var_13_4:addElement(var_13_14)

	var_13_4[@x"0xBA300BDA09269628"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_13_16:SetVisible(false)
	var_13_16:SetZRotation(17, 0)
	var_13_16:SetScale(0.25, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, -4, 514, 0, 1220)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x2AB612888528489A"] = var_13_16

	local var_13_17

	if var_13_0[@x"0x112586A3F4FB490E"]() and not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_17 = var_13_3.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
			controllerIndex = var_13_6
		})
		var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

		var_13_17:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xEAE3E9D10B0BA4D3",
				[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
					return LOADOUT[@x"0x630B783061835594"](arg_14_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_14_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
				[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
					return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(arg_15_1) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA000C4DF231528B9"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_15_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] or String.IsNilOrEmpty(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0x535BD91B0BF933C4"]:GetValue(arg_15_1))
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x82CAAA48CDD5DFCD",
				[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
					return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(arg_16_1) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"] and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_16_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA5E80E815920B193",
				[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
					return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(arg_17_1) == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"] and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_17_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
				end
			}
		})
		var_13_17:SetHorizontalPivot(2)
		var_13_17:SetAnchorsAndPosition(1, 0, 0, 0, -996, -496, 70, 10)
		var_13_4:addElement(var_13_17)

		var_13_4[@x"0x2BF79E19A8B0091C"] = var_13_17
	end

	local var_13_18
	local var_13_19 = var_13_2.UIVerticalStackedLayout.new({
		controller = var_13_6
	})

	var_13_4[@x"0xCD061F014D76DE6E"] = var_13_19
	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xCD061F014D76DE6E"

	var_13_19:SetAlignment(0)
	var_13_19:SetVerticalAlignment(0)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 96, 854)
	var_13_19:SetIgnoreInvisibleChildren(true)
	var_13_19:SetSpacing(16)
	var_13_4:addElement(var_13_19)

	local var_13_20
	local var_13_21 = var_13_2.UIHorizontalStackedLayout.new({
		controller = var_13_6
	})

	var_13_19[@x"0xA3A6C81FF10A17DE"] = var_13_21
	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xD21EA374659929AF"

	var_13_21:SetAlignment(0)
	var_13_21:SetVerticalAlignment(0)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 216)
	var_13_21:SetIgnoreInvisibleChildren(true)
	var_13_21:SetSpacing(16)

	var_13_21[@x"0xDFFE6B31B90089D5"] = var_13_3.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_13_6,
		dataContext = var_13_7 and var_13_7[@x"0xBF31137FF783E939"]
	})
	var_13_21[@x"0xDFFE6B31B90089D5"][@x"0x08B72E07B55C3AC0"] = @x"0x6DDF899166309C23"

	local function var_13_22(arg_18_0, arg_18_1)
		var_13_19[@x"0xA3A6C81FF10A17DE"][@x"0xDFFE6B31B90089D5"]:SetDataSource(arg_18_0, arg_18_1)
	end

	var_13_4:SetupDataIndirection({
		@x"0xBF31137FF783E939"
	}, var_13_22)
	var_13_21[@x"0xDFFE6B31B90089D5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 216)

	var_13_4[@x"0xDFFE6B31B90089D5"] = var_13_21[@x"0xDFFE6B31B90089D5"]

	var_13_21:addElement(var_13_21[@x"0xDFFE6B31B90089D5"])

	var_13_4[@x"0xA3A6C81FF10A17DE"] = var_13_21

	var_13_19:addElement(var_13_21)

	local var_13_23
	local var_13_24 = var_13_2.UIHorizontalStackedLayout.new({
		controller = var_13_6
	})

	var_13_19[@x"0xA3A6C71FF10A162B"] = var_13_24
	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0xD21EA47465992B62"

	var_13_24:SetAlignment(0)
	var_13_24:SetVerticalAlignment(0)
	var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 172)
	var_13_24:SetSpacing(16)

	var_13_24[@x"0x81DA8A893167522D"] = var_13_3.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_13_6,
		dataContext = var_13_7 and var_13_7[@x"0xD7FBC18FBDAA00D1"]
	})
	var_13_24[@x"0x81DA8A893167522D"][@x"0x08B72E07B55C3AC0"] = @x"0x882C81B0A22FA71E"

	local function var_13_25(arg_19_0, arg_19_1)
		var_13_19[@x"0xA3A6C71FF10A162B"][@x"0x81DA8A893167522D"]:SetDataSource(arg_19_0, arg_19_1)
	end

	var_13_4:SetupDataIndirection({
		@x"0xD7FBC18FBDAA00D1"
	}, var_13_25)
	var_13_24[@x"0x81DA8A893167522D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 172)

	var_13_4[@x"0x81DA8A893167522D"] = var_13_24[@x"0x81DA8A893167522D"]

	var_13_24:addElement(var_13_24[@x"0x81DA8A893167522D"])

	var_13_4[@x"0xA3A6C71FF10A162B"] = var_13_24

	var_13_19:addElement(var_13_24)

	local var_13_26
	local var_13_27 = var_13_2.UIHorizontalStackedLayout.new({
		controller = var_13_6
	})

	var_13_19[@x"0xA3A6C61FF10A1478"] = var_13_27
	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0xD21EA57465992D15"

	var_13_27:SetAlignment(0)
	var_13_27:SetVerticalAlignment(0)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 160)
	var_13_27:SetSpacing(16)

	var_13_27[@x"0x34D800D38419AE53"] = var_13_3.BuildRegisteredType(@x"0xE72ECF5921D9465F", {
		controllerIndex = var_13_6,
		dataContext = var_13_7 and var_13_7[@x"0xFB59132162CEF903"]
	})
	var_13_27[@x"0x34D800D38419AE53"][@x"0x08B72E07B55C3AC0"] = @x"0xD0C28A7CF64BD857"

	local function var_13_28(arg_20_0, arg_20_1)
		var_13_19[@x"0xA3A6C61FF10A1478"][@x"0x34D800D38419AE53"]:SetDataSource(arg_20_0, arg_20_1)
	end

	var_13_4:SetupDataIndirection({
		@x"0xFB59132162CEF903"
	}, var_13_28)
	var_13_27[@x"0x34D800D38419AE53"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 160)

	var_13_4[@x"0x34D800D38419AE53"] = var_13_27[@x"0x34D800D38419AE53"]

	var_13_27:addElement(var_13_27[@x"0x34D800D38419AE53"])

	if not var_13_0[@x"0x23D45F0178966CF5"]() and not var_13_0[@x"0xF86B85FA6EA4C572"]() then
		local var_13_29
		local var_13_30 = var_13_2.UIHorizontalStackedLayout.new({
			controller = var_13_6
		})

		var_13_27[@x"0xBED5AA7BBF21AA98"] = var_13_30
		var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0xE1B6B4B87D5E7D4A"

		var_13_30:SetAlignment(0)
		var_13_30:SetVerticalAlignment(0)
		var_13_30:SetItemTemplate("LoadoutSlotFieldUpgradeButton")
		var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 160)
		var_13_30:SetAdjustSizeToContent(true)
		var_13_30:SetSpacing(16)

		var_13_4[@x"0xBED5AA7BBF21AA98"] = var_13_30

		var_13_27:addElement(var_13_30)
	end

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_27[@x"0xC2B55F5A6E182854"] = var_13_3.BuildRegisteredType(@x"0x9F515A271E15DDC5", {
			controllerIndex = var_13_6,
			dataContext = var_13_7 and var_13_7[@x"0xB9F467A96A86D69B"]
		})
		var_13_27[@x"0xC2B55F5A6E182854"][@x"0x08B72E07B55C3AC0"] = @x"0x55B8E2D341F05380"

		local function var_13_31(arg_21_0, arg_21_1)
			var_13_19[@x"0xA3A6C61FF10A1478"][@x"0xC2B55F5A6E182854"]:SetDataSource(arg_21_0, arg_21_1)
		end

		var_13_4:SetupDataIndirection({
			@x"0xB9F467A96A86D69B"
		}, var_13_31)
		var_13_27[@x"0xC2B55F5A6E182854"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

		var_13_4[@x"0xC2B55F5A6E182854"] = var_13_27[@x"0xC2B55F5A6E182854"]

		var_13_27:addElement(var_13_27[@x"0xC2B55F5A6E182854"])
	end

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_27[@x"0x91C3C100F6D2B185"] = var_13_3.BuildRegisteredType(@x"0x9F515A271E15DDC5", {
			controllerIndex = var_13_6,
			dataContext = var_13_7 and var_13_7[@x"0x47B336476B3ECD2C"]
		})
		var_13_27[@x"0x91C3C100F6D2B185"][@x"0x08B72E07B55C3AC0"] = @x"0xAD48027E9FE8A6E9"

		local function var_13_32(arg_22_0, arg_22_1)
			var_13_19[@x"0xA3A6C61FF10A1478"][@x"0x91C3C100F6D2B185"]:SetDataSource(arg_22_0, arg_22_1)
		end

		var_13_4:SetupDataIndirection({
			@x"0x47B336476B3ECD2C"
		}, var_13_32)
		var_13_27[@x"0x91C3C100F6D2B185"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

		var_13_4[@x"0x91C3C100F6D2B185"] = var_13_27[@x"0x91C3C100F6D2B185"]

		var_13_27:addElement(var_13_27[@x"0x91C3C100F6D2B185"])
	end

	var_13_4[@x"0xA3A6C61FF10A1478"] = var_13_27

	var_13_19:addElement(var_13_27)

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		local var_13_33
		local var_13_34 = var_13_2.UIHorizontalStackedLayout.new({
			controller = var_13_6
		})

		var_13_19[@x"0x4B06F5847096E54A"] = var_13_34
		var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0xEFB517708F0AE595"

		var_13_34:SetAlignment(0)
		var_13_34:SetVerticalAlignment(0)
		var_13_34:SetItemTemplate("LoadoutSlotPerkButton")
		var_13_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 160)
		var_13_34:SetSpacing(16)

		var_13_4[@x"0x4B06F5847096E54A"] = var_13_34

		var_13_19:addElement(var_13_34)
	end

	local var_13_35

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		local var_13_36 = var_13_3.BuildRegisteredType(@x"0x3D27185EB54B085A", {
			controllerIndex = var_13_6
		})

		var_13_36[@x"0x08B72E07B55C3AC0"] = @x"0x2D797709A646181B"

		var_13_36:SetVisible(false)
		var_13_36:SetAlpha(0, 0)
		var_13_36[@x"0x4C9A602375C75954"]:SetAlpha(0.6, 0)
		var_13_36[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
		var_13_36:SetAnchorsAndPosition(0, 1, 0, 1, 101, 789, 96.38, 854.38)
		var_13_4:addElement(var_13_36)

		var_13_4[@x"0x2D797709A646181B"] = var_13_36
	end

	local var_13_37
	local var_13_38 = var_13_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_13_6
	})

	var_13_38[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_13_38:SetAnchorsAndPosition(0, 1, 0, 1, 83, 806, 96.38, 949.38)
	var_13_4:addElement(var_13_38)

	var_13_4[@x"0x244551FAD8A0DD55"] = var_13_38

	local var_13_39

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		var_13_39 = var_13_3.BuildRegisteredType(@x"0x50EE7231F9E84AAC", {
			controllerIndex = var_13_6,
			dataContext = _DataSources[@x"0x9D9EFE8689BA2528"]
		})
		var_13_39[@x"0x08B72E07B55C3AC0"] = @x"0x50EE7231F9E84AAC"

		var_13_39:SetAnchorsAndPosition(0, 1, 0, 1, 1363, 1811, 533.88, 658.88)
		var_13_4:addElement(var_13_39)

		var_13_4[@x"0x50EE7231F9E84AAC"] = var_13_39
	end

	local var_13_40
	local var_13_41 = var_13_3.BuildRegisteredType(@x"0xCF6EDF25064D69C1", {
		controllerIndex = var_13_6,
		dataContext = var_13_7
	})

	var_13_41[@x"0x08B72E07B55C3AC0"] = @x"0xCF6EDF25064D69C1"

	var_13_4:SetupDataContextInheritance("PerkDescriptionPanel", true)
	var_13_41:SetAnchorsAndPosition(1, 0, 0, 0, -620, 0, 0, 0)
	var_13_4:addElement(var_13_41)

	var_13_4[@x"0xCF6EDF25064D69C1"] = var_13_41

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	local function var_13_42(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0

		if var_13_4[@x"0xCD061F014D76DE6E"][@x"0x4B06F5847096E54A"] then
			var_13_4[@x"0xCD061F014D76DE6E"][@x"0x4B06F5847096E54A"]:SetItemsSource(var_23_0)
		end
	end

	var_13_4:SetupDataIndirection({
		@x"0x09BF34765FC02F59",
		@x"0x3EB72F3D9E8EC417"
	}, var_13_42)

	if var_13_17 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_13_4, var_13_6, function(arg_24_0, arg_24_1)
			if arg_24_1[@x"0x2BF79E19A8B0091C"] then
				arg_24_1[@x"0x2BF79E19A8B0091C"]:SetVisible(arg_24_0)
			end
		end)
	end

	if var_13_17 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:AddSubscriber(var_13_4, var_13_6, function(arg_25_0, arg_25_1)
			if arg_25_1[@x"0x2BF79E19A8B0091C"] then
				arg_25_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_25_0, var_13_6)
			end
		end)
	end

	if var_13_4[@x"0xCD061F014D76DE6E"][@x"0x4B06F5847096E54A"] then
		var_13_4[@x"0xCD061F014D76DE6E"][@x"0x4B06F5847096E54A"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"])
	end

	local function var_13_43(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_0

		if var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C61FF10A1478"][@x"0xBED5AA7BBF21AA98"] then
			var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C61FF10A1478"][@x"0xBED5AA7BBF21AA98"]:SetItemsSource(var_26_0)
		end
	end

	var_13_4:SetupDataIndirection({
		@x"0x3FD3555AE0C9B5C4",
		@x"0x3EB72F3D9E8EC417"
	}, var_13_43)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x57C542A4626B9966"]:AddSubscriber(var_13_4, var_13_6, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x244551FAD8A0DD55"]:SetVisible(Not(arg_27_0))
	end)

	if var_13_39 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x99B69A9DF3E81AA2"][@x"0x830EC23274CC6471"]:AddSubscriber(var_13_4, var_13_6, function(arg_28_0, arg_28_1)
			if arg_28_1[@x"0x50EE7231F9E84AAC"] then
				arg_28_1[@x"0x50EE7231F9E84AAC"]:SetVisible(arg_28_0)
			end
		end)
	end

	if var_13_39 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x7B99C9FA795DB933"]:AddSubscriber(var_13_4, var_13_6, function(arg_29_0, arg_29_1)
			if arg_29_1[@x"0x50EE7231F9E84AAC"] then
				arg_29_1[@x"0x50EE7231F9E84AAC"]:SetDataSource(arg_29_0, var_13_6)
			end
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x889101795D331359"]:AddSubscriber(var_13_4, var_13_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0xCF6EDF25064D69C1"]:SetVisible(arg_30_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_13_4, var_13_6, function(arg_31_0, arg_31_1)
		if arg_31_1[@x"0x2BF79E19A8B0091C"] then
			arg_31_1[@x"0x2BF79E19A8B0091C"]:UpdateAnimationState()
		end
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0x535BD91B0BF933C4"]:AddSubscriber(var_13_4, var_13_6, function(arg_32_0, arg_32_1)
		if arg_32_1[@x"0x2BF79E19A8B0091C"] then
			arg_32_1[@x"0x2BF79E19A8B0091C"]:UpdateAnimationState()
		end
	end)

	if var_13_0[@x"0x112586A3F4FB490E"]() and not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_17:addEventHandler(@x"0x13DB0863509199A1", function(arg_33_0, arg_33_1)
			if not arg_33_1.controller then
				local var_33_0 = var_13_6
			end

			var_13_1[@x"0x0700252C50245D47"](var_13_4[@x"0x2BF79E19A8B0091C"])
		end)

		local function var_13_44()
			var_13_1[@x"0x0700252C50245D47"](var_13_4[@x"0x2BF79E19A8B0091C"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_13_4, var_13_6, var_13_44)

		local function var_13_45()
			if MASTERY[@x"0x73FAF8416D26772B"]() then
				var_13_1[@x"0x0700252C50245D47"](var_13_4[@x"0x2BF79E19A8B0091C"])
				MASTERY[@x"0x82680BF855B4888A"](var_13_6, var_13_4[@x"0x2BF79E19A8B0091C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0x535BD91B0BF933C4"])
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0x535BD91B0BF933C4"]:AddSubscriber(var_13_4, var_13_6, var_13_45)

		local function var_13_46()
			WeaponBuildUtils[@x"0xCE9E9C485C078129"](var_13_4, var_13_6, var_13_4[@x"0x2BF79E19A8B0091C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"])
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:AddSubscriber(var_13_4, var_13_6, var_13_46)

		local function var_13_47()
			var_13_1[@x"0x0700252C50245D47"](var_13_4[@x"0x2BF79E19A8B0091C"])
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC5AFC092F2BF14C9"]:AddSubscriber(var_13_4, var_13_6, var_13_47)

		local function var_13_48()
			if not LOADOUT[@x"0xA6A357010CB63C08"](var_13_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not var_13_0[@x"0xF86B85FA6EA4C572"]() then
				var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_13_4, var_13_6, var_13_48)
	end

	var_13_19[@x"0xA3A6C81FF10A17DE"][@x"0xDFFE6B31B90089D5"]:addEventHandler(@x"0xC9763109C7A628F6", function(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1.controller or var_13_6

		LOADOUT[@x"0xA7644B59701F23B1"](var_39_0, var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C81FF10A17DE"][@x"0xDFFE6B31B90089D5"])
	end)
	var_13_19[@x"0xA3A6C71FF10A162B"][@x"0x81DA8A893167522D"]:addEventHandler(@x"0xC9763109C7A628F6", function(arg_40_0, arg_40_1)
		local var_40_0 = arg_40_1.controller or var_13_6

		LOADOUT[@x"0xA7644B59701F23B1"](var_40_0, var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C71FF10A162B"][@x"0x81DA8A893167522D"])
	end)
	var_13_19[@x"0xA3A6C61FF10A1478"][@x"0x34D800D38419AE53"]:addEventHandler(@x"0xC9763109C7A628F6", function(arg_41_0, arg_41_1)
		local var_41_0 = arg_41_1.controller or var_13_6

		LOADOUT[@x"0xA7644B59701F23B1"](var_41_0, var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C61FF10A1478"][@x"0x34D800D38419AE53"])
	end)

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_19[@x"0xA3A6C61FF10A1478"][@x"0xC2B55F5A6E182854"]:addEventHandler(@x"0xC9763109C7A628F6", function(arg_42_0, arg_42_1)
			local var_42_0 = arg_42_1.controller or var_13_6

			LOADOUT[@x"0xA7644B59701F23B1"](var_42_0, var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C61FF10A1478"][@x"0xC2B55F5A6E182854"])
			EQUIPMENT[@x"0xB458630C21D27A08"](var_42_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0x9731F3C21BFD3FF4"])
		end)
	end

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_19[@x"0xA3A6C61FF10A1478"][@x"0x91C3C100F6D2B185"]:addEventHandler(@x"0xC9763109C7A628F6", function(arg_43_0, arg_43_1)
			local var_43_0 = arg_43_1.controller or var_13_6

			LOADOUT[@x"0xA7644B59701F23B1"](var_43_0, var_13_4[@x"0xCD061F014D76DE6E"][@x"0xA3A6C61FF10A1478"][@x"0x91C3C100F6D2B185"])
			EQUIPMENT[@x"0xB458630C21D27A08"](var_43_0, EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"])
		end)
	end

	local function var_13_49()
		if LOADOUT[@x"0xA6A357010CB63C08"](var_13_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and not var_13_0[@x"0xF86B85FA6EA4C572"]() then
			var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xA3A6C81FF10A17DE"], true)
			var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xA3A6C71FF10A162B"], true)
			var_13_1[@x"0xCB585E364C748BFB"](var_13_4[@x"0xC2B55F5A6E182854"], true)
			var_13_1[@x"0xCB585E364C748BFB"](var_13_4[@x"0x91C3C100F6D2B185"], true)
			var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xBED5AA7BBF21AA98"], true)
			var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xDA540426D753409C"], true)
			var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0x4B06F5847096E54A"], true)
			var_13_1.AnimateSequence(var_13_4, @x"0xD907360B40D95127")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_13_4, var_13_6, var_13_49)

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		local function var_13_50()
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
				var_13_1[@x"0xC5A1BD05DC6C3EF0"](var_13_4[@x"0x2D797709A646181B"], 0.4, 0)
			end

			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
				var_13_1[@x"0xC5A1BD05DC6C3EF0"](var_13_4[@x"0x2D797709A646181B"], 0, 0)
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_13_4, var_13_6, var_13_50)
	end

	var_13_38:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_46_0, arg_46_1)
		local var_46_0 = arg_46_1.controller or var_13_6

		if var_13_0[@x"0x112586A3F4FB490E"]() then
			DatasourceUtils[@x"0x45C26814372F380E"](var_46_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x57C542A4626B9966"], true)
			LOADOUT[@x"0xE734E6FFF0EA5B28"](var_46_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_46_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_46_0) == false and var_13_0[@x"0x112586A3F4FB490E"]() then
			LOADOUT[@x"0x019347848763FA46"](var_46_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
		end

		if var_13_0[@x"0x3F4EC3ECB1CADEB4"]() then
			var_13_1.AnimateSequence(var_13_4, @x"0xF6E5106B480F406C")
		end
	end)
	var_13_38:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_47_0, arg_47_1)
		local var_47_0 = arg_47_1.controller or var_13_6

		if var_13_0[@x"0x3F4EC3ECB1CADEB4"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_47_0) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(var_47_0) == false then
			LOADOUT[@x"0x019347848763FA46"](var_47_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
			var_13_1[@x"0x6E4CCD88138CAB7F"](var_13_4[@x"0x244551FAD8A0DD55"])
			var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
		end
	end)
	var_13_38:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_13_6
		end

		if var_13_0[@x"0x3F4EC3ECB1CADEB4"]() then
			var_13_1.AnimateSequence(var_13_4, @x"0xED7077BEE5F314C9")
		end
	end)

	local function var_13_51()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and var_13_0[@x"0xA8CD8A3520160B63"]() and not LOADOUT[@x"0xB111210EFDBAB5EC"](var_13_6) then
			var_13_1.AnimateSequence(var_13_4, @x"0xED7077BEE5F314C9")
			var_13_1[@x"0x2BD5DC37F3C3A684"](var_13_4[@x"0x244551FAD8A0DD55"])
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and var_13_0[@x"0xA8CD8A3520160B63"]() then
			var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
			var_13_1[@x"0x6E4CCD88138CAB7F"](var_13_4[@x"0x244551FAD8A0DD55"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_13_4, var_13_6, var_13_51)

	local function var_13_52()
		var_13_1[@x"0x6E4CCD88138CAB7F"](var_13_4[@x"0x244551FAD8A0DD55"])
		var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:AddSubscriber(var_13_4, var_13_6, var_13_52, true)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
		ProContentUtils[@x"0xCE0A409C79EF9E1D"](var_13_4[@x"0x50EE7231F9E84AAC"], var_13_6)
	end

	local function var_13_53()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
			var_13_1[@x"0x6E4CCD88138CAB7F"](var_13_4[@x"0xCF6EDF25064D69C1"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(var_13_4, var_13_6, var_13_53)

	local function var_13_54()
		PERK[@x"0xC9D4950A32DA4090"](var_13_4[@x"0xCF6EDF25064D69C1"], var_13_6)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:AddSubscriber(var_13_4, var_13_6, var_13_54)

	local function var_13_55()
		var_13_1[@x"0x394B68369B1328AB"](var_13_4, false, true)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:AddSubscriber(var_13_4, var_13_6, var_13_55)

	local function var_13_56()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:GetValue(var_13_6) == true and var_13_0[@x"0xA8CD8A3520160B63"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_13_6) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and not LOADOUT[@x"0xB111210EFDBAB5EC"](var_13_6) then
			var_13_1.AnimateSequence(var_13_4, @x"0xED7077BEE5F314C9")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_13_4, var_13_6, var_13_56)

	local function var_13_57(arg_55_0, arg_55_1)
		WildcardUtility[@x"0x816187DEBB947F5A"](var_13_6, arg_55_1:GetDataSource()[@x"0xCAD7F75249ABD00F"][@x"0x89E9C01960F4C582"])
	end

	var_13_4:AddDataSourceSubscriber(var_13_4, function(arg_56_0)
		return arg_56_0[@x"0xCAD7F75249ABD00F"][@x"0x89E9C01960F4C582"]
	end, var_13_57)
	WEAPON[@x"0x9C87FFA6C292A5E7"](var_13_4, @x"0x3531CF2452A7410B", 20, false)
	EQUIPMENT[@x"0x0C2AFEB02008D383"](var_13_6)
	LOADOUT[@x"0x23B9D69C0391C1D7"](var_13_4)

	if var_13_0[@x"0xF86B85FA6EA4C572"]() then
		WildcardUtility[@x"0x5859BC2091DB392E"](var_13_4[@x"0xED73157DAD6CACE5"], var_13_4[@x"0x2C2FC91BB829067F"])
		WildcardUtility[@x"0xB66445C68CE8A33D"](var_13_4[@x"0x669D5B83163A3CAB"])
	end

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_13_4[@x"0x81DA8A893167522D"]) and (WildcardUtility[@x"0x02357DE0DCF6103A"](var_13_6) or not var_13_0[@x"0x87C55A9D9B28066B"]() and var_13_0[@x"0x6597DBC5B9C78590"]()) then
		var_13_1[@x"0x755D8E4E5DC62AD4"](var_13_4, {
			elementPath = "SecondaryWeapon.SlotName",
			sequenceName = @x"0x6B9D6B8FE9F2D2B7",
			elementName = "SlotName"
		})
	end

	if not var_13_0[@x"0x23D45F0178966CF5"]() then
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4, 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0x4B06F5847096E54A"], 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xFEB9B9DF74135E9B"], 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xBED5AA7BBF21AA98"], 200)
		var_13_1[@x"0x0700252C50245D47"](var_13_4)
		LOADOUT[@x"0x5DF83B9B2DF63A3B"](var_13_4)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xCD061F014D76DE6E"], 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xA3A6C81FF10A17DE"], 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xA3A6C71FF10A162B"], 200)
		var_13_1[@x"0x2E02BA648463BFCB"](var_13_4[@x"0xA3A6C61FF10A1478"], 200)
	end

	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xA3A6C81FF10A17DE"], true)
		var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xA3A6C71FF10A162B"], true)
		var_13_1[@x"0x1708B99630566AB8"](var_13_4[@x"0xA3A6C61FF10A1478"], true)
	end

	return var_13_4
end

MenuBuilder.registerType(@x"0xD8B3E6FF32574935", LoadoutClassWidget, 1)
LockTable(_M)
