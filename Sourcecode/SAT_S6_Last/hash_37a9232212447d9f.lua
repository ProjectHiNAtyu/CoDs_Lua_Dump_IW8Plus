modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37A9232212447D9F", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37A9232212447D9F", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37A9232212447D9F", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37A9232212447D9F", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xACB5E6C4E247137A"] = var_1_1,
			[@x"0xBD76100BD58C9C0D"] = var_1_2,
			[@x"0xCA2DB736AFDD7701"] = var_1_3,
			[@x"0xEF81E2CA90AF9775"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBD76100BD58C9C0D"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xEF81E2CA90AF9775"] = 0,
			[@x"0xCA2DB736AFDD7701"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterPortraitBackground(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 132)

	var_7_3.id = @x"0x31ACD780DE125EF2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 132)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x478FEE1BD52522B5"

	var_7_10:SetVisible(false)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 132)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x478FEE1BD52522B5"] = var_7_10

	local function var_7_11(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetRGB(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_9_0)
		return arg_9_0[@x"0x42FE2F87E431D171"][@x"0xC2110AEB8AA06E1F"]
	end, var_7_11)

	local function var_7_12(arg_10_0, arg_10_1)
		if arg_10_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"] then
			var_7_0.AnimateSequence(arg_10_1, @x"0xCA2DB736AFDD7701")
		end

		if arg_10_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] then
			var_7_0.AnimateSequence(arg_10_1, @x"0xBD76100BD58C9C0D")
		end

		if arg_10_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] then
			var_7_0.AnimateSequence(arg_10_1, @x"0xACB5E6C4E247137A")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0xD24A98D44920D3F0"]
	end, var_7_12)

	local function var_7_13(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_7_0.AnimateSequence(arg_12_1, @x"0xEF81E2CA90AF9775")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0x42FE2F87E431D171"][@x"0x484692A9DEF985FE"]
	end, var_7_13)

	return var_7_3
end

MenuBuilder.registerType(@x"0x31ACD780DE125EF2", CodcasterPortraitBackground)
LockTable(_M)
