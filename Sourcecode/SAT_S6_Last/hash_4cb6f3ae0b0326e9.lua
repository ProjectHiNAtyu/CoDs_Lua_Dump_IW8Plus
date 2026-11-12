modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")
requireUnlessHotload(@a"0x6DE556AF7A86BD95", @x"0x00697ED9FE05CCD9")
requireUnlessHotload(@a"0x590501E09935D997", @x"0x52DE04B4AB307493")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetDataSource()

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0[@x"0xEC1CCDF88C25B583"]

	arg_1_0[@x"0x3FBAD16F5EF7EBF1"]:SetDataSource(var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateWithOptions = var_0_0

	var_0_0(arg_2_0, arg_2_1, arg_2_2)
end

function UnlockCriteriaWinChallenge(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_1.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 140)

	var_3_2.id = @x"0x85F2FDDA92A1BF13"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = arg_3_1 and arg_3_1.dataContext
	local var_3_6
	local var_3_7 = var_3_0.UIStyledText.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_3_7:SetVisible(false)
	var_3_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_7:SetFontSize(18 * _PT)
	var_3_7:SetMinFontSize(18 * _PT)
	var_3_7:SetWordWrap(false)
	var_3_7:SetAlignment(0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 45, 407, 59, 83)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xA5EAEF67427CA780"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIStyledText.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_3_9:SetVisible(false)
	var_3_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_3_9:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_9:SetFontSize(16 * _PT)
	var_3_9:SetMinFontSize(16 * _PT)
	var_3_9:SetWordWrap(false)
	var_3_9:SetAlignment(0)
	var_3_9:SetVerticalAlignment(1)
	var_3_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 301, 543, 83, 97)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xA407DF4EEE4A2A79"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.BuildRegisteredType(@x"0x00697ED9FE05CCD9", {
		controllerIndex = var_3_4,
		dataContext = var_3_5 and var_3_5[@x"0xEC1CCDF88C25B583"] and var_3_5[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"] and var_3_5[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]
	})

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	local function var_3_12(arg_4_0, arg_4_1)
		var_3_11:SetDataSource(arg_4_0, arg_4_1)
	end

	var_3_2:SetupDataIndirection({
		@x"0xEC1CCDF88C25B583",
		@x"0x273F002E1BA79F9E",
		@x"0xBAC8300EBFFAC996"
	}, var_3_12)
	var_3_11:SetVisible(false)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 45, 292, 87, 97)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_11

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x912FE0C565915665"

	var_3_14:SetVisible(false)
	var_3_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_14:SetFontSize(18 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 45, 545, 35, 59)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x912FE0C565915665"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIStyledText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xF94E9FF2E49691B1"

	var_3_16:SetVisible(false)
	var_3_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_16:SetFontSize(18 * _PT)
	var_3_16:SetMinFontSize(18 * _PT)
	var_3_16:SetWordWrap(false)
	var_3_16:SetAlignment(0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 21, 45, 35, 59)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xF94E9FF2E49691B1"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x52DE04B4AB307493", {
		controllerIndex = var_3_4,
		dataContext = var_3_5 and var_3_5[@x"0xEC1CCDF88C25B583"]
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x3FBAD16F5EF7EBF1"

	local function var_3_19(arg_5_0, arg_5_1)
		var_3_18:SetDataSource(arg_5_0, arg_5_1)
	end

	var_3_2:SetupDataIndirection({
		@x"0xEC1CCDF88C25B583"
	}, var_3_19)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 45.84, 425.84, 25, 135)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x3FBAD16F5EF7EBF1"] = var_3_18

	var_3_0.UIElement.ValidateAnimationState(var_3_2)

	local function var_3_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_9, function(arg_7_0)
		return arg_7_0[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0x5AA417222E7B0C6C"]
	end, var_3_20)

	local function var_3_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_7, function(arg_9_0)
		return arg_9_0[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0x0CC44970C8397929"]
	end, var_3_21)

	local function var_3_22(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_14, function(arg_11_0)
		return arg_11_0[@x"0xEC1CCDF88C25B583"][@x"0xE22FA7043B1EB61C"]
	end, var_3_22)

	local function var_3_23(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_16, function(arg_13_0)
		return arg_13_0[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0xF9909144862249C6"]
	end, var_3_23)
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x85F2FDDA92A1BF13", UnlockCriteriaWinChallenge)
LockTable(_M)
