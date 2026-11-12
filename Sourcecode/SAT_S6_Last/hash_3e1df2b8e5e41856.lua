modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28BF10D571C49AE2", @x"0x16120CC74127BCFE")
requireUnlessHotload(@a"0x0DAD47E8DF2476FA", @x"0xBAFFA875C40ACAD3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

function InventoryQuestGrid(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_1.BuildRegisteredType(@x"0x16120CC74127BCFE", arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 188, 0, 136)

	var_2_2.id = @x"0xDE4E1EDB4D2CBBB3"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xE794DD897CEC5909"

	var_2_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.5, 0)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 36, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xE794DD897CEC5909"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB60EE903568B6526"

	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -94, 94, -136, -100)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xB60EE903568B6526"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x03F021FD1ED94DB6"

	var_2_10:SetAlpha(0.85, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x2B0750B7802532E8"), 0)
	var_2_10:SetMask(var_2_2[@x"0xB60EE903568B6526"])
	var_2_10:setUseStencil(true)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -122, 898, -136, -100)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x03F021FD1ED94DB6"] = var_2_10

	local var_2_11
	local var_2_12 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 4,
		spacingX = 4,
		spacingY = 4,
		rowHeight = 42,
		columnWidth = 42,
		controllerIndex = var_2_4,
		buildChild = function()
			return var_2_1.BuildRegisteredType(@x"0xBAFFA875C40ACAD3", {
				controllerIndex = var_2_4
			})
		end,
		refreshChild = function(arg_4_0, arg_4_1, arg_4_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_2_13 = var_2_0.UIGrid.new(var_2_12)

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xB8F32B29F798F220"

	var_2_13:setUseStencil(true)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -90, 90, -94, -6)
	var_2_2:addElement(var_2_13)

	var_2_2[@x"0xB8F32B29F798F220"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_0.UIStyledText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x190234367BEA4ADE"), 0)
	var_2_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_15:SetFontSize(18 * _PT)
	var_2_15:SetMinFontSize(18 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetAlignment(0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 178, 6, 30)
	var_2_2:addElement(var_2_15)

	var_2_2[@x"0x5A49A51690617BB7"] = var_2_15

	var_2_0.UIElement.ValidateAnimationState(var_2_2)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xDE4E1EDB4D2CBBB3", InventoryQuestGrid)
LockTable(_M)
