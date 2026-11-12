modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32DA20D9CFE4B578", @x"0x87F141A1F4230BAA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if arg_2_0 ~= nil then
			arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_0:GetDataSource()[@x"0xC4BCADBA8E631B86"]:GetValue(arg_1_1))

			local var_2_0 = 15
			local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA31296C0C1B6029"], arg_1_1)

			if var_2_1 > arg_2_0 - var_2_0 then
				var_2_1 = arg_1_0[@x"0xDA31296C0C1B6029"]:getWidth()
			end

			local var_2_2 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetAnchorsAndPosition().left + var_2_1

			arg_1_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_2_2 + var_2_0)
			arg_1_0[@x"0xBF4BA5AD694F5907"]:SetRight(arg_2_0 - var_2_0)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xDBDACD932FD1E9BF"]
	end, var_1_0)
end

function RemoveAttachmentPopupButtonList(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 185)

	var_4_3.id = @x"0xDE1CD8694CC1EE86"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = {
		spacingX = 10,
		maxVisibleColumns = 4,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 90,
		columnWidth = 90,
		spacingY = 2,
		wrapX = false,
		dataSource = var_4_6 and var_4_6[@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_5,
		buildChild = function(arg_5_0)
			return var_4_2.BuildRegisteredType(@x"0x87F141A1F4230BAA", {
				controllerIndex = var_4_5,
				dataContext = var_4_6 and var_4_6[@x"0xF901AA0340249A41"][arg_5_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_4_9 = var_4_1.UIDataSourceGrid.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xF901AA0340249A41"

	var_4_9:setUseStencil(false)
	var_4_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 110, -150, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xF901AA0340249A41"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_4_11:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_11:SetFontSize(18 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetAutoScroll(2)
	var_4_11:SetAutoScrollStyle(1)
	var_4_11:SetScrollOnParentFocus(true)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 6, 30)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0.1, 0.9, 50, 100, 0, 1)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_13

	local function var_4_14(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0

		var_4_3[@x"0xF901AA0340249A41"]:SetGridDataSource(var_6_0)
	end

	var_4_3:SetupDataIndirection({
		@x"0xF901AA0340249A41",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_14)

	local function var_4_15(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_11, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_15)
	var_0_0(var_4_3, var_4_5, arg_4_1)

	if var_4_3:GetDataSource()[@x"0xF901AA0340249A41"][@x"0xB1E5E28E4479A274"]:GetValue(var_4_5) ~= nil and var_4_3:GetDataSource()[@x"0xF901AA0340249A41"][@x"0xB1E5E28E4479A274"]:GetValue(var_4_5) <= 0 then
		var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3[@x"0xBF4BA5AD694F5907"])
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xDE1CD8694CC1EE86", RemoveAttachmentPopupButtonList)
LockTable(_M)
