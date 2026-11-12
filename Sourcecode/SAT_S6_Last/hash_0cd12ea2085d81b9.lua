modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01E2D8E9F1919308", @x"0x326F8FBEBFE4CAA8")
requireUnlessHotload(@a"0x40D5146E6FAD05C0", @x"0x68265BF478AC2560")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xEAC0FFC1BFFEFAEE"]:SetReversedPrioritiesLayout(false)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEAC0FFC1BFFEFAEE"]:SetReversedPrioritiesLayout(true)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function CPMissionRewards(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 246, 0, 311)

	var_6_3.id = @x"0x4CC08491D852B2D4"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	MISSION_SELECT_DATA_SOURCE[@x"0x261FB867DAA54E71"](var_6_5)

	local var_6_8
	local var_6_9 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC4A2C0E25DBD2877"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_6_10 = var_6_1[@x"0x671573E84386C1B7"].new(var_6_3, var_6_9, var_6_5, 0, 0, 0, 1, 3, 3, 36, 310)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_6_10:setUseStencil(false)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x7DC2C7C29BCC2E4F"] = var_6_10

	local var_6_11
	local var_6_12
	local var_6_13 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xEAC0FFC1BFFEFAEE"] = var_6_13
	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xEAC0FFC1BFFEFAEE"

	var_6_13:SetRenderChildrenFirst(true)
	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, 0, 32)
	var_6_13:SetIgnoreInvisibleChildren(true)
	var_6_13:SetSpacing(10)
	var_6_3:addElement(var_6_13)

	var_6_13[@x"0xAF790A78EE092E7F"] = var_6_1.UIImage.new()
	var_6_13[@x"0xAF790A78EE092E7F"][@x"0x08B72E07B55C3AC0"] = @x"0x7912F43CF9A82304"

	var_6_13[@x"0xAF790A78EE092E7F"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_6_13[@x"0xAF790A78EE092E7F"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_6_13[@x"0xAF790A78EE092E7F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_6_3[@x"0xAF790A78EE092E7F"] = var_6_13[@x"0xAF790A78EE092E7F"]

	var_6_13:addElement(var_6_13[@x"0xAF790A78EE092E7F"])

	var_6_13[@x"0x48F5DF0AE759716A"] = var_6_1.UIStyledText.new()
	var_6_13[@x"0x48F5DF0AE759716A"][@x"0x08B72E07B55C3AC0"] = @x"0xB4AD5BDA860B81A5"

	var_6_13[@x"0x48F5DF0AE759716A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_13[@x"0x48F5DF0AE759716A"]:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x78A11DE3278EE578"), ">"), 0)
	var_6_13[@x"0x48F5DF0AE759716A"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetFontSize(20 * _PT)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetMinFontSize(20 * _PT)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetWordWrap(false)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetAlignment(0)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingType(1)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingWidget("CommonTextBackerWithGlow", var_6_5)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingElementFitText(1, 241)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingIgnoreParentColor(true)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingLeftPadding(6)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingRightPadding(6)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetBackingBottomPadding(6)
	var_6_13[@x"0x48F5DF0AE759716A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 241, 0, 32)

	var_6_3[@x"0x48F5DF0AE759716A"] = var_6_13[@x"0x48F5DF0AE759716A"]

	var_6_13:addElement(var_6_13[@x"0x48F5DF0AE759716A"])
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local var_6_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC4A2C0E25DBD2877"][@x"0x3EB72F3D9E8EC417"]
	local var_6_15 = var_6_3[@x"0x7DC2C7C29BCC2E4F"]
	local var_6_16 = var_6_15

	var_6_15[@x"0xA2E75A327DCE993A"](var_6_16, var_6_14)
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xEAC0FFC1BFFEFAEE"][@x"0xAF790A78EE092E7F"]:SetVisible(arg_7_0)
	end)

	local function var_6_17()
		MISSION_SELECT_DATA_SOURCE[@x"0xAEDB601537A4ECD9"](var_6_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x0859598C6B7DCD2C"]:AddSubscriber(var_6_3, var_6_5, var_6_17)

	local function var_6_18()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:GetValue(var_6_5) == true then
			var_6_0[@x"0xF8FEB18C5038C598"](var_6_3[@x"0x48F5DF0AE759716A"], @a"0x41084D5E1E262E8D")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:GetValue(var_6_5) ~= true then
			var_6_0[@x"0xF8FEB18C5038C598"](var_6_3[@x"0x48F5DF0AE759716A"], @a"0x78A11DE3278EE578")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x26303C0D4809804A"]:AddSubscriber(var_6_3, var_6_5, var_6_18)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4CC08491D852B2D4", CPMissionRewards)
LockTable(_M)
