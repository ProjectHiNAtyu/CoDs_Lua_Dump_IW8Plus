modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C27156D71D7C2B2", @x"0xD7F8F87220A5DCEB")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x56DE94B4E526F85E", @x"0x9D5B56582F0F387B")
requireUnlessHotload(@a"0x7F62D8EF652CD5B9", @x"0x3C30F1FE34345C6E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD7F8F87220A5DCEB"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 0, 1)
			arg_5_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD7F8F87220A5DCEB"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 2, 1)
			arg_6_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 4, 2)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 6, 2)
			arg_7_0[@x"0xC05753DC2885B27E"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 8, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDFFC2CF2D66F1248"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 10, 2)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x139728A696473A5F", 12, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8EDBCA4D2276E77D"] = var_3_1,
			[@x"0x416064B810921ABA"] = var_3_2,
			[@x"0x0C9917A4AA748AEF"] = var_3_3,
			[@x"0xB0EDC8B00BF80605"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C9917A4AA748AEF"] = 0,
			[@x"0x8EDBCA4D2276E77D"] = 0,
			[@x"0xB0EDC8B00BF80605"] = 0,
			[@x"0x416064B810921ABA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function SocialPlayerRestrictedInfos(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 820)

	var_10_3.id = @x"0x48C0012E4265AFD3"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:SetSpacing(10)

	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0xD7F8F87220A5DCEB", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD7F8F87220A5DCEB"

	var_10_3:SetupDataContextInheritance("SocialShowcase", true)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 480, 820)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xD7F8F87220A5DCEB"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDF1B346CA03F7D6C"

	var_10_10[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_10_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 100, 464)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xDF1B346CA03F7D6C"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_2.BuildRegisteredType(@x"0x9D5B56582F0F387B", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDFFC2CF2D66F1248"

	var_10_3:SetupDataContextInheritance("Progression", true)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -100, 34)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDFFC2CF2D66F1248"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.BuildRegisteredType(@x"0x3C30F1FE34345C6E", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_3:SetupDataContextInheritance("Header", true)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 8, 492, 11, 211)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x3A506CB501761960"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_1.UIElement.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xC05753DC2885B27E"

	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 1)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0xC05753DC2885B27E"] = var_10_16

	local function var_10_17(arg_11_0)
		if arg_11_0 ~= nil then
			var_10_3[@x"0xDFFC2CF2D66F1248"]:SetAlpha(BoolToNumber(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_11_0, var_10_3:GetDataSource() and var_10_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_5))))
			var_10_3[@x"0xD7F8F87220A5DCEB"]:SetAlpha(BoolToNumber(Not(SOCIAL[@x"0xC3D5EB1C731442CB"](arg_11_0, var_10_3:GetDataSource() and var_10_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], var_10_5))))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_12_0)
		return arg_12_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_17)

	local function var_10_18(arg_13_0, arg_13_1)
		if SOCIAL[@x"0xF9ED5298100BD606"](var_10_5, arg_13_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]) then
			var_10_0[@x"0x2BD5DC37F3C3A684"](arg_13_1)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_14_0)
		return arg_14_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]
	end, var_10_18)

	local function var_10_19(arg_15_0, arg_15_1)
		if SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_10_5, arg_15_1:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
			var_10_0[@x"0x2BD5DC37F3C3A684"](arg_15_1)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]
	end, var_10_19)
	var_10_0[@x"0x6E4CCD88138CAB7F"](var_10_3)

	if MenuUtils[@x"0x81530C4D969A0D73"](var_10_3) and SOCIAL[@x"0xF9ED5298100BD606"](var_10_5, var_10_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]) then
		var_10_0[@x"0x2BD5DC37F3C3A684"](var_10_3)
	end

	if MenuUtils[@x"0x81530C4D969A0D73"](var_10_3) and SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_10_5, var_10_3:GetDataSource()[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
		var_10_0[@x"0x2BD5DC37F3C3A684"](var_10_3)
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x48C0012E4265AFD3", SocialPlayerRestrictedInfos)
LockTable(_M)
