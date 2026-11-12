modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D9279887D9B601A", @x"0x1CB4AF1E23E07B07")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x2923D89775373855", @x"0x155CE68816F5A5C0")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x179500BC6015127C"]
	local var_1_1 = var_1_0

	var_1_0[@x"0xEEF4890A1D8321F6"](var_1_1)

	local var_1_2 = arg_1_0[@x"0xDAE0F0C7F151E7BB"]
	local var_1_3 = var_1_2

	var_1_2[@x"0xEEF4890A1D8321F6"](var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0)

	local var_2_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](arg_2_1.id, arg_2_1.type)
	local var_2_1 = arg_2_0[@x"0x179500BC6015127C"]
	local var_2_2 = var_2_1

	var_2_1[@x"0x8637E0096AD32AE7"](var_2_2, var_2_0)

	local var_2_3 = arg_2_0[@x"0xDAE0F0C7F151E7BB"]
	local var_2_4 = var_2_3

	var_2_3[@x"0x26DB06686E40AF9E"](var_2_4, arg_2_1.name)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x35BAC9EAFF4D6552"] = var_0_1
end

function SeasonalEventsCelebrationOverlayRewardDetails(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 130)

	var_4_2.id = @x"0x365C7345819D8887"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIVerticalStackedLayout.new({
		controller = var_4_4
	})

	var_4_2[@x"0xAA46274A3A5996E5"] = var_4_7
	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_4_7:SetAlignment(1)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetIgnoreInvisibleChildren(true)
	var_4_2:addElement(var_4_7)

	var_4_7[@x"0x179500BC6015127C"] = var_4_1.BuildRegisteredType(@x"0x1CB4AF1E23E07B07", {
		controllerIndex = var_4_4
	})
	var_4_7[@x"0x179500BC6015127C"][@x"0x08B72E07B55C3AC0"] = @x"0x82F31194C411C030"

	var_4_7[@x"0x179500BC6015127C"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211.5, 211.5, 0, 24)

	var_4_2[@x"0x179500BC6015127C"] = var_4_7[@x"0x179500BC6015127C"]

	var_4_7:addElement(var_4_7[@x"0x179500BC6015127C"])

	local var_4_8
	local var_4_9 = var_4_0.UIHorizontalStackedLayout.new({
		controller = var_4_4
	})

	var_4_7[@x"0x9BEBDADE95790182"] = var_4_9
	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x3836FF9729A227D4"

	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_4_9:SetIgnoreInvisibleChildren(true)

	var_4_2[@x"0x9BEBDADE95790182"] = var_4_9

	var_4_7:addElement(var_4_9)

	var_4_7[@x"0xDAE0F0C7F151E7BB"] = var_4_1.BuildRegisteredType(@x"0x155CE68816F5A5C0", {
		controllerIndex = var_4_4
	})
	var_4_7[@x"0xDAE0F0C7F151E7BB"][@x"0x08B72E07B55C3AC0"] = @x"0xDEF62E17FAE5AD0F"

	var_4_7[@x"0xDAE0F0C7F151E7BB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)

	var_4_2[@x"0xDAE0F0C7F151E7BB"] = var_4_7[@x"0xDAE0F0C7F151E7BB"]

	var_4_7:addElement(var_4_7[@x"0xDAE0F0C7F151E7BB"])

	local var_4_10
	local var_4_11 = var_4_0.UIHorizontalStackedLayout.new({
		controller = var_4_4
	})

	var_4_7[@x"0xA811715BA948B488"] = var_4_11
	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x5AB1120C28A9DE46"

	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_4_11:SetIgnoreInvisibleChildren(true)

	var_4_2[@x"0xA811715BA948B488"] = var_4_11

	var_4_7:addElement(var_4_11)

	local var_4_12
	local var_4_13 = var_4_0.UIHorizontalStackedLayout.new({
		controller = var_4_4
	})

	var_4_7[@x"0xCFFF343BF5754196"] = var_4_13
	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x4812BCDD90002658"

	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_4_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_4_13:SetIgnoreInvisibleChildren(true)

	var_4_2[@x"0xCFFF343BF5754196"] = var_4_13

	var_4_7:addElement(var_4_13)

	local function var_4_14(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		var_4_2[@x"0xAA46274A3A5996E5"][@x"0x9BEBDADE95790182"]:SetItemsSource(var_5_0)
	end

	var_4_2:SetupDataIndirection({
		@x"0xA2AC5E24EC48A1DB",
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_14)

	local function var_4_15(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0

		var_4_2[@x"0xAA46274A3A5996E5"][@x"0xCFFF343BF5754196"]:SetItemsSource(var_6_0)
	end

	var_4_2:SetupDataIndirection({
		@x"0xA2AC5E24EC48A1DB",
		@x"0x56D569E4F1FB79CA",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_15)

	local function var_4_16(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		var_4_2[@x"0xAA46274A3A5996E5"][@x"0xA811715BA948B488"]:SetItemsSource(var_7_0)
	end

	var_4_2:SetupDataIndirection({
		@x"0xA2AC5E24EC48A1DB",
		@x"0xC2EC58AD3B97DC9C",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_16)

	local function var_4_17(arg_8_0)
		if arg_8_0 ~= nil then
			var_4_2[@x"0xAA46274A3A5996E5"][@x"0xA811715BA948B488"]:SetVisible(GreaterThanValue(arg_8_0, 0))
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_9_0)
		return arg_9_0[@x"0xA2AC5E24EC48A1DB"][@x"0xC2EC58AD3B97DC9C"][@x"0xB1E5E28E4479A274"]
	end, var_4_17)

	local function var_4_18(arg_10_0)
		if arg_10_0 ~= nil then
			var_4_2[@x"0xAA46274A3A5996E5"][@x"0xCFFF343BF5754196"]:SetVisible(GreaterThanValue(arg_10_0, 0))
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_11_0)
		return arg_11_0[@x"0xA2AC5E24EC48A1DB"][@x"0x56D569E4F1FB79CA"][@x"0xB1E5E28E4479A274"]
	end, var_4_18)

	local function var_4_19(arg_12_0)
		if arg_12_0 ~= nil then
			var_4_2[@x"0xAA46274A3A5996E5"][@x"0x9BEBDADE95790182"]:SetVisible(GreaterThanValue(arg_12_0, 0))
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_2, function(arg_13_0)
		return arg_13_0[@x"0xA2AC5E24EC48A1DB"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]
	end, var_4_19)
	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x365C7345819D8887", SeasonalEventsCelebrationOverlayRewardDetails)
LockTable(_M)
