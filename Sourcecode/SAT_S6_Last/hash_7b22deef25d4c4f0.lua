modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E15F670C3140B37", @x"0x2C123306ED0BF47C")

function BRWinnersCircleChallengeProgress(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 0, 180)

	var_1_2.id = @x"0x6EED1ACD2BB8533B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x0A26B45F91B2C2F4"

	var_1_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9C1B2E69AAE6D313"], 0)
	var_1_6:SetZRotation(90, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x50918F9CE58106CC"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 0, 18)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x0A26B45F91B2C2F4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8FE2ED6A41C91B02"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EDF6D76DC42B974"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 14, 228, -11, 29)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8FE2ED6A41C91B02"] = var_1_8

	local var_1_9
	local var_1_10 = {
		spacingY = 20,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		rowHeight = 24,
		columnWidth = 463,
		controllerIndex = var_1_4,
		buildChild = function()
			return var_1_1.BuildRegisteredType(@x"0x2C123306ED0BF47C", {
				controllerIndex = var_1_4
			})
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_11 = var_1_0.UIGrid.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA17CB98201582B97"

	var_1_11:setUseStencil(false)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 36.92, 179.92)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA17CB98201582B97"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0x6EED1ACD2BB8533B", BRWinnersCircleChallengeProgress)
LockTable(_M)
