modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x479BB1CE6A7F643E", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x479BB1CE6A7F643E", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x479BB1CE6A7F643E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x1449E1838C3AB7E2"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1449E1838C3AB7E2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FiringRangeTargetSettingsButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 60)

	var_6_3.id = @x"0xF624AE554A2F36EF"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x70095EDF07506AF0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAutoScroll(2)
	var_6_10:SetAutoScrollStyle(1)
	var_6_10:SetScrollOnParentFocus(true)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 25, 261, -16, 14)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x56F4D6B4EEC79591"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_12:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 3, 23)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x56F4D6B4EEC79591"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xDCE2AF03FA4E881F"] = var_6_14

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_6_15(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_15)

	local function var_6_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_12_0)
		return arg_12_0[@x"0x200B683C98B9B2A3"]
	end, var_6_16)

	local function var_6_17(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_13_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_17)

	local function var_6_18(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_15_1[@x"0x70095EDF07506AF0"], var_6_5, @x"0x635F3A3E30C35450")
		end

		if arg_15_0 ~= nil and arg_15_0 == false and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_15_1[@x"0x70095EDF07506AF0"], var_6_5, @x"0x7AD14C6E7156B923")
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_15_1[@x"0x70095EDF07506AF0"], var_6_5, @x"0xDFBBEE1B393893F9")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x200B683C98B9B2A3"]
	end, var_6_18)

	local function var_6_19(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil and arg_17_0 == true and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_17_1[@x"0xDCE2AF03FA4E881F"], var_6_5, @x"0x635F3A3E30C35450")
		end

		if arg_17_0 ~= nil and arg_17_0 == false and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_17_1[@x"0xDCE2AF03FA4E881F"], var_6_5, @x"0x7AD14C6E7156B923")
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_17_0 ~= nil and arg_17_0 == false then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_17_1[@x"0xDCE2AF03FA4E881F"], var_6_5, @x"0x08CB4C07B56D16C4")
		end

		if arg_17_0 ~= nil and arg_17_0 == true and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_6_0[@x"0x52BA1B6FE5FA3C7B"](arg_17_1[@x"0xDCE2AF03FA4E881F"], var_6_5, @x"0x9F5E5EB9AB35050D")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0x200B683C98B9B2A3"]
	end, var_6_19)

	local function var_6_20(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil and arg_19_0 == true then
			var_6_0.AnimateSequence(arg_19_1, @x"0x1449E1838C3AB7E2")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_20_0)
		return arg_20_0[@x"0x200B683C98B9B2A3"]
	end, var_6_20)

	return var_6_3
end

MenuBuilder.registerType(@x"0xF624AE554A2F36EF", FiringRangeTargetSettingsButton)
LockTable(_M)
