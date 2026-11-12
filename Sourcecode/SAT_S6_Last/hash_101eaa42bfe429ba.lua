modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5921DFE062CC7ED5", @x"0xD7A1FA55CDC4E695")

function LPOperatorVariantPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_1_2.id = @x"0x502F7D092244CB86"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetSpacing(11)

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_1_7:SetAlpha(0.9, 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetTracking(1, 0)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 20)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3A506CB501761960"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetItemTemplate("LPOperatorSkinVariant")
	var_1_9:SetAnchorsAndPosition(0, 1, 0.14, 0.86, 0, 350, 9, 129)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_9:SetSpacing(8)
	var_1_2:addElement(var_1_9)

	local function var_1_10(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_2[@x"0x7214997F83F34938"]:SetItemsSource(var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x4F9E14B634C6B026",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_10)

	local function var_1_11(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(LocalizeIntoString(arg_3_0, @a"0x1DEDC02F0AABA5B6", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_4_0)
		return arg_4_0[@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0x502F7D092244CB86", LPOperatorVariantPreview)
LockTable(_M)
