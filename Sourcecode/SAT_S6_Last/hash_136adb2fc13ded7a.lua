modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45D247E84E6121C5", @x"0xB98101AEB6DE88EA")
requireUnlessHotload(@a"0x0E4A9CE38F994B30", @x"0x875A5B969B1E1EC1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6FB97787C85FEBDF"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 0, 1)
			arg_2_0[@x"0x9F770F00A5061930"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 1, 1)
			arg_2_0[@x"0x6037526EFB726E6B"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 2, 1)
			arg_2_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE1DD3DB17D6D677D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6FB97787C85FEBDF"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 4, 1)
			arg_4_0[@x"0x9F770F00A5061930"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 5, 1)
			arg_4_0[@x"0x6037526EFB726E6B"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 6, 1)
			arg_4_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 7, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x926334047092744E"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6FB97787C85FEBDF"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 8, 1)
			arg_6_0[@x"0x9F770F00A5061930"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 9, 1)
			arg_6_0[@x"0x6037526EFB726E6B"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 10, 1)
			arg_6_0[@x"0xA9568C2DDFE55A5C"]:AnimateSequenceBinary(@a"0x136ADB2FC13DED7A", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE1DD3DB17D6D677D",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return SOCIAL[@x"0xBAD52F3C34A5AA2C"](var_7_0 and var_7_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], arg_7_1) or CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and var_7_0 and var_7_0[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]:GetValue(arg_7_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x926334047092744E",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x59F41DFD5931BD64"]()
		end
	}
}

function SocialPlayerProfileProgression(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 200)

	var_9_3.id = @x"0x9D5B56582F0F387B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xB98101AEB6DE88EA", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x6FB97787C85FEBDF"

	var_9_3:SetupDataContextInheritance("MilitaryRankWide", true)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235.5, 235.5, -100, 100)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x6FB97787C85FEBDF"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0x875A5B969B1E1EC1", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F770F00A5061930"

	var_9_3:SetupDataContextInheritance("MilitaryRank", true)
	var_9_10[@x"0xA69812127C53D746"]:SetVisible(false)
	var_9_10[@x"0x49BF4460CE0A3E41"]:SetVisible(false)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 27.99, 227.99, -0.88, 169.12)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x9F770F00A5061930"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x875A5B969B1E1EC1", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x6037526EFB726E6B"

	var_9_3:SetupDataContextInheritance("LPRank", true)
	var_9_12:SetAnchorsAndPosition(1, 0, 0, 1, -229.01, -29.01, 0.12, 170.12)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x6037526EFB726E6B"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_9_14:SetZRotation(90, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x461943CF4D6E35E2"), 0)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, 4.5, 5.5)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xA9568C2DDFE55A5C"] = var_9_14

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_15(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_3[@x"0x9F770F00A5061930"][@x"0xE8DDC90A9D7C709D"]:setText(ToUpperCase(SOCIAL[@x"0x4DF4A1CCDAFA8EA4"](arg_10_0, var_9_5)))

			local var_10_0 = var_9_3[@x"0x9F770F00A5061930"][@x"0x92BE5BBCBCAC13DC"]
			local var_10_1 = var_10_0

			var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, SOCIAL[@x"0x24EB5936B4151A25"](arg_10_0, var_9_3:GetDataSource() and var_9_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_9_5))

			local var_10_2 = var_9_3[@x"0x9F770F00A5061930"][@x"0x2A9CECBFE9DD326F"]
			local var_10_3 = var_10_2

			var_10_2[@x"0x9808F8371F5A5C56"](var_10_3, SOCIAL[@x"0x05B9298043CD782C"](arg_10_0, var_9_5))
			var_9_3[@x"0x9F770F00A5061930"][@x"0x9BF93A5E556E7B4F"]:setText(ToUpperCase(SOCIAL[@x"0x37799AD19C467052"](arg_10_0, var_9_5)))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_11_0)
		return arg_11_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_9_15)

	local function var_9_16(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0xE8DDC90A9D7C709D"]:SetRGB(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_10, function(arg_13_0)
		return arg_13_0[@x"0x4580FAB03B7EB9C0"][@x"0xD72FE13DF8D0D93F"]
	end, var_9_16)

	local function var_9_17(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1[@x"0xE8DDC90A9D7C709D"]:setText(ToUpperCase(arg_14_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_12, function(arg_15_0)
		return arg_15_0[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"][@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]
	end, var_9_17)

	local function var_9_18(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_3:UpdateAnimationState()
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x4580FAB03B7EB9C0"][@x"0x08AD5007B5542001"][@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
	end, var_9_18)
	var_9_0[@x"0x0700252C50245D47"](var_9_3[@x"0x6FB97787C85FEBDF"])

	local function var_9_19(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == true then
			var_9_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "MilitaryRank",
				sequenceName = @x"0x29AD5578DEDDFACE",
				elementName = "MilitaryRank"
			})
		end

		if arg_18_0 ~= nil and arg_18_0 == false then
			var_9_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "MilitaryRank",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "MilitaryRank"
			})
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_19_0)
		return arg_19_0[@x"0x4580FAB03B7EB9C0"][@x"0xF28169FAF8F6822D"]
	end, var_9_19)

	local function var_9_20(arg_20_0, arg_20_1)
		var_9_0[@x"0x0700252C50245D47"](arg_20_1)
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_9_20)

	local function var_9_21(arg_22_0, arg_22_1)
		var_9_0[@x"0x0700252C50245D47"](arg_22_1)
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_23_0)
		return arg_23_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]
	end, var_9_21)

	return var_9_3
end

MenuBuilder.registerType(@x"0x9D5B56582F0F387B", SocialPlayerProfileProgression)
LockTable(_M)
