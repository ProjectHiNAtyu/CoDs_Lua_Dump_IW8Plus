modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68971B6394D11C20", @x"0x9819AE8DAEE1FD02")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x438BAE013F7880CC", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x438BAE013F7880CC", 1, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE222F3C23BF318F8"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE222F3C23BF318F8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x635F3A3E30C35450"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x438BAE013F7880CC", 3, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x56F4D6B4EEC79591"]:AnimateSequenceBinary(@a"0x438BAE013F7880CC", 4, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE222F3C23BF318F8"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE222F3C23BF318F8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_7_1) == true
		end
	}
}

function CommonVerticalCategoryImageButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 60)

	var_8_3.id = @x"0x764C3B4430ACD653"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x9819AE8DAEE1FD02", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xE08A40F0F6141500"

	var_8_3:SetupDataContextInheritance("Internal", true)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xE08A40F0F6141500"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x56F4D6B4EEC79591"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_10:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 23, 2, 22)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x56F4D6B4EEC79591"] = var_8_10

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_11(arg_9_0)
		if arg_9_0 ~= nil then
			var_8_3:SetCommand(var_8_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_3
			}, arg_9_0, var_8_5)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_11)

	local function var_8_12(arg_11_0)
		if arg_11_0 ~= nil then
			var_8_3:SetAutoId(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_12_0)
		return arg_12_0[@x"0x535BD91B0BF933C4"]
	end, var_8_12)

	local function var_8_13(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_3:UpdateAnimationState()
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_14_0)
		return arg_14_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_8_13)
	var_8_0[@x"0x2CC32F22D95FFD3D"](var_8_3)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_8_3, "wildcardHover", var_8_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_8_3, "wildcardSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_8_3, "deny")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0xE222F3C23BF318F8", arg_8_1)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x764C3B4430ACD653", CommonVerticalCategoryImageButton)
LockTable(_M)
