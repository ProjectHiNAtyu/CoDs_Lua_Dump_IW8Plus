modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52CD5025C89B18AA", @x"0x0822918111332067")
requireUnlessHotload(@a"0x1B538FFE1010E5C7", @x"0x098EBA57CB6283E0")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0, var_1_1, var_1_2 = HUDUtils[@x"0x4C0B01F12C6F91C7"](arg_1_1)

	if var_1_2 ~= nil and not Game[@x"0x150FF9B9DD4FAAB2"](var_1_2) then
		local var_1_3 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1, var_2_2, var_2_3 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_2_0)
	local var_2_4 = var_2_2.health:GetValue(var_2_0)
	local var_2_5 = var_2_2.maxHealth:GetValue(var_2_0)
	local var_2_6 = var_2_1.isDowned:GetValue(var_2_0) == true

	HUDUtils[@x"0x8DD00FB848F290A0"](arg_2_0, var_2_0, var_2_4, var_2_5, var_2_6)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._controllerIndex

	arg_3_0._squadIndex = DataModel[@x"0xD614D394F6F9A18D"](arg_3_1) or nil

	if arg_3_0._squadIndex then
		local var_3_1 = arg_3_0._squadIndex - 1

		arg_3_0[@x"0x098EBA57CB6283E0"]:SetSquadIndex(var_3_1)
	end
end

local function var_0_3(arg_4_0)
	local var_4_0 = {
		health = {
			condition = true,
			func = arg_4_0.UpdateHealthRatio,
			element = arg_4_0[@x"0x6547BEE975A65EB0"]
		},
		maxHealth = {
			condition = true,
			func = arg_4_0.UpdateHealthRatio,
			element = arg_4_0[@x"0x6547BEE975A65EB0"]
		},
		squadIndex = {
			condition = true,
			func = arg_4_0.UpdateSquadIndexDisplay,
			element = arg_4_0
		}
	}
	local var_4_1 = arg_4_0._controllerIndex
	local var_4_2, var_4_3, var_4_4 = HUDUtils[@x"0x4C0B01F12C6F91C7"](var_4_1)

	for iter_4_0, iter_4_1 in pairs(var_4_0) do
		if iter_4_1.condition then
			local var_4_5 = iter_4_1.element
			local var_4_6 = iter_4_1.func

			if var_4_5 ~= nil then
				var_4_5:SubscribeToModel(var_4_3[iter_4_0]:GetModel(var_4_1), function(arg_5_0)
					var_4_6(arg_4_0, arg_5_0)
				end)
			end
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.UpdateHealthRatio = var_0_1
	arg_6_0.UpdateSquadIndexDisplay = var_0_2

	arg_6_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_7_0, arg_7_1)
		var_0_0(arg_7_0, arg_6_1)
	end)
	var_0_3(arg_6_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xFA88C6944D8CCF8D"] then
				arg_10_0[@x"0xFA88C6944D8CCF8D"]:AnimateSequenceBinaryLooping(@a"0x151921A172245521", 0, 1)
			end

			if arg_10_0[@x"0x2DAE26B2382A5EF9"] then
				arg_10_0[@x"0x2DAE26B2382A5EF9"]:AnimateSequenceBinaryLooping(@a"0x151921A172245521", 1, 3)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xFA88C6944D8CCF8D"] then
				arg_11_0[@x"0xFA88C6944D8CCF8D"]:AnimateSequenceBinary(@a"0x151921A172245521", 4, 1)
			end

			if arg_11_0[@x"0x2DAE26B2382A5EF9"] then
				arg_11_0[@x"0x2DAE26B2382A5EF9"]:AnimateSequenceBinary(@a"0x151921A172245521", 5, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x9EDEC6EA9BF6AE63"] = var_8_1,
			[@x"0x94D6F522F5F15840"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9EDEC6EA9BF6AE63"] = 6000,
			[@x"0x94D6F522F5F15840"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamHealthAndArmorContainer(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 39)

	var_12_3.id = @x"0xC9689EB5CBCC7255"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_12_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_12_7:SetAlpha(0.4, 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x0B85E16A33D0FCCA"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_2.BuildRegisteredType(@x"0x0822918111332067", {
		controllerIndex = var_12_5
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_12_9:SetHorizontalPivot(0)
	var_12_9:SetVerticalPivot(2)
	var_12_9:SetScale(0, 0)
	var_12_9[@x"0xDD4176E7CA246EDD"]:SetBottom(-0.5, 0)
	var_12_9[@x"0xF3FD0A059726BBA1"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_12_9[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_12_9:SetAnchorsAndPosition(0, 1, 1, 0, 16.5, 343.5, -17.5, -7.5)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x6547BEE975A65EB0"] = var_12_9

	local var_12_10

	if var_12_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_12_11 = var_12_2.BuildRegisteredType(@x"0x0822918111332067", {
			controllerIndex = var_12_5
		})

		var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xE76F4A1DA4004378"

		var_12_11:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_12_11:SetHorizontalPivot(0)
		var_12_11:SetVerticalPivot(2)
		var_12_11:SetScale(0, 0)
		var_12_11[@x"0xDD4176E7CA246EDD"]:SetBottom(-0.5, 0)
		var_12_11[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_12_11[@x"0xF3FD0A059726BBA1"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_12_11[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_12_11[@x"0x50602693DEF029D6"]:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
		var_12_11[@x"0x50602693DEF029D6"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_12_11:SetAnchorsAndPosition(0, 1, 1, 0, 343.5, 16.5, -17.5, -7.5)
		var_12_3:addElement(var_12_11)

		var_12_3[@x"0xE76F4A1DA4004378"] = var_12_11
	end

	local var_12_12
	local var_12_13
	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0x098EBA57CB6283E0", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x098EBA57CB6283E0"

	var_12_15:SetScale({
		1.6,
		0.6
	}, 0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0, 1, 117, 243, 4, 20)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x098EBA57CB6283E0"] = var_12_15

	var_0_4(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xC9689EB5CBCC7255", KillcamHealthAndArmorContainer)
LockTable(_M)
