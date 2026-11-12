modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E7943ED555058C8", @x"0x9ED0A47CB47107B0")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")

function EnterPrestigeFTUE(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = WireframeComponent
	local var_1_4 = var_1_1.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_4.id = @x"0x6E6459C483014B10"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x9ED0A47CB47107B0", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9ED0A47CB47107B0"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0x9ED0A47CB47107B0"] = var_1_10

	local var_1_11
	local var_1_12 = {}

	var_1_3[@x"0x50A4503E0CE76CE5"](var_1_12, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_13 = {
		controllerIndex = var_1_6,
		[@x"0x44D92D557CE97B85"] = var_1_12
	}
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_13)

	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 860, 920)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x6C54645640FB6560"] = var_1_14

	local var_1_15
	local var_1_16 = {}

	var_1_3[@x"0x50A4503E0CE76CE5"](var_1_16, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_1_17 = {
		controllerIndex = var_1_6,
		[@x"0x44D92D557CE97B85"] = var_1_16
	}
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_1_17)

	var_1_18[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C3D963047DBC09F"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 940, 1000)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x01079B11FCCEB9AA"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_20:SetAnchorsAndPosition(0, 0, 1, 0, 35, -35, -110, -30)
	var_1_4:addElement(var_1_20)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x7A5F920F33D9AA77"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 34, 72, 29, 67)
	var_1_4:addElement(var_1_22)

	var_1_4[@x"0x7A5F920F33D9AA77"] = var_1_22

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x8DD67A78DEE7ED99"][@x"0x3E1612018EBA83F4"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6C54645640FB6560"][@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(arg_3_0)
	end)
	var_1_18:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_4, "prestigeChicken", false)
		var_1_0[@x"0x648AAAC93D066F47"](var_1_4, var_4_0)

		return true
	end)
	PRESTIGE[@x"0xB4D54EBCC43C78AD"](var_1_4, var_1_6, false)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_1_4, var_1_6, var_1_4[@x"0x7A5F920F33D9AA77"], true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x6E6459C483014B10", EnterPrestigeFTUE)
LockTable(_M)
