modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37FC3E6B8F37A7F4", @x"0x6B0E5157CDC434C9")

function AAREliteRewardsItemRowContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 300)

	var_1_2.id = @x"0x90FEF714D49944D2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x6A83C85B4C8061D6"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6A83C85B4C8061D6"

	var_1_7:SetAlpha(0.8, 0)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetItemTemplate("AAREliteRewardsItem")
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -150, 150)
	var_1_7:SetOverrideChildrenAlignment(true)
	var_1_7:SetIgnoreInvisibleChildren(true)
	var_1_7:SetAdjustSizeToContent(true)
	var_1_7:SetSpacing(20)
	var_1_7:SetPadding(40, 0)
	var_1_2:addElement(var_1_7)

	local function var_1_8(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_2[@x"0x6A83C85B4C8061D6"]:SetItemsSource(var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x402723173A49AFCB",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x90FEF714D49944D2", AAREliteRewardsItemRowContainer)
LockTable(_M)
