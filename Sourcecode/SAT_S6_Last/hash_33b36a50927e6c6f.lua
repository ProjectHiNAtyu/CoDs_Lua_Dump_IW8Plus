modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x3E76BCB1B5BB3AAC", @x"0xF531AC0699A3CED2")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x33B36A50927E6C6F", 0, 2)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x33B36A50927E6C6F", 2, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x33B36A50927E6C6F", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutClassListButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_7_3.id = @x"0x13774B541CFB4945"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x00E1E5B9B633133A"

	var_7_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_7_8:SetupMaskCornerSize(1)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, -3.35, -0.65, -6, 6)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x00E1E5B9B633133A"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_7_5
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xAB08095720360577"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xF531AC0699A3CED2", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_7_3:SetupDataContextInheritance("StatusIcon", true)
	var_7_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -28, -8, -10, 10)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x694246E4478830FE"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_16:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_16:SetAlpha(0.8, 0)
	var_7_16:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(18 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAutoScroll(1)
	var_7_16:SetAutoScrollStyle(1)
	var_7_16:SetStartupDelay(1500)
	var_7_16:SetLineHoldTime(500)
	var_7_16:SetAnimMoveTime(3000)
	var_7_16:SetAnimMoveSpeed(1000)
	var_7_16:SetEndDelay(1000)
	var_7_16:SetCrossfadeTime(500)
	var_7_16:SetFadeInTime(300)
	var_7_16:SetFadeOutTime(300)
	var_7_16:SetScrollOnParentFocus(true)
	var_7_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 280, -26, 24)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xC4BCADBA8E631B86"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xABB091D0603359D5"

	var_7_18:SetVisible(false)
	var_7_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_7_18:SetAnchorsAndPosition(0, 0.98, 0, 0, 0, -10, 0, 0)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xABB091D0603359D5"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0265450441ED2"

	var_7_20:setImage(RegisterMaterial(@a"0x67118F82E09C58D9"), 0)
	var_7_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xBCA0265450441ED2"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_22:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 4, 19)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x1FFECC209DECE68F"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIText.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x0303083A60947F08"

	var_7_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_24:SetFontSize(20 * _PT)
	var_7_24:SetMinFontSize(20 * _PT)
	var_7_24:SetWordWrap(true)
	var_7_24:SetAlignment(0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 18, 320, -2, 14)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0x0303083A60947F08"] = var_7_24

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_10_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x57C542A4626B9966"], false)
	end)
	var_7_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_7_5

		if CONDITIONS[@x"0x924656F78494A5C4"](var_7_3, arg_11_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_11_1) and CONDITIONS[@x"0xA8CD8A3520160B63"]() then
			LOADOUT[@x"0xA7FFDAEA79497151"](arg_11_0, var_11_0)
		end
	end)

	local function var_7_25(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_25)

	local function var_7_26(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_3:SetButtonDisabled(Not(arg_14_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0xAF4B3C2DF0B15AC2"]
	end, var_7_26)

	local function var_7_27(arg_16_0)
		if arg_16_0 ~= nil then
			var_7_3:SetCommand(var_7_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_3
			}, arg_16_0, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_7_27)

	local function var_7_28(arg_18_0)
		if arg_18_0 ~= nil then
			var_7_3[@x"0x1FFECC209DECE68F"]:SetVisible(arg_18_0)
			var_7_3[@x"0x0303083A60947F08"]:SetVisible(arg_18_0)
			var_7_3[@x"0xBCA0265450441ED2"]:SetVisible(arg_18_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_19_0)
		return arg_19_0[@x"0x44B612BA739B38F0"]
	end, var_7_28)

	local function var_7_29(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(ToUpperCase(arg_20_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_24, function(arg_21_0)
		return arg_21_0[@x"0xB48F78C62CAB376F"]
	end, var_7_29)

	local function var_7_30(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:SetVisible(arg_22_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_23_0)
		return arg_23_0[@x"0x5FF1630620A42C71"]
	end, var_7_30)

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not LOADOUT[@x"0xB111210EFDBAB5EC"](var_7_5) then
		LOADOUT[@x"0x3ABA8725A30EB352"](var_7_3, var_7_5, var_7_6)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x13774B541CFB4945", LoadoutClassListButton, 1)
LockTable(_M)
