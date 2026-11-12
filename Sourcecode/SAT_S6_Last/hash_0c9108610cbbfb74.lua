modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x124F02202EC4E00D", @x"0xF280BECD5952D47D")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""

	if LeaguePlayUtils.SR_BREAKDOWN_DATA[arg_1_0].DESC_FUNCTION then
		var_1_0 = LeaguePlayUtils.SR_BREAKDOWN_DATA[arg_1_0].DESC_FUNCTION(arg_1_1)
	else
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](LeaguePlayUtils.SR_BREAKDOWN_DATA[arg_1_0].DESC)
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._srBreakdown[arg_2_2]

	if not LeaguePlayUtils[@x"0x8831962DC1DF830A"](arg_2_0._controllerIndex, var_2_0) then
		return false
	end

	arg_2_1[@x"0x0CC44970C8397929"]:setText(var_0_0(arg_2_2, var_2_0.DESC_FUNC_DATA))

	local var_2_1 = math.abs(var_2_0.SR_CHANGE)
	local var_2_2 = var_2_0.SR_CHANGE >= 0

	if arg_2_2 == LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE or arg_2_2 == LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEATH_FEE then
		var_2_2 = false
	end

	local var_2_3 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](var_2_2)

	arg_2_1[@x"0x508715D14DB39373"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_3, Engine[@x"0x07D3158A9539A355"](var_2_1)))

	if var_2_2 then
		ACTIONS.AnimateSequence(arg_2_1, var_2_1 > 0 and @x"0x4D146526FCEA605A" or @x"0x47DF71A444E20378")
	else
		ACTIONS.AnimateSequence(arg_2_1, @x"0xB0016DAD2EB97A5A")
	end

	ACTIONS.AnimateSequence(arg_2_1, @x"0x4F21EB522CE76C95")

	return true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2))
	ACTIONS.AnimateSequence(arg_3_1, @x"0x58C02FBD984BB363")
end

local function var_0_3(arg_4_0, arg_4_1)
	ACTIONS.AnimateSequence(arg_4_1, @x"0xF0146CF3078F90A4")
end

local function var_0_4(arg_5_0)
	local var_5_0 = LeaguePlayUtils[@x"0x68AE70AE31C4E8EB"](arg_5_0._controllerIndex, arg_5_0._srBreakdown, arg_5_0._srAdjustments)
	local var_5_1 = var_5_0 >= 0
	local var_5_2 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](var_5_1)

	if var_5_1 then
		arg_5_0[@x"0xC868F5FEF754D6FD"][@x"0x508715D14DB39373"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_2, Engine[@x"0x07D3158A9539A355"](var_5_0)))
		ACTIONS.AnimateSequence(arg_5_0[@x"0xC868F5FEF754D6FD"], var_5_0 > 0 and @x"0x4D146526FCEA605A" or @x"0x47DF71A444E20378")
	else
		arg_5_0[@x"0xC868F5FEF754D6FD"][@x"0x508715D14DB39373"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_2, Engine[@x"0x07D3158A9539A355"](math.abs(var_5_0))))
		ACTIONS.AnimateSequence(arg_5_0[@x"0xC868F5FEF754D6FD"], @x"0xB0016DAD2EB97A5A")
	end

	ACTIONS.AnimateSequence(arg_5_0[@x"0xC868F5FEF754D6FD"], @x"0x7223436DC0241CB7")
	ACTIONS.AnimateSequence(arg_5_0[@x"0xC868F5FEF754D6FD"], @x"0x4F21EB522CE76C95")
	arg_5_0[@x"0xC868F5FEF754D6FD"][@x"0x0CC44970C8397929"]:SetVisible(false)
end

local function var_0_5(arg_6_0)
	local var_6_0 = {
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.KILLS_ASSISTS,
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.SQUADMATE_KILLS
	}
	local var_6_1 = {
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.PLACEMENT_DATA
	}
	local var_6_2 = {
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEPLOYMENT_FEE
	}
	local var_6_3 = {
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.DEATH_FEE
	}
	local var_6_4 = {
		LeaguePlayUtils.SR_BREAKDOWN_TYPES.SR_CHALLENGES
	}
	local var_6_5 = 1
	local var_6_6 = 1
	local var_6_7 = LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"](arg_6_0._controllerIndex, arg_6_0._srBreakdown, var_6_0)
	local var_6_8 = LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"](arg_6_0._controllerIndex, arg_6_0._srBreakdown, var_6_1)
	local var_6_9 = LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"](arg_6_0._controllerIndex, arg_6_0._srBreakdown, var_6_2)
	local var_6_10 = LeaguePlayUtils[@x"0x376039B99EE3F031"]() and LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"](arg_6_0._controllerIndex, arg_6_0._srBreakdown, var_6_3) or 0
	local var_6_11 = LeaguePlayUtils[@x"0x5B51764F6ECAD3AD"](arg_6_0._controllerIndex, arg_6_0._srBreakdown, var_6_4)

	if var_6_7 > 0 then
		var_6_7 = var_6_5 + var_6_7 + var_6_6
	end

	if var_6_8 > 0 then
		var_6_8 = var_6_5 + var_6_8 + var_6_6
	end

	if var_6_9 > 0 then
		var_6_9 = var_6_5 + var_6_9 + var_6_6
	end

	if var_6_10 > 0 then
		var_6_10 = var_6_5 + var_6_10 + var_6_6
	end

	if var_6_11 > 0 then
		var_6_11 = var_6_5 + var_6_11
	end

	local var_6_12 = var_6_7 + var_6_8 + var_6_9 + var_6_10 + var_6_11

	arg_6_0[@x"0xCA2D6CE5DB90F55F"]:SetNumChildren(var_6_12)
	arg_6_0[@x"0xCA2D6CE5DB90F55F"]:RefreshContent()

	local var_6_13 = arg_6_0[@x"0xCA2D6CE5DB90F55F"]:GetBuiltChildren()
	local var_6_14 = 1

	if var_6_8 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x0B03A46D16D95BEE")

		var_6_14 = var_6_14 + 1

		for iter_6_0, iter_6_1 in ipairs(var_6_1) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_1) then
				var_6_14 = var_6_14 + 1
			end
		end

		var_0_3(arg_6_0, var_6_13[var_6_14])

		var_6_14 = var_6_14 + 1
	end

	if var_6_7 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x31D4D637B0681021")

		var_6_14 = var_6_14 + 1

		for iter_6_2, iter_6_3 in ipairs(var_6_0) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_3) then
				var_6_14 = var_6_14 + 1
			end
		end

		var_0_3(arg_6_0, var_6_13[var_6_14])

		var_6_14 = var_6_14 + 1
	end

	if var_6_10 > 0 and var_6_9 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x45E319EDA37BF644")

		var_6_14 = var_6_14 + 1

		for iter_6_4, iter_6_5 in ipairs(var_6_3) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_5) then
				var_6_14 = var_6_14 + 1
			end
		end

		for iter_6_6, iter_6_7 in ipairs(var_6_2) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_7) then
				var_6_14 = var_6_14 + 1
			end
		end

		var_0_3(arg_6_0, var_6_13[var_6_14])

		var_6_14 = var_6_14 + 1
	elseif var_6_10 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x3A5CD0B97E458CB3")

		var_6_14 = var_6_14 + 1

		for iter_6_8, iter_6_9 in ipairs(var_6_3) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_9) then
				var_6_14 = var_6_14 + 1
			end
		end

		var_0_3(arg_6_0, var_6_13[var_6_14])

		var_6_14 = var_6_14 + 1
	elseif var_6_9 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x03116D4E17E8FFBF")

		var_6_14 = var_6_14 + 1

		for iter_6_10, iter_6_11 in ipairs(var_6_2) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_11) then
				var_6_14 = var_6_14 + 1
			end
		end

		var_0_3(arg_6_0, var_6_13[var_6_14])

		var_6_14 = var_6_14 + 1
	end

	if var_6_11 > 0 then
		var_0_2(arg_6_0, var_6_13[var_6_14], @a"0x680CD695D8F654C2")

		var_6_14 = var_6_14 + 1

		for iter_6_12, iter_6_13 in ipairs(var_6_4) do
			if var_0_1(arg_6_0, var_6_13[var_6_14], iter_6_13) then
				var_6_14 = var_6_14 + 1
			end
		end
	end

	for iter_6_14 = var_6_14, var_6_12 do
		var_0_3(arg_6_0, var_6_13[iter_6_14])
	end

	var_0_4(arg_6_0)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._srBreakdown = LeaguePlayUtils[@x"0xECC00BEAFB7CECE1"](arg_7_1)
	arg_7_0._srAdjustments = LeaguePlayUtils[@x"0xADBEC9FE7CC28FA1"](arg_7_1)

	if arg_7_0._srBreakdown then
		var_0_5(arg_7_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC868F5FEF754D6FD"]:AnimateSequenceBinary(@a"0x0C9108610CBBFB74", 0, 3)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC868F5FEF754D6FD"]:AnimateSequenceBinary(@a"0x0C9108610CBBFB74", 3, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC868F5FEF754D6FD"]:AnimateSequenceBinary(@a"0x0C9108610CBBFB74", 7, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC868F5FEF754D6FD"]:AnimateSequenceBinary(@a"0x0C9108610CBBFB74", 8, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC868F5FEF754D6FD"]:AnimateSequenceBinary(@a"0x0C9108610CBBFB74", 10, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x85530F5090E836C5"] = var_8_1,
			[@x"0xF84F97B4633670E9"] = var_8_2,
			[@x"0x7F9A9AB2BD5A2810"] = var_8_3,
			[@x"0xE5D3BB7FEDEF597F"] = var_8_4,
			[@x"0xC77F100567B72E20"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x85530F5090E836C5"] = 100,
			[@x"0xE5D3BB7FEDEF597F"] = 0,
			[@x"0x7F9A9AB2BD5A2810"] = 0,
			[@x"0xC77F100567B72E20"] = 0,
			[@x"0xF84F97B4633670E9"] = 350,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSRAARStatsSlideout(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 350)

	var_15_3.id = @x"0xEB03D9B2E5B75BD8"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIVerticalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0x7214997F83F34938"] = var_15_7
	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_15_7:SetAlignment(0)
	var_15_7:SetVerticalAlignment(0)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 45, 518)
	var_15_3:addElement(var_15_7)

	local var_15_8 = {
		scrollingThresholdX = 0,
		maxVisibleRows = 15,
		wrapX = false,
		scrollingThresholdY = 0,
		columnWidth = 400,
		horizontalAlignment = 1,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		rowHeight = 30,
		spacingY = 0,
		controllerIndex = var_15_5,
		buildChild = function()
			local var_16_0 = var_15_2.BuildRegisteredType(@x"0xF280BECD5952D47D", {
				controllerIndex = var_15_5
			})

			var_16_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

			return var_16_0
		end,
		refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
			return
		end,
		primaryAxis = var_15_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_15_7[@x"0xCA2D6CE5DB90F55F"] = var_15_1.UIGrid.new(var_15_8)
	var_15_7[@x"0xCA2D6CE5DB90F55F"][@x"0x08B72E07B55C3AC0"] = @x"0x9FC9FEE28B9A0CDE"

	var_15_7[@x"0xCA2D6CE5DB90F55F"]:setUseStencil(true)
	var_15_7[@x"0xCA2D6CE5DB90F55F"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 0, 473)

	var_15_3[@x"0xCA2D6CE5DB90F55F"] = var_15_7[@x"0xCA2D6CE5DB90F55F"]

	var_15_7:addElement(var_15_7[@x"0xCA2D6CE5DB90F55F"])

	if _DataSources[@x"0x08AD5007B5542001"][@x"0xCA8F58FC490F3D31"]:GetValue(var_15_5) ~= nil and _DataSources[@x"0x08AD5007B5542001"][@x"0xCA8F58FC490F3D31"]:GetValue(var_15_5) == true and var_15_0[@x"0x1B9B1D32ABAB5832"]() then
		var_15_7[@x"0x2D5D62276D0C4A06"] = var_15_1.UIText.new()
		var_15_7[@x"0x2D5D62276D0C4A06"][@x"0x08B72E07B55C3AC0"] = @x"0x1C084B4C2039EA27"

		var_15_7[@x"0x2D5D62276D0C4A06"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x676A9AE3EF979264"), 0)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetFontSize(18 * _PT)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetMinFontSize(18 * _PT)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetWordWrap(false)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetAlignment(0)
		var_15_7[@x"0x2D5D62276D0C4A06"]:SetAnchorsAndPosition(0, 0.352, 0, 1, 20, -20, 0, 24)

		var_15_3[@x"0x2D5D62276D0C4A06"] = var_15_7[@x"0x2D5D62276D0C4A06"]

		var_15_7:addElement(var_15_7[@x"0x2D5D62276D0C4A06"])
	end

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 50, 450, -10, 22)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x8F3FC81DFCEB7D35"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xEC737487D6E8690A"

	var_15_12:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_15_12:SetAlpha(0.25, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x23C66A1DF094CF70"), 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 50, 450, -10, 22)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0xEC737487D6E8690A"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xB4D592C882688B1F"

	var_15_14:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 50, 52, -10, 22)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0xB4D592C882688B1F"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_2.BuildRegisteredType(@x"0xF280BECD5952D47D", {
		controllerIndex = var_15_5
	})

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xC868F5FEF754D6FD"

	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 200, -15, 15)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xC868F5FEF754D6FD"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xFAF16D66CB4AE4B8"

	var_15_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x588035A6450D0E79"), 0)
	var_15_18:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_18:SetFontSize(20 * _PT)
	var_15_18:SetMinFontSize(20 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(0)
	var_15_18:SetShadowAngle(250, 0)
	var_15_18:SetShadowDistance(0.09, 0)
	var_15_18:SetUseLegacyStaticShadowOffset(true)
	var_15_18:SetShadowSpread(0.4, 0)
	var_15_18:SetShadowSize(0.15, 0)
	var_15_18:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 64, 564, -7, 23)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0xFAF16D66CB4AE4B8"] = var_15_18

	var_0_6(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xEB03D9B2E5B75BD8", LPSRAARStatsSlideout)
LockTable(_M)
