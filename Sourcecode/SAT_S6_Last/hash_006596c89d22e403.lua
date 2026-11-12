modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x7DB9F0943F3F8780", @x"0x8439F02B6766A48A")
requireUnlessHotload(@a"0x16CF814A267143E2", @x"0x3B9C16CCFFA7C8D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3B9C16CCFFA7C8D8"]:AnimateSequenceBinary(@a"0x006596C89D22E403", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x006596C89D22E403", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x006596C89D22E403", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3B9C16CCFFA7C8D8"]:AnimateSequenceBinary(@a"0x006596C89D22E403", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeCard(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 350)

	var_7_3.id = @x"0x58DDBC65D56A20B1"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_7_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_7_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_7_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 5, 435, 45.8, 358.8)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x3FC85CD08D4BC988"] = var_7_7

	local var_7_8
	local var_7_9 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 9,
		columnWidth = 402,
		rowHeight = 91,
		horizontalAlignment = 1,
		mouseScrollStep = 1,
		spacingY = 7,
		wrapX = false,
		controllerIndex = var_7_5,
		buildChild = function()
			local var_8_0 = var_7_2.BuildRegisteredType(@x"0x8439F02B6766A48A", {
				controllerIndex = var_7_5
			})

			var_8_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 91)

			return var_8_0
		end,
		primaryAxis = var_7_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_10 = var_7_1.UIDataSourceGrid.new(var_7_9)

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_7_10:SetFirstLinePadding(1)
	var_7_10:setUseStencil(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 8, 432, 59, 350)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xB610D3C97BC21A7B"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0x3B9C16CCFFA7C8D8", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B9C16CCFFA7C8D8"

	var_7_12[@x"0x3FC85CD08D4BC988"]:SetVisible(false)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, 225, -132, 134)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x3B9C16CCFFA7C8D8"] = var_7_12

	local var_7_13

	if not var_7_0[@x"0x1B4AFA91307D06A7"]() then
		var_7_13 = var_7_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_7_5
		})
		var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_7_13:SetAnchorsAndPosition(0, 1, 0, -0.03, 442, 458, 46.5, -12.5)
		var_7_3:addElement(var_7_13)

		var_7_3[@x"0xBF0042112D8663D9"] = var_7_13
	end

	local var_7_14
	local var_7_15 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0xEFFB55543A1E54FC"] = var_7_15
	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 5, 305, 11, 41)
	var_7_15:SetSpacing(5)
	var_7_3:addElement(var_7_15)

	var_7_15[@x"0xDA31296C0C1B6029"] = var_7_1.UIStyledText.new()
	var_7_15[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xCA0F366A78490D40"

	var_7_15[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_15[@x"0xDA31296C0C1B6029"]:setText("", 0)
	var_7_15[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetFontSize(18 * _PT)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetTracking(1, 0)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetVerticalAlignment(1)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_15[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 3, 27)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_15[@x"0xDA31296C0C1B6029"]

	var_7_15:addElement(var_7_15[@x"0xDA31296C0C1B6029"])

	local var_7_16
	local var_7_17 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_15[@x"0x65202BD7745EC73A"] = var_7_17
	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x122DC9843B71BD5B"

	var_7_17:SetAlignment(0)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, -5, 35)

	var_7_17[@x"0x31D7C82DC7863CBD"] = var_7_1.UIImage.new()
	var_7_17[@x"0x31D7C82DC7863CBD"][@x"0x08B72E07B55C3AC0"] = @x"0x604A62790D748DDF"

	var_7_17[@x"0x31D7C82DC7863CBD"]:SetScale(-0.2, 0)
	var_7_17[@x"0x31D7C82DC7863CBD"]:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_7_17[@x"0x31D7C82DC7863CBD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 10, 30)

	var_7_3[@x"0x31D7C82DC7863CBD"] = var_7_17[@x"0x31D7C82DC7863CBD"]

	var_7_17:addElement(var_7_17[@x"0x31D7C82DC7863CBD"])

	var_7_17[@x"0x6920A5B4F2BEC226"] = var_7_1.UIText.new()
	var_7_17[@x"0x6920A5B4F2BEC226"][@x"0x08B72E07B55C3AC0"] = @x"0xE3FD618F74C26554"

	var_7_17[@x"0x6920A5B4F2BEC226"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8403BB2DC0C28D"), 0)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetFontSize(16 * _PT)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetMinFontSize(16 * _PT)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetWordWrap(false)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetAlignment(0)
	var_7_17[@x"0x6920A5B4F2BEC226"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 49, 8, 32)

	var_7_3[@x"0x6920A5B4F2BEC226"] = var_7_17[@x"0x6920A5B4F2BEC226"]

	var_7_17:addElement(var_7_17[@x"0x6920A5B4F2BEC226"])

	var_7_3[@x"0x65202BD7745EC73A"] = var_7_17

	var_7_15:addElement(var_7_17)

	if not var_7_0[@x"0x1B4AFA91307D06A7"]() then
		local var_7_18 = var_7_1.UIScrollbar.new({
			direction = var_7_1.DIRECTION.vertical,
			eventListener = var_7_13,
			startCap = var_7_13[@x"0x77C139B2191BD22D"],
			endCap = var_7_13[@x"0xEC50558A6315134A"],
			sliderArea = var_7_13[@x"0xB1267DA9A256716D"],
			slider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
			fixedSizeSlider = var_7_13[@x"0xB1267DA9A256716D"] and var_7_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
		})

		var_7_10:AddScrollbar(var_7_18)
	end

	ACTIONS.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	return var_7_3
end

MenuBuilder.registerType(@x"0x58DDBC65D56A20B1", BarracksChallengeCard)
LockTable(_M)
