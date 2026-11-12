modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69671A37A02F3256", @x"0x572B3F31216408EC")
requireUnlessHotload(@a"0x6FF9C17726AB1A11", @x"0x55C1FEB702B181CF")
requireUnlessHotload(@a"0x6F2510E6A803AB84", @x"0x882021797F33BE4E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2FA3272932F6CE41", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFF7DC8C386488C21"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2FA3272932F6CE41", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x540B585F72C20010"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2FA3272932F6CE41", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1387BB5BE85C3C86"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2FA3272932F6CE41", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBActivityTrackerInfo(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 124)

	var_9_3.id = @x"0x3E2F97F3C148C053"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	var_9_3:SetSpacing(20)

	local var_9_7
	local var_9_8 = var_9_1.UIVerticalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_8
	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(0)
	var_9_8:SetBackingType(1)

	var_9_8[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_9_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x06A6122A063F77D4"), 0)
	var_9_8:SetBackingLeftPadding(30)
	var_9_8:SetBackingTopPadding(2)
	var_9_8:SetBackingRightPadding(3)
	var_9_8:SetBackingBottomPadding(10)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_8:SetRenderChildrenFirst(true)
	var_9_8:addElement(var_9_8[@x"0xE5328A3EAA342CE5"])
	var_9_8:SetBackingIgnoreParentColor(true)
	var_9_8[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 262, 0, 124)
	var_9_8:SetIgnoreInvisibleChildren(true)
	var_9_8:SetAdjustSizeToContent(true)
	var_9_8:SetSpacing(5)
	var_9_3:addElement(var_9_8)

	var_9_8[@x"0x0CC44970C8397929"] = var_9_2.BuildRegisteredType(@x"0x572B3F31216408EC", {
		controllerIndex = var_9_5
	})
	var_9_8[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xE158B7795111B334"

	var_9_8[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 46)

	var_9_3[@x"0x0CC44970C8397929"] = var_9_8[@x"0x0CC44970C8397929"]

	var_9_8:addElement(var_9_8[@x"0x0CC44970C8397929"])

	var_9_8[@x"0xA20288452C3C9408"] = var_9_2.BuildRegisteredType(@x"0x882021797F33BE4E", {
		controllerIndex = var_9_5
	})
	var_9_8[@x"0xA20288452C3C9408"][@x"0x08B72E07B55C3AC0"] = @x"0x682B3085BCBC2621"

	var_9_8[@x"0xA20288452C3C9408"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 36)

	var_9_3[@x"0xA20288452C3C9408"] = var_9_8[@x"0xA20288452C3C9408"]

	var_9_8:addElement(var_9_8[@x"0xA20288452C3C9408"])

	var_9_8[@x"0x29338B6C39286B02"] = var_9_2.BuildRegisteredType(@x"0x55C1FEB702B181CF", {
		controllerIndex = var_9_5
	})
	var_9_8[@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0xBE5BDBFE0A2438C3"

	var_9_8[@x"0x29338B6C39286B02"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 30)

	var_9_3[@x"0x29338B6C39286B02"] = var_9_8[@x"0x29338B6C39286B02"]

	var_9_8:addElement(var_9_8[@x"0x29338B6C39286B02"])
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xB1DE3FB2055F7A65"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"]:SetVisible(arg_10_0)
	end)

	if var_9_8[@x"0xA20288452C3C9408"] then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x201F276278F8FA7D"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
			arg_11_1[@x"0x7214997F83F34938"][@x"0xA20288452C3C9408"]:SetVisible(arg_11_0)
		end)
	end

	local function var_9_9()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_9_0[@x"0x52BA1B6FE5FA3C7B"](var_9_3[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"], var_9_5, @x"0xA62952AD3187308C")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x24643EA95244F77C"] then
			var_9_0[@x"0x52BA1B6FE5FA3C7B"](var_9_3[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"], var_9_5, @x"0xFF7DC8C386488C21")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] or _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1050E5E050547D18"] then
			var_9_0[@x"0x52BA1B6FE5FA3C7B"](var_9_3[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"], var_9_5, @x"0x540B585F72C20010")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1387BB5BE85C3C86"] then
			var_9_0[@x"0x52BA1B6FE5FA3C7B"](var_9_3[@x"0x7214997F83F34938"][@x"0x29338B6C39286B02"], var_9_5, @x"0x1387BB5BE85C3C86")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_9_3, var_9_5, var_9_9)

	local function var_9_10()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "DefaultState", var_9_5)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x24643EA95244F77C"] then
			var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "WorldEvent", var_9_5)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] or _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1050E5E050547D18"] then
			var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "Special", var_9_5)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_9_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1387BB5BE85C3C86"] then
			var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "Operation", var_9_5)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_9_3, var_9_5, var_9_10)

	return var_9_3
end

MenuBuilder.registerType(@x"0x3E2F97F3C148C053", OBActivityTrackerInfo, 1)
LockTable(_M)
