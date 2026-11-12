modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x76AF7CED42C93BF0", @x"0x9778768F9F234CFE")

local var_0_0 = 30

local function var_0_1(arg_1_0)
	if not arg_1_0._verticalList then
		return
	end

	for iter_1_0 = 1, #arg_1_0._verticalList do
		arg_1_0._verticalList[iter_1_0]:closeTree()
	end

	arg_1_0._verticalList = {}
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 then
		return
	end

	local var_2_0 = #arg_2_1

	if not arg_2_0._verticalList then
		arg_2_0._verticalList = {}
	else
		arg_2_0:ClearList()
	end

	local var_2_1 = arg_2_0[@x"0xDB02C90C065C5144"]:GetAnchorsAndPosition()

	arg_2_0[@x"0xDB02C90C065C5144"]:closeTree()
	arg_2_0[@x"0xEE56AD7A61CFE496"]:SetVisible(false)

	for iter_2_0 = 1, var_2_0 do
		local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0x9778768F9F234CFE", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_2_2.id = "line_" .. iter_2_0

		local var_2_3 = var_2_1

		if iter_2_0 > 1 then
			var_2_3 = arg_2_0._verticalList[iter_2_0 - 1]:GetAnchorsAndPosition()
		end

		local var_2_4 = var_2_3.bottom - var_2_3.top
		local var_2_5 = var_0_0 * (iter_2_0 - 1)
		local var_2_6 = var_2_5 + var_2_4

		var_2_2:SetAnchorsAndPosition(0, 0, 0, 1, var_2_3.left, var_2_3.right, var_2_5, var_2_6)
		var_2_2:setPriority(iter_2_0)
		arg_2_0:addElement(var_2_2)
		var_2_2:SetLine(arg_2_1[iter_2_0])

		arg_2_0._verticalList[iter_2_0] = var_2_2

		if iter_2_0 == arg_2_2 and arg_2_2 < var_2_0 then
			arg_2_0[@x"0xEE56AD7A61CFE496"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38B6C8A4C8A6444E", var_2_0 - arg_2_2))
			arg_2_0[@x"0xEE56AD7A61CFE496"]:SetVisible(true)

			break
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetVerticalList = var_0_2
	arg_3_0.ClearList = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

function ProgressionUnlockFriendsPopup(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 148)

	var_4_2.id = @x"0x9B5E3C1BE14FF255"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_4_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1F375FA2CE7B1849"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_4_8:SetAlpha(0.95, 0)
	var_4_8:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x81EE75032B58A0A3"

	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_10:SetAlpha(0.2, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x81EE75032B58A0A3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE56AD7A61CFE496"

	var_4_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_4_12:setText("", 0)
	var_4_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12:SetFontSize(16 * _PT)
	var_4_12:SetMinFontSize(16 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(2)
	var_4_12:SetVerticalAlignment(2)
	var_4_12:SetAnchorsAndPosition(1, 0, 1, 0, -105, -5, -29, -5)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xEE56AD7A61CFE496"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0x9778768F9F234CFE", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xDB02C90C065C5144"

	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 15, 45)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xDB02C90C065C5144"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_4_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_16:SetAlpha(0.2, 0)
	var_4_16:SetHorizontalPivot(2)
	var_4_16:setImage(RegisterMaterial(@a"0x20291CFD82D9337B"), 0)
	var_4_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_16:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xA5F3E8D9198DE095"] = var_4_16

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x9B5E3C1BE14FF255", ProgressionUnlockFriendsPopup)
LockTable(_M)
