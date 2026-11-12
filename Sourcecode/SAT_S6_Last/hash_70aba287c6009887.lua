modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x177748CA91740BB0", @x"0x5590E79558002CB0")

function PrestigeMasterRewardIcons(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 0, 100)

	var_1_2.id = @x"0x3D59E37C30A189FD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xD79D08B6E7C5E509"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD79D08B6E7C5E509"

	var_1_7:SetScale(-0.31, 0)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetItemTemplate("PrestigeMasterIconImage")
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -177, 177, 0, 100)
	var_1_7:SetSpacing(2)
	var_1_2:addElement(var_1_7)

	var_1_7[@x"0x1DF6CC4F99909FCD"] = var_1_1.BuildRegisteredType(@x"0x5590E79558002CB0", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x1DF6CC4F99909FCD"][@x"0x08B72E07B55C3AC0"] = @x"0xF85CABFB053E506D"

	var_1_7[@x"0x1DF6CC4F99909FCD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2[@x"0x1DF6CC4F99909FCD"] = var_1_7[@x"0x1DF6CC4F99909FCD"]

	var_1_7:addElement(var_1_7[@x"0x1DF6CC4F99909FCD"])

	var_1_7[@x"0x1DF6C54F999093E8"] = var_1_1.BuildRegisteredType(@x"0x5590E79558002CB0", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x1DF6C54F999093E8"][@x"0x08B72E07B55C3AC0"] = @x"0xF85CA4FB053E4488"

	var_1_7[@x"0x1DF6C54F999093E8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2[@x"0x1DF6C54F999093E8"] = var_1_7[@x"0x1DF6C54F999093E8"]

	var_1_7:addElement(var_1_7[@x"0x1DF6C54F999093E8"])

	var_1_7[@x"0x1DF6C64F9990959B"] = var_1_1.BuildRegisteredType(@x"0x5590E79558002CB0", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x1DF6C64F9990959B"][@x"0x08B72E07B55C3AC0"] = @x"0xF85CA5FB053E463B"

	var_1_7[@x"0x1DF6C64F9990959B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2[@x"0x1DF6C64F9990959B"] = var_1_7[@x"0x1DF6C64F9990959B"]

	var_1_7:addElement(var_1_7[@x"0x1DF6C64F9990959B"])

	var_1_7[@x"0x1DF6C74F9990974E"] = var_1_1.BuildRegisteredType(@x"0x5590E79558002CB0", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x1DF6C74F9990974E"][@x"0x08B72E07B55C3AC0"] = @x"0xF85CA6FB053E47EE"

	var_1_7[@x"0x1DF6C74F9990974E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2[@x"0x1DF6C74F9990974E"] = var_1_7[@x"0x1DF6C74F9990974E"]

	var_1_7:addElement(var_1_7[@x"0x1DF6C74F9990974E"])

	var_1_7[@x"0x1DF6C84F99909901"] = var_1_1.BuildRegisteredType(@x"0x5590E79558002CB0", {
		controllerIndex = var_1_4
	})
	var_1_7[@x"0x1DF6C84F99909901"][@x"0x08B72E07B55C3AC0"] = @x"0xF85CA7FB053E49A1"

	var_1_7[@x"0x1DF6C84F99909901"]:SetScale(0, 0)
	var_1_7[@x"0x1DF6C84F99909901"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2[@x"0x1DF6C84F99909901"] = var_1_7[@x"0x1DF6C84F99909901"]

	var_1_7:addElement(var_1_7[@x"0x1DF6C84F99909901"])

	local function var_1_8(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_2[@x"0xD79D08B6E7C5E509"]:SetItemsSource(var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x00A1F6333CB6B64E",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_8)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3D59E37C30A189FD", PrestigeMasterRewardIcons)
LockTable(_M)
