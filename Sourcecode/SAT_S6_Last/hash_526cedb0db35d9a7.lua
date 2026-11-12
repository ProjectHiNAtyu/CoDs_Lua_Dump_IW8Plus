modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4FF6C57625A73C52", @x"0x8C7CC37F5F3B62A7")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x40A601C6E6EE048A"] = function(arg_2_0, arg_2_1, arg_2_2)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8C7CC37F5F3B62A7"], @x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		arg_2_1:SetVisible(arg_2_2)
		arg_2_0:SetVisible(arg_2_2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 0, 1)
			arg_4_0[@x"0x8C7CC37F5F3B62A7"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 1, 1)
			arg_4_0[@x"0xB54BDE493A28E98A"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 3, 1)
			arg_5_0[@x"0x8C7CC37F5F3B62A7"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 4, 1)
			arg_5_0[@x"0xB54BDE493A28E98A"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 6, 1)
			arg_6_0[@x"0x8C7CC37F5F3B62A7"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 7, 1)
			arg_6_0[@x"0xB54BDE493A28E98A"]:AnimateSequenceBinary(@a"0x526CEDB0DB35D9A7", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0xFFF83D536A1D457D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFFF83D536A1D457D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkDecayStatus(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 100)

	var_7_3.id = @x"0x82C1745009587E3F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x764436998A7B3D34"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -27, 27, -54, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xA8F3AEF30FFF53F4"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0x8C7CC37F5F3B62A7", {
		controllerIndex = var_7_5,
		dataContext = var_7_6
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8C7CC37F5F3B62A7"

	var_7_3:SetupDataContextInheritance("PerkStatus", true)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 25, -52, -2)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x8C7CC37F5F3B62A7"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB54BDE493A28E98A"

	var_7_12:SetAlpha(0, 0)
	var_7_12:SetScale(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x4F037384DAADE7B5"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -30, 30, -60, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB54BDE493A28E98A"] = var_7_12

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_13(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			var_7_0.AnimateSequence(arg_8_1, @x"0xFFF83D536A1D457D")
			var_7_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PerkStatus",
				sequenceName = @x"0xE1FE4175ACC7CC5D",
				elementName = "PerkStatus"
			})
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x0F33FA7521A48695"]
	end, var_7_13)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x82C1745009587E3F", PerkDecayStatus)
LockTable(_M)
