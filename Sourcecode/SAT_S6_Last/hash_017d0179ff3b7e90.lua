modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x124AE75FD6CC05B2", @x"0x8E56273EFCB52FA1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2CC1329A81A45E08"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 0, 1)
			arg_3_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2CC1329A81A45E08"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 2, 1)
			arg_4_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8BB634232614ECD3"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 4, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1F39123918BD5CB5"]:AnimateSequenceBinary(@a"0x017D0179FF3B7E90", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8BB634232614ECD3",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()

			return CONDITIONS[@x"0x0BA20EC472DEB268"](var_9_0 and var_9_0[@x"0xEE5E3BFEEEE0C4C0"])
		end
	}
}

function ScriptedWidgetSquadNotification(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 128)

	var_10_3.id = @x"0xA9242C2F7DD9E290"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = arg_10_1 and arg_10_1.dataContext
	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x2CC1329A81A45E08"

	var_10_8:setupScaleFullscreen(true)
	var_10_8:SetAlpha(0.5, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x2CC1329A81A45E08"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F39123918BD5CB5"

	var_10_10:setText("", 0)
	var_10_10:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_10:SetFontSize(30 * _PT)
	var_10_10:SetMinFontSize(30 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(1)
	var_10_10:SetBackingType(2)

	var_10_10[@x"0xE5328A3EAA342CE5"] = var_10_1.UIImage.new()

	var_10_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_10_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_10_10:SetBackingLeftPadding(100)
	var_10_10:SetBackingTopPadding(20)
	var_10_10:SetBackingRightPadding(100)
	var_10_10:SetBackingBottomPadding(26)
	var_10_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_10:SetRenderChildrenFirst(true)
	var_10_10:addElement(var_10_10[@x"0xE5328A3EAA342CE5"])
	var_10_10:SetBackingElementFitText(1, 0)
	var_10_10:SetBackingIgnoreParentColor(true)
	var_10_10:SetShadowAngle(235, 0)
	var_10_10:SetShadowDistance(0.27, 0)
	var_10_10:SetUseLegacyStaticShadowOffset(true)
	var_10_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_10:SetShadowOpacity(0.5, 0)
	var_10_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -9, 19)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x1F39123918BD5CB5"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_2.BuildRegisteredType(@x"0x8E56273EFCB52FA1", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_10_3:SetupDataContextInheritance("Countdown", true)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -32, 96)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xEE5E3BFEEEE0C4C0"] = var_10_12

	local function var_10_13(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetRGB(arg_11_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_10, function(arg_12_0)
		return arg_12_0[@x"0xA811E2DCE74D6732"]
	end, var_10_13)

	local function var_10_14(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:SetRGB(arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_14_0)
		return arg_14_0[@x"0xDC73EAAEC1C09408"]
	end, var_10_14)

	local function var_10_15(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_16_0)
		return arg_16_0[@x"0xE6C9EF7703C61135"]
	end, var_10_15)

	local function var_10_16(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_3[@x"0x1F39123918BD5CB5"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_17_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0xDDD13A9366858152"]
	end, var_10_16)

	local function var_10_17(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetVisible(arg_19_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_8, function(arg_20_0)
		return arg_20_0[@x"0xD236336B594A7413"]
	end, var_10_17)

	local function var_10_18(arg_21_0)
		if arg_21_0 ~= nil then
			var_10_3[@x"0x1F39123918BD5CB5"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_21_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_22_0)
		return arg_22_0[@x"0x354F5BA3FF9CDB55"]
	end, var_10_18)

	local function var_10_19(arg_23_0)
		if arg_23_0 ~= nil then
			local var_23_0 = var_10_3[@x"0x1F39123918BD5CB5"][@x"0xE5328A3EAA342CE5"]
			local var_23_1 = var_23_0

			var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, arg_23_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_24_0)
		return arg_24_0[@x"0x1C5DB17E034D9FB3"]
	end, var_10_19)

	local function var_10_20(arg_25_0, arg_25_1)
		var_10_0[@x"0x5788B81AC99E95E9"](arg_25_1[@x"0x1F39123918BD5CB5"], var_10_5, arg_25_1:GetDataSource()[@x"0xB2C6F3EB7C9092DF"])
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_26_0)
		return arg_26_0[@x"0xB2C6F3EB7C9092DF"]
	end, var_10_20)

	return var_10_3
end

MenuBuilder.registerType(@x"0xA9242C2F7DD9E290", ScriptedWidgetSquadNotification)
LockTable(_M)
