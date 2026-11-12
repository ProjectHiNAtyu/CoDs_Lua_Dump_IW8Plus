modulexhash(..., package.seeall)

function BasicInputPrompt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 48)

	var_1_3.id = @x"0x3B0558820DF15081"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:SetWordWrap(false)
	var_1_8:SetBackingType(2)

	var_1_8[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_8:SetRenderChildrenFirst(true)
	var_1_8:addElement(var_1_8[@x"0xE5328A3EAA342CE5"])
	var_1_8:SetBackingElementFitText(1, 0)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xFA04F4EF1995407E"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x9779A58A1BF7F9FC"]
	end, var_1_9)

	local function var_1_10(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:setWidth(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x47192FC8C927923D"]
	end, var_1_10)

	local function var_1_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:setHeight(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x13249FC9ABB14C94"]
	end, var_1_11)

	local function var_1_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetRGB(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_9_0)
		return arg_9_0[@x"0xC9B4F52946E63941"]
	end, var_1_12)

	local function var_1_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetFont(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_11_0)
		return arg_11_0[@x"0xDD0EF6790C22B410"]
	end, var_1_13)

	local function var_1_14(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetFontSize(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_13_0)
		return arg_13_0[@x"0xE2CCB1C79163ACCB"]
	end, var_1_14)

	local function var_1_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetMinFontSize(arg_14_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_15_0)
		return arg_15_0[@x"0x607084D55E9AC135"]
	end, var_1_15)

	local function var_1_16(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetAlignment(arg_16_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_17_0)
		return arg_17_0[@x"0x2508F09B518CBA12"]
	end, var_1_16)

	local function var_1_17(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVerticalAlignment(arg_18_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_19_0)
		return arg_19_0[@x"0x12AD52347BF0A5F4"]
	end, var_1_17)

	local function var_1_18(arg_20_0)
		if arg_20_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_20_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_21_0)
		return arg_21_0[@x"0x0246DA41156605E1"]
	end, var_1_18)

	local function var_1_19(arg_22_0)
		if arg_22_0 ~= nil then
			local var_22_0 = var_1_3[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]
			local var_22_1 = var_22_0

			var_22_0[@x"0x9808F8371F5A5C56"](var_22_1, arg_22_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_23_0)
		return arg_23_0[@x"0x1C5DB17E034D9FB3"]
	end, var_1_19)

	local function var_1_20(arg_24_0)
		if arg_24_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(arg_24_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_25_0)
		return arg_25_0[@x"0x073FD3372EAB9762"][@x"0xAF63F54C86021707"]
	end, var_1_20)

	local function var_1_21(arg_26_0)
		if arg_26_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"]:SetBackingTopPadding(arg_26_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_27_0)
		return arg_27_0[@x"0xA78AE9E8FE2C4120"][@x"0xAF63F54C86021707"]
	end, var_1_21)

	local function var_1_22(arg_28_0)
		if arg_28_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"]:SetBackingRightPadding(arg_28_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_29_0)
		return arg_29_0[@x"0x073FD3372EAB9762"][@x"0xAF63F44C86021554"]
	end, var_1_22)

	local function var_1_23(arg_30_0)
		if arg_30_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"]:SetBackingBottomPadding(arg_30_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_31_0)
		return arg_31_0[@x"0xA78AE9E8FE2C4120"][@x"0xAF63F44C86021554"]
	end, var_1_23)

	local function var_1_24(arg_32_0)
		if arg_32_0 ~= nil then
			var_1_3[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_32_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_33_0)
		return arg_33_0[@x"0x91CD753F01244DA6"]
	end, var_1_24)
	var_1_0[@x"0x4B1A4E5BBC9D03E6"](var_1_3, "InteractionText", var_1_3[@x"0xFA04F4EF1995407E"], true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x3B0558820DF15081", BasicInputPrompt)
LockTable(_M)
