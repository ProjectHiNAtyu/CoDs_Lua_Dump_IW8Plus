modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4598A65E78CCB8FC", @x"0x4C28ECEC1C92DD57")
requireUnlessHotload(@a"0x3C3CE85F776B7EEF", @x"0xBD637CA2AB6B7EF4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x48F5DF0AE759716A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x894F6DEB0B90819A"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x729B3E51E7DE6DD5"]:SetOptOutRightToLeftAlignmentFlip(true)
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

function WeeklyChallengesSlide(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 413, 0, 440)

	var_4_3.id = @x"0x8843477F2E779B31"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		rowHeight = 85,
		columnWidth = 406,
		mouseScrollStep = 1,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x606203FD0A6DB45F"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			local var_5_0 = var_4_2.BuildRegisteredType(@x"0x4C28ECEC1C92DD57", {
				controllerIndex = var_4_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x606203FD0A6DB45F"][arg_5_0]
			})

			var_5_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 406, 0, 85)

			return var_5_0
		end,
		primaryAxis = var_4_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_9 = var_4_1.UIDataSourceGrid.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_4_9:SetFirstLinePadding(5)
	var_4_9:SetFirstLinePaddingSecondary(10)
	var_4_9:setUseStencil(true)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 1, 6, 25, 54, 319)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xB610D3C97BC21A7B"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xC78ABB8323D40BA7"] = var_4_11
	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xC78ABB8323D40BA7"

	var_4_11:SetAlignment(0)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 7, 277, 14, 38)
	var_4_11:SetSpacing(5)
	var_4_3:addElement(var_4_11)

	var_4_11[@x"0x48F5DF0AE759716A"] = var_4_1.UIStyledText.new()
	var_4_11[@x"0x48F5DF0AE759716A"][@x"0x08B72E07B55C3AC0"] = @x"0x9563F2A712D40E9C"

	var_4_11[@x"0x48F5DF0AE759716A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_11[@x"0x48F5DF0AE759716A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CF270A953081BC6"), 0)
	var_4_11[@x"0x48F5DF0AE759716A"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetFontSize(18 * _PT)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetMinFontSize(15 * _PT)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetWordWrap(false)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetTracking(1, 0)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAlignment(0)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetVerticalAlignment(1)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAutoScroll(1)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAutoScrollStyle(1)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetStartupDelay(1000)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetLineHoldTime(400)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAnimMoveTime(150)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAnimMoveSpeed(50)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetEndDelay(1000)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetCrossfadeTime(400)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetFadeInTime(300)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetFadeOutTime(300)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetScrollOnParentFocus(false)
	var_4_11[@x"0x48F5DF0AE759716A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 195, 0, 24)

	var_4_3[@x"0x48F5DF0AE759716A"] = var_4_11[@x"0x48F5DF0AE759716A"]

	var_4_11:addElement(var_4_11[@x"0x48F5DF0AE759716A"])

	var_4_11[@x"0x894F6DEB0B90819A"] = var_4_1.UIText.new()
	var_4_11[@x"0x894F6DEB0B90819A"][@x"0x08B72E07B55C3AC0"] = @x"0x9E7BF952BFADAE98"

	var_4_11[@x"0x894F6DEB0B90819A"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetAlpha(0.5, 0)
	var_4_11[@x"0x894F6DEB0B90819A"]:setText("|", 0)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetFontSize(18 * _PT)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetMinFontSize(18 * _PT)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetWordWrap(false)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetAlignment(0)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetVerticalAlignment(1)
	var_4_11[@x"0x894F6DEB0B90819A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 1, 23)

	var_4_3[@x"0x894F6DEB0B90819A"] = var_4_11[@x"0x894F6DEB0B90819A"]

	var_4_11:addElement(var_4_11[@x"0x894F6DEB0B90819A"])

	var_4_11[@x"0x729B3E51E7DE6DD5"] = var_4_1.UIStyledText.new()
	var_4_11[@x"0x729B3E51E7DE6DD5"][@x"0x08B72E07B55C3AC0"] = @x"0xE6F493B697F65F3F"

	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetFontSize(18 * _PT)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetMinFontSize(18 * _PT)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetWordWrap(false)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAlignment(0)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetVerticalAlignment(1)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAutoScroll(1)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAutoScrollStyle(1)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetStartupDelay(1000)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetLineHoldTime(400)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAnimMoveTime(150)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAnimMoveSpeed(50)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetEndDelay(1000)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetCrossfadeTime(400)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetFadeInTime(300)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetFadeOutTime(300)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetScrollOnParentFocus(false)
	var_4_11[@x"0x729B3E51E7DE6DD5"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 24)

	var_4_3[@x"0x729B3E51E7DE6DD5"] = var_4_11[@x"0x729B3E51E7DE6DD5"]

	var_4_11:addElement(var_4_11[@x"0x729B3E51E7DE6DD5"])

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0xBD637CA2AB6B7EF4", {
		controllerIndex = var_4_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x3B98286FD954234E"]
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xBD637CA2AB6B7EF4"

	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -196, 210, -108, -8)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xBD637CA2AB6B7EF4"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_4_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 22, 38, -157.5, 101.5)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xBF0042112D8663D9"] = var_4_15

	local var_4_16 = var_4_1.UIScrollbar.new({
		direction = var_4_1.DIRECTION.vertical,
		eventListener = var_4_15,
		startCap = var_4_15[@x"0x77C139B2191BD22D"],
		endCap = var_4_15[@x"0xEC50558A6315134A"],
		sliderArea = var_4_15[@x"0xB1267DA9A256716D"],
		slider = var_4_15[@x"0xB1267DA9A256716D"] and var_4_15[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_4_15[@x"0xB1267DA9A256716D"] and var_4_15[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_4_9:AddScrollbar(var_4_16)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x8E277D4A84F262D7"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xC78ABB8323D40BA7"][@x"0x729B3E51E7DE6DD5"]:setText(arg_6_0)
	end)

	local var_4_17 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"][@x"0x606203FD0A6DB45F"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0xB610D3C97BC21A7B"]:SetGridDataSource(var_4_17)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_4_3[@x"0xC78ABB8323D40BA7"])
		var_4_0[@x"0x183E936A5859D9BC"](var_4_3[@x"0xC78ABB8323D40BA7"], 2)
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x8843477F2E779B31", WeeklyChallengesSlide)
LockTable(_M)
