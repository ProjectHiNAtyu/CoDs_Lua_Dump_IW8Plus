modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0

	return arg_1_0[@x"0xAA1BD158C3BAB384"]:GetPositionForIndex(var_1_0, {
		relativePosition = false
	})
end

local function var_0_1(arg_2_0)
	return arg_2_0._answers and #arg_2_0._answers or 0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getParent():getParent()

		if var_4_0._voted == false then
			var_4_0._voted = true

			local var_4_1 = arg_4_0._answer

			if var_4_1.action then
				local var_4_2 = Engine[@x"0x06991337AE950F99"]() - arg_3_0._startTime

				var_4_1.action(arg_4_1.controller, var_4_2)
			end

			ACTIONS.AnimateSequence(var_4_0, @x"0xB9720A1973F4B28B", {
				onComplete = function(arg_5_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
				end
			})
		end
	end)
	arg_3_1:SetText(arg_3_1._answer.label)
	arg_3_1:SetLeftAlignment(arg_3_2)
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0[@x"0xAA1BD158C3BAB384"]:SetNumRows(0)
	arg_6_0[@x"0xAA1BD158C3BAB384"]:SetNumChildren(0)
	arg_6_0[@x"0xAA1BD158C3BAB384"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_6_0[@x"0xAA1BD158C3BAB384"]:GetContentIndex(arg_7_1, arg_7_2) + 1

		arg_7_0._answer = arg_6_0._answers[var_7_0]

		var_0_2(arg_6_0, arg_7_0, arg_6_1)
	end)
	arg_6_0[@x"0xAA1BD158C3BAB384"]:RefreshContent()
end

local function var_0_4(arg_8_0, arg_8_1)
	arg_8_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		if arg_9_0._voted == false then
			arg_9_0._voted = true

			if arg_9_0._onCancel then
				local var_9_0 = Engine[@x"0x06991337AE950F99"]() - arg_8_0._startTime

				arg_9_0._onCancel(arg_9_1.controller, var_9_0)
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0)
		end
	end)
	arg_8_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		if arg_10_0._onClose then
			arg_10_0._onClose(arg_10_1.controller)
		end
	end)
end

local function var_0_5(arg_11_0, arg_11_1)
	local var_11_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_11_0[@x"0xDA31296C0C1B6029"], arg_11_1)
	local var_11_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_11_0[@x"0xDA31296C0C1B6029"])

	if var_11_1 < var_11_0 then
		local var_11_2 = var_11_0 - var_11_1
		local var_11_3 = arg_11_0[@x"0xAA1BD158C3BAB384"]:GetAnchorsAndPosition()

		arg_11_0[@x"0xAA1BD158C3BAB384"]:SetAnchorsAndPosition(0, 1, 0, 1, var_11_3.left, var_11_3.right, var_11_3.top + var_11_2, var_11_3.bottom + var_11_2)

		local var_11_4 = arg_11_0[@x"0x546401B5D2A8D2A4"]:GetAnchorsAndPosition()

		arg_11_0[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0, 1, 0, 1, var_11_4.left, var_11_4.right, var_11_4.top + var_11_2, var_11_4.bottom + var_11_2)
	end
end

local function var_0_6(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0[@x"0xAA1BD158C3BAB384"]:GetRowHeight()
	local var_12_1 = arg_12_0[@x"0xAA1BD158C3BAB384"]:GetSpacingY()
	local var_12_2 = var_0_1(arg_12_0)
	local var_12_3 = var_12_0 * #arg_12_0._answers + math.max(0, var_12_2 - 1) * var_12_1

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_12_0[@x"0xAA1BD158C3BAB384"], var_12_3)

	local var_12_4 = arg_12_0[@x"0xAA1BD158C3BAB384"]:GetAnchorsAndPosition()
	local var_12_5 = 20
	local var_12_6 = var_12_4.bottom + var_12_5

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_12_0, var_12_6)
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._answers = arg_13_2.answers
	arg_13_0._onCancel = arg_13_2.onCancel
	arg_13_0._onClose = arg_13_2.onClose
	arg_13_0._startTime = Engine[@x"0x06991337AE950F99"]()
	arg_13_0._voted = false

	if arg_13_2.question then
		arg_13_0[@x"0xDA31296C0C1B6029"]:setText(arg_13_2.question)
	end

	var_0_5(arg_13_0, arg_13_1)
	var_0_6(arg_13_0, arg_13_1)

	local var_13_0 = var_0_1(arg_13_0)

	if var_13_0 == 0 then
		return
	end

	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetNumRows(var_13_0)
	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetNumChildren(var_13_0)
	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetMaxVisibleRows(var_13_0)
	arg_13_0[@x"0xAA1BD158C3BAB384"]:RefreshContent()

	local var_13_1 = var_0_0(arg_13_0, arg_13_1, var_13_0)

	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetDefaultFocus(var_13_1)
	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetFocusedPosition(var_13_1, true, nil, true)
	arg_13_0[@x"0xAA1BD158C3BAB384"]:SetTargetLine(LUI.DIRECTION.vertical, var_13_1.y, false, true)
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.PostLoadShared = var_0_7

	var_0_3(arg_14_0, arg_14_1)
	var_0_4(arg_14_0, arg_14_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x67CDF88D7B82E57B", 0, 2)
			arg_17_0[@x"0xAA1BD158C3BAB384"]:AnimateSequenceBinary(@a"0x67CDF88D7B82E57B", 2, 2)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x67CDF88D7B82E57B", 4, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xB9720A1973F4B28B"] = var_15_1
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB9720A1973F4B28B"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerSurveyPopupWindow(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 300)

	var_18_2.id = @x"0x529AF1332E3BAEEC"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x2CC15FEA76530B45"

	var_18_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_18_6:SetAlpha(0, 0)
	var_18_6:setImage(RegisterMaterial(@a"0x5C335FF66F7B1B51"), 0)
	var_18_6:Setup9SliceImage(10, 10, 0.3, 0.025)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x2CC15FEA76530B45"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC787613A822A59F"

	var_18_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_18_8:SetAlpha(0, 0)
	var_18_8:setImage(RegisterMaterial(@a"0x52B2906F54AEAC03"), 0)
	var_18_8:Setup9SliceImage(10, 10, 0.3, 0.025)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xBC787613A822A59F"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x98872ABBFFF5C6C6"

	var_18_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x5C335FF66F7B1B51"), 0)
	var_18_10:SetUMax(0.25, 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 10, 0, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x98872ABBFFF5C6C6"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_18_4
	})

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_18_12:SetScale(0, 0)
	var_18_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xE5B11040F75A5262"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_18_14:setImage(RegisterMaterial(@a"0x0D52C1249AAC0D40"), 0)
	var_18_14:SetAnchorsAndPosition(1, 0, 1, 0, -294, -31, -48, -26)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x2AB612888528489A"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIStyledText.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_18_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CCB920CA6257EEF"), 0)
	var_18_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_16:SetFontSize(30 * _PT)
	var_18_16:SetMinFontSize(30 * _PT)
	var_18_16:SetWordWrap(true)
	var_18_16:SetLeading(-8, 0)
	var_18_16:SetAlignment(0)
	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 26, 626, 15, 55)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xDA31296C0C1B6029"] = var_18_16

	local var_18_17
	local var_18_18 = {
		spacingY = 10,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		adjustSizeToContent = true,
		rowHeight = 44,
		columnWidth = 336,
		wrapX = false,
		controllerIndex = var_18_4,
		buildChild = function()
			local var_19_0 = var_18_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
				controllerIndex = var_18_4
			})

			var_19_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 44)

			return var_19_0
		end,
		refreshChild = function(arg_20_0, arg_20_1, arg_20_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_18_19 = var_18_0.UIGrid.new(var_18_18)

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0xAA1BD158C3BAB384"

	var_18_19:setUseStencil(false)
	var_18_19:SetAnchorsAndPosition(0, 1, 0, 1, 26, 362, 214, 364)
	var_18_2:addElement(var_18_19)

	var_18_2[@x"0xAA1BD158C3BAB384"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_0.UIStyledText.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_18_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_18_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x146101D6AF334D66"), 0)
	var_18_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_18_21:SetFontSize(18 * _PT)
	var_18_21:SetMinFontSize(18 * _PT)
	var_18_21:SetWordWrap(true)
	var_18_21:SetAlignment(0)
	var_18_21:SetAnchorsAndPosition(0, 1, 0, 1, 26, 667, 63, 135)
	var_18_2:addElement(var_18_21)

	var_18_2[@x"0x546401B5D2A8D2A4"] = var_18_21

	var_0_8(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x529AF1332E3BAEEC", PlayerSurveyPopupWindow)
LockTable(_M)
