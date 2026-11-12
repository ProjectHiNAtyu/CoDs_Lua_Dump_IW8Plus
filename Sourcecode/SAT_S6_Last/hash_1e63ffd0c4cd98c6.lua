modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

function OBSpecialSkillsViewerHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 32)

	var_1_2.id = @x"0x6491C3588C2F9DEE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetBackingType(1)
	var_1_7:SetBackingWidget("CommonTextBackerWithGlow", var_1_4)
	var_1_7:SetBackingElementFitText(1, 0)
	var_1_7:SetBackingIgnoreParentColor(true)
	var_1_7:SetBackingLeftPadding(1)
	var_1_7:SetBackingRightPadding(1)
	var_1_7:SetBackingTopPadding(-6)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD1F827D23998719"

	var_1_9:SetAlpha(0.25, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 2)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xDD1F827D23998719"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0xAA0D956D1AA5070A"]
	end, var_1_10)

	local function var_1_11(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetBackingColor(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_5_0)
		return arg_5_0[@x"0xE9D5A2634D05D434"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6491C3588C2F9DEE", OBSpecialSkillsViewerHeader)
LockTable(_M)
