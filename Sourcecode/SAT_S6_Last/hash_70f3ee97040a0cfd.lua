modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function SocialRequestsButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)

	var_1_2.id = @x"0x800CAEC51A9CD600"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:setImage(RegisterMaterial(@a"0x60EDA708C1A535F2"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0.1579, 0, 0.1579, 3, 3, 3, 3)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8E242781CAD1DD2"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_11:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_11:SetFontSize(16 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetBackingType(2)

	var_1_11[@x"0xE5328A3EAA342CE5"] = var_1_0.UIImage.new()

	var_1_11[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_1_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_11:SetRenderChildrenFirst(true)
	var_1_11:addElement(var_1_11[@x"0xE5328A3EAA342CE5"])
	var_1_11:SetBackingElementFitText(0, 24)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 26, 50, -9, 15)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xB8E242781CAD1DD2"] = var_1_11

	_DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x0ACC8F24BB77ADA1"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB8E242781CAD1DD2"]:setText(ToString(arg_2_0))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x800CAEC51A9CD600", SocialRequestsButton)
LockTable(_M)
