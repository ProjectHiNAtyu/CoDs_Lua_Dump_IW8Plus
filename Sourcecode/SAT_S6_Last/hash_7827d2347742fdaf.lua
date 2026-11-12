modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x48729EDF946F9639", @x"0xA978DFEEFB16017B")

function BlackCellCamoReward(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_1_2.id = @x"0x0F0D40A8C86FC9FF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xA978DFEEFB16017B", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0xB25DC514FC2608F8"]
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x16F8680DB9CCF93E"

	local function var_1_8(arg_2_0, arg_2_1)
		var_1_7:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0xB25DC514FC2608F8"
	}, var_1_8)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x16F8680DB9CCF93E"] = var_1_7

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA082138D37CA1161"

	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 10, -30, -6)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA082138D37CA1161"] = var_1_10

	local function var_1_11(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_10, function(arg_4_0)
		return arg_4_0[@x"0xF11825B514D7F095"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0F0D40A8C86FC9FF", BlackCellCamoReward)
LockTable(_M)
