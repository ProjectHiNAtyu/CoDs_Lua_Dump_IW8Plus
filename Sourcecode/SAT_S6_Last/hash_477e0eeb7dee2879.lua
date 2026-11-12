modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B7C00B188A23A30", @x"0x164169A86AAFAEB2")
requireUnlessHotload(@a"0x21EBD6F5D7A4CB15", @x"0xDBC5037AA5AF898B")

local function var_0_0(arg_1_0)
	return true
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0:isInFocus() then
		return true
	end

	arg_2_0:dispatchEventToParent({
		name = @x"0x74266BE9646C4555",
		child = arg_2_0,
		focusType = arg_2_1.focusType
	})
	arg_2_0:setFocus(true)

	return true
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0:isInFocus() then
		return false
	end

	arg_3_0:setFocus(false)

	return true
end

local function var_0_3(arg_4_0)
	arg_4_0.isActive = true

	arg_4_0:dispatchEventToParent({
		name = @x"0x7205492F7155A0A3",
		listItemIndex = arg_4_0._listItemIndex,
		gridContentColumnIndex = arg_4_0._gridContentColumnIndex,
		gridContentRowIndex = arg_4_0._gridContentRowIndex
	})

	return true
end

local function var_0_4(arg_5_0)
	arg_5_0.isActive = false

	return true
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.AcceptsFocusType = var_0_0
	arg_6_0[@x"0x54B5DB0ABF8C2942"] = var_0_1
	arg_6_0[@x"0x0E3BB8C8ED02ECD0"] = var_0_2
	arg_6_0.SetActive = var_0_3
	arg_6_0.RemoveActive = var_0_4

	arg_6_0:SetFocusable(true)
	arg_6_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		return arg_7_0[@x"0x54B5DB0ABF8C2942"](var_7_0, arg_7_1)
	end)
	arg_6_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		return arg_8_0[@x"0x0E3BB8C8ED02ECD0"](var_8_0, arg_8_1)
	end)
	arg_6_0:SubscribeThroughElement(arg_6_0, function(arg_9_0)
		return arg_9_0[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]
	end, function(arg_10_0)
		if arg_10_0 then
			arg_6_0[@x"0xA21FE1B4B56F8D7C"][@x"0x84D2A3C65F4A8543"] = nil
			arg_6_0[@x"0xDBC5037AA5AF898B"][@x"0x84D2A3C65F4A8543"] = nil
		else
			arg_6_0[@x"0xA21FE1B4B56F8D7C"][@x"0x84D2A3C65F4A8543"] = {
				down = arg_6_0[@x"0xDBC5037AA5AF898B"]
			}
			arg_6_0[@x"0xDBC5037AA5AF898B"][@x"0x84D2A3C65F4A8543"] = {
				up = arg_6_0[@x"0xA21FE1B4B56F8D7C"]
			}
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 0, 1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 1, 1)
			arg_13_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 2, 1)
			arg_13_0[@x"0x4AD4F9E248FC38E4"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 3, 1)
			arg_13_0[@x"0xDBC5037AA5AF898B"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 4, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 5, 2)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 7, 1)
			arg_14_0[@x"0xF2ABCFFDA994D06D"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 8, 1)
			arg_14_0[@x"0x4AD4F9E248FC38E4"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 9, 1)
			arg_14_0[@x"0xDBC5037AA5AF898B"]:AnimateSequenceBinary(@a"0x477E0EEB7DEE2879", 10, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x0E3BB8C8ED02ECD0"] = var_11_1,
			[@x"0x54B5DB0ABF8C2942"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayerProgressionTile(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 840)

	var_15_3.id = @x"0xBA83CEC2C04DEF83"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = arg_15_1 and arg_15_1.dataContext
	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x76A9A241A847B814"

	var_15_8:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_15_8:SetFixedAspectRatioImageNoTile(true)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, -15, 335, -9, 1)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x76A9A241A847B814"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_15_10:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, -11, 117)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x968413940407E49E"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_12:SetAlpha(0.85, 0)
	var_15_12:SetVerticalPivot(0)
	var_15_12:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_15_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_12:SetFixedAspectRatioImage(true)
	var_15_12:SetUseRelativeUVOffset(true)
	var_15_12:SetUVScale(0.35)
	var_15_12:SetAlignment(1)
	var_15_12:SetVerticalAlignment(1)
	var_15_12:SetMask(var_15_3[@x"0x968413940407E49E"])
	var_15_12:setUseStencil(true)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, -5, 97)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x185E61D0B767240E"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_15_14:SetVisible(false)
	var_15_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_14:SetAlpha(0.5, 0)
	var_15_14:SetVerticalPivot(0)
	var_15_14:SetZRotation(180, 0)
	var_15_14:SetScale({
		-0.2,
		0.52
	}, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_15_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_14:SetFixedAspectRatioImage(true)
	var_15_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_15_14:SetFixedAspectRatioImageNoTile(true)
	var_15_14:SetUseRelativeUVOffset(true)
	var_15_14:SetVOffset(0.3)
	var_15_14:SetAlignment(1)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, -140, 460, 454, 754)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0xA4A1027212BB6FBC"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xF2ABCFFDA994D06D"

	var_15_16:SetVisible(false)
	var_15_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_16:SetAlpha(0.2, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_15_16:SetMask(var_15_3[@x"0x76A9A241A847B814"])
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, -15, 335, -9, 1)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xF2ABCFFDA994D06D"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x4AD4F9E248FC38E4"

	var_15_18:SetVisible(false)
	var_15_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_18:SetAlpha(0.5, 0)
	var_15_18:SetMask(var_15_3[@x"0x76A9A241A847B814"])
	var_15_18:setUseStencil(true)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, -15, 335, -5, -4)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x4AD4F9E248FC38E4"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_2.BuildRegisteredType(@x"0x164169A86AAFAEB2", {
		controllerIndex = var_15_5,
		dataContext = var_15_6 and var_15_6[@x"0xA44B598403F5A2A6"]
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xA21FE1B4B56F8D7C"

	local function var_15_21(arg_16_0, arg_16_1)
		var_15_20:SetDataSource(arg_16_0, arg_16_1)
	end

	var_15_3:SetupDataIndirection({
		@x"0xA44B598403F5A2A6"
	}, var_15_21)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, -15, 335, 0, 260)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0xA21FE1B4B56F8D7C"] = var_15_20

	local var_15_22
	local var_15_23 = var_15_2.BuildRegisteredType(@x"0xDBC5037AA5AF898B", {
		controllerIndex = var_15_5,
		dataContext = var_15_6 and var_15_6[@x"0x67E65D04DAE75F5A"]
	})

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xDBC5037AA5AF898B"

	local function var_15_24(arg_17_0, arg_17_1)
		var_15_23:SetDataSource(arg_17_0, arg_17_1)
	end

	var_15_3:SetupDataIndirection({
		@x"0x67E65D04DAE75F5A"
	}, var_15_24)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 260, 800)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0xDBC5037AA5AF898B"] = var_15_23

	var_15_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_15_5

		if var_15_3:GetDataSource()[@x"0xD0A61F47E1254553"]:GetValue(var_18_0) ~= nil and var_15_3:GetDataSource()[@x"0xD0A61F47E1254553"]:GetValue(var_18_0) == true and var_15_3:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_18_0) ~= nil and var_15_3:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_18_0) == false then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_18_0, @a"0x1F2211B78269909C", @x"0x91E21F4D78727B97", 2, true)
		end
	end)
	var_15_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_15_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_19_0, @x"0x91E21F4D78727B97")
	end)
	var_15_3:addEventHandler(@x"0x9424523A795EDC8B", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_15_5

		var_15_0[@x"0x54B5DB0ABF8C2942"](arg_20_0, "ProgressionRewardsContainer", var_20_0)
	end)

	local function var_15_25(arg_21_0, arg_21_1)
		PROGRESSION[@x"0xB27107FE5079440E"](arg_21_1, var_15_5, arg_21_1:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x7F3216780432EB67"])
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_22_0)
		return arg_22_0[@x"0xA44B598403F5A2A6"][@x"0x7F3216780432EB67"]
	end, var_15_25)

	local function var_15_26(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil and arg_23_0 == true then
			var_15_0[@x"0x8F1C345D21E1A24A"](arg_23_1, @x"0x54B5DB0ABF8C2942", arg_15_1)
			var_15_0[@x"0x98ACD021CCB29B81"](arg_23_1[@x"0xA21FE1B4B56F8D7C"], @x"0x54B5DB0ABF8C2942")
			var_15_0[@x"0x98ACD021CCB29B81"](arg_23_1[@x"0xDBC5037AA5AF898B"], @x"0x54B5DB0ABF8C2942")
			ElementAndButtonUtils[@x"0x7459AF07B98A1827"](arg_23_1, @x"0x562A78AD6CC23DA7")
		end

		if arg_23_0 ~= nil and arg_23_0 == false then
			var_15_0[@x"0x8F1C345D21E1A24A"](arg_23_1, @x"0x0E3BB8C8ED02ECD0", arg_15_1)
			var_15_0[@x"0x98ACD021CCB29B81"](arg_23_1[@x"0xA21FE1B4B56F8D7C"], @x"0x0E3BB8C8ED02ECD0")
			var_15_0[@x"0x98ACD021CCB29B81"](arg_23_1[@x"0xDBC5037AA5AF898B"], @x"0x0E3BB8C8ED02ECD0")
			ElementAndButtonUtils[@x"0x7459AF07B98A1827"](arg_23_1, @x"0xF2536B60EE0DE62B")
			var_15_0[@x"0xDC57EEA333E5C3E2"](arg_23_1)
		end

		if arg_23_0 ~= nil and arg_23_0 == true and arg_23_1:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_15_5) ~= nil and arg_23_1:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_15_5) == false then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_23_1, @a"0x1F2211B78269909C", @x"0x91E21F4D78727B97", 2, true)
		end

		if arg_23_0 ~= nil and arg_23_0 == true and arg_23_1:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_15_5) ~= nil and arg_23_1:GetDataSource()[@x"0xA44B598403F5A2A6"][@x"0x53FE3500CA90AB53"]:GetValue(var_15_5) == true then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_23_1, @x"0x91E21F4D78727B97")
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_24_0)
		return arg_24_0[@x"0xD0A61F47E1254553"]
	end, var_15_26)
	var_0_5(var_15_3, var_15_5, arg_15_1)
	var_15_3:SetDefaultFocusToElement(var_15_3[@x"0xA21FE1B4B56F8D7C"])
	var_15_0.AnimateSequence(var_15_3, @x"0x0E3BB8C8ED02ECD0")

	return var_15_3
end

MenuBuilder.registerType(@x"0xBA83CEC2C04DEF83", PlayerProgressionTile)
LockTable(_M)
