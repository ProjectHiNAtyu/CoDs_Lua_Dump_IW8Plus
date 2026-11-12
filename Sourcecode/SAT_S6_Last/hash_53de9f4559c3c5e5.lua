modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x629D58D6F1F17EF0", @x"0x01BB18FD09A3060A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x53DE9F4559C3C5E5", 0, 2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB3BDA9C98A6540AA"]:AnimateSequenceBinary(@a"0x53DE9F4559C3C5E5", 2, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function ReticleButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 0, 135)

	var_11_3.id = @x"0xF35D883E086F3527"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = arg_11_1 and arg_11_1.dataContext
	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_11_5
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_11_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0x70095EDF07506AF0"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 12, -12)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xDBFF4CC56C2092F0"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_1.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3BDA9C98A6540AA"

	var_11_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_12:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 27, 0, 28)
	var_11_3:addElement(var_11_12)

	var_11_3[@x"0xB3BDA9C98A6540AA"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_11_5
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_11_14:SetAnchorsAndPosition(1, 0, 0, 1, -17, -9, 11, 19)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0xE41BE1EE10AA9894"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_11_5
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_11_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0xDCE2AF03FA4E881F"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_2.BuildRegisteredType(@x"0x01BB18FD09A3060A", {
		controllerIndex = var_11_5,
		dataContext = var_11_6
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x4EE32BB986799420"

	var_11_3:SetupDataContextInheritance("ChallengeStatus", true)
	var_11_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x4EE32BB986799420"] = var_11_18

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_5

		LOOT[@x"0x68C9918BD899BF1D"](var_12_0, arg_12_0:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], arg_12_0:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x62DFA8C003416AC8"])
	end)
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")

	local function var_11_19(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_10, function(arg_14_0)
		return arg_14_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_11_19)

	local function var_11_20(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetVisible(arg_15_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_14, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x62DFA8C003416AC8"]
	end, var_11_20)

	local function var_11_21(arg_17_0)
		if arg_17_0 ~= nil then
			var_11_3:SetCommand(var_11_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_11_3
			}, arg_17_0, var_11_5)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_3, function(arg_18_0)
		return arg_18_0[@x"0x66655DCA2C3E8A12"]
	end, var_11_21)

	local function var_11_22(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetVisible(arg_19_0)
		end
	end

	var_11_3:AddDataSourceSubscriber(var_11_12, function(arg_20_0)
		return arg_20_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_11_22)

	return var_11_3
end

MenuBuilder.registerType(@x"0xF35D883E086F3527", ReticleButton)
LockTable(_M)
