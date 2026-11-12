modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C09CAD6A92C291A", @x"0xF670BED4527DDD3D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xF14C73E954E9760B"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			65,
			0,
			12,
			455,
			0
		})
		arg_1_0[@x"0xF14C73E954E9760B"][@x"0x47DC60C9CF3B7070"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF14C73E954E9760B"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xF14C73E954E9760B"]:SetReversedPrioritiesLayout(true)
			arg_3_0[@x"0x977FE645BF419967"]:AnimateSequenceBinary(@a"0x18A5303697B0FAF1", 0, 2)
			arg_3_0[@x"0xF14C73E954E9760B"][@x"0x47DC60C9CF3B7070"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkImpactedSettings(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 54)

	var_4_4.id = @x"0x4DCC7D3AFCEE2AD2"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8
	local var_4_9 = var_4_2.UIHorizontalStackedLayout.new({
		controller = var_4_6
	})

	var_4_4[@x"0xF14C73E954E9760B"] = var_4_9
	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xF14C73E954E9760B"

	var_4_9:SetAlignment(0)
	var_4_9:SetVerticalAlignment(0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 24)
	var_4_9:SetIgnoreInvisibleChildren(true)
	var_4_9:SetAdjustSizeToContent(true)
	var_4_9:SetSpacing(5)
	var_4_4:addElement(var_4_9)

	var_4_9[@x"0x47DC60C9CF3B7070"] = var_4_2.UIText.new()
	var_4_9[@x"0x47DC60C9CF3B7070"][@x"0x08B72E07B55C3AC0"] = @x"0x62715FE968CE00D6"

	var_4_9[@x"0x47DC60C9CF3B7070"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetAlpha(0.9, 0)
	var_4_9[@x"0x47DC60C9CF3B7070"]:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetFontSize(20 * _PT)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetMinFontSize(18 * _PT)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetWordWrap(false)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetAlignment(0)
	var_4_9[@x"0x47DC60C9CF3B7070"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 205, 0, 24)

	var_4_4[@x"0x47DC60C9CF3B7070"] = var_4_9[@x"0x47DC60C9CF3B7070"]

	var_4_9:addElement(var_4_9[@x"0x47DC60C9CF3B7070"])

	var_4_9[@x"0xE2C858A548ABB708"] = var_4_2.UIStyledText.new()
	var_4_9[@x"0xE2C858A548ABB708"][@x"0x08B72E07B55C3AC0"] = @x"0xCD48ADDDFCFAF2DA"

	var_4_9[@x"0xE2C858A548ABB708"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9[@x"0xE2C858A548ABB708"]:SetAlpha(0.9, 0)
	var_4_9[@x"0xE2C858A548ABB708"]:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_9[@x"0xE2C858A548ABB708"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9[@x"0xE2C858A548ABB708"]:SetFontSize(16 * _PT)
	var_4_9[@x"0xE2C858A548ABB708"]:SetMinFontSize(18 * _PT)
	var_4_9[@x"0xE2C858A548ABB708"]:SetWordWrap(false)
	var_4_9[@x"0xE2C858A548ABB708"]:SetAlignment(0)
	var_4_9[@x"0xE2C858A548ABB708"]:SetVerticalAlignment(1)
	var_4_9[@x"0xE2C858A548ABB708"]:SetAutoScroll(2)
	var_4_9[@x"0xE2C858A548ABB708"]:SetAutoScrollStyle(1)
	var_4_9[@x"0xE2C858A548ABB708"]:SetScrollOnParentFocus(true)
	var_4_9[@x"0xE2C858A548ABB708"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 123, 0, 24)

	var_4_4[@x"0xE2C858A548ABB708"] = var_4_9[@x"0xE2C858A548ABB708"]

	var_4_9:addElement(var_4_9[@x"0xE2C858A548ABB708"])

	local var_4_10
	local var_4_11 = var_4_3.BuildRegisteredType(@x"0xF670BED4527DDD3D", {
		controllerIndex = var_4_6
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x977FE645BF419967"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 24, 54)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x977FE645BF419967"] = var_4_11

	local function var_4_12(arg_5_0)
		if arg_5_0 ~= nil then
			var_4_4[@x"0xF14C73E954E9760B"][@x"0x47DC60C9CF3B7070"]:setText(arg_5_0)
			var_4_4[@x"0xF14C73E954E9760B"][@x"0x47DC60C9CF3B7070"]:SetVisible(IsNotNilEmptyOrZero(arg_5_0))
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_6_0)
		return arg_6_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_12)

	local function var_4_13(arg_7_0)
		if arg_7_0 ~= nil then
			var_4_4[@x"0xF14C73E954E9760B"][@x"0xE2C858A548ABB708"]:setText(arg_7_0)
			var_4_4[@x"0xF14C73E954E9760B"][@x"0xE2C858A548ABB708"]:SetVisible(IsNotNilEmptyOrZero(arg_7_0))
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_8_0)
		return arg_8_0[@x"0x7CE4FD9430E80CEA"]
	end, var_4_13)

	local function var_4_14(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil and arg_9_1 then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_11, function(arg_10_0)
		return arg_10_0[@x"0xBB36BC50EB43E59D"]
	end, var_4_14)

	local function var_4_15(arg_11_0, arg_11_1)
		LAYOUT[@x"0xE84638A56229F562"](arg_11_1[@x"0x47DC60C9CF3B7070"], var_4_6, arg_11_1[@x"0x47DC60C9CF3B7070"], 0)
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_12_0)
		return arg_12_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_15)

	local function var_4_16(arg_13_0, arg_13_1)
		LAYOUT[@x"0xE84638A56229F562"](arg_13_1[@x"0xE2C858A548ABB708"], var_4_6, arg_13_1[@x"0xE2C858A548ABB708"], 0)
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_14_0)
		return arg_14_0[@x"0x7CE4FD9430E80CEA"]
	end, var_4_16)

	local function var_4_17(arg_15_0, arg_15_1)
		OPTIONS[@x"0x131789B132A4A51F"](arg_15_1[@x"0x977FE645BF419967"], var_4_6, arg_15_1:GetDataSource()[@x"0x2F95219E716CE731"], true)
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_16_0)
		return arg_16_0[@x"0x2F95219E716CE731"]
	end, var_4_17)

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x4DCC7D3AFCEE2AD2", BenchmarkImpactedSettings)
LockTable(_M)
