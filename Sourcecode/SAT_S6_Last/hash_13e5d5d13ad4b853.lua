modulexhash(..., package.seeall)

function RarityTag(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 66, 0, 16)

	var_1_3.id = @x"0x941848BC299DE312"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(15 * _PT)
	var_1_8:SetMinFontSize(15 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetBackingType(2)

	var_1_8[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_8:SetBackingLeftPadding(2)
	var_1_8:SetBackingTopPadding(-4)
	var_1_8:SetBackingRightPadding(2)
	var_1_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_8:SetRenderChildrenFirst(true)
	var_1_8:addElement(var_1_8[@x"0xE5328A3EAA342CE5"])
	var_1_8:SetBackingElementFitText(1, 0)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x63A56EF37819B0CA"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x9D82890E890C066C"]
	end, var_1_9)

	local function var_1_10(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3[@x"0x63A56EF37819B0CA"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xF55059F08145897E"]
	end, var_1_10)

	local function var_1_11(arg_6_0, arg_6_1)
		LAYOUT[@x"0x3C2A5EC9FF41B0B0"](arg_6_1, arg_6_1[@x"0x63A56EF37819B0CA"], false)
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x63A56EF37819B0CA"]
	end, var_1_11)

	return var_1_3
end

MenuBuilder.registerType(@x"0x941848BC299DE312", RarityTag)
LockTable(_M)
