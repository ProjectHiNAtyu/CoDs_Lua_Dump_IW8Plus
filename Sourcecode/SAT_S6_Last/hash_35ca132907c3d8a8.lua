modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetModel(arg_1_1)
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0xD4E26318FAAA79F7"](var_1_1)
	local var_1_3 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_1_2)
	local var_1_4

	if var_1_3 ~= nil then
		var_1_4 = Engine[@x"0xF06093D047200548"](var_1_3)
	end

	local var_1_5 = LUI.UIAnchoredElement.ON_OBSTRUCTION.hide

	if var_1_4 and var_1_4[@x"0xA4384C9C7AF4967E"] then
		var_1_5 = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore
	end

	local var_1_6 = "j_spineupper"

	if var_1_4 and var_1_4[@x"0xE22F91DF993FD9F7"] then
		var_1_6 = var_1_4[@x"0xE22F91DF993FD9F7"]
	end

	local var_1_7 = 0

	if arg_1_2.worldOffsetZ ~= nil then
		var_1_7 = arg_1_2.worldOffsetZ
	end

	if var_1_4 and var_1_4[@x"0x0DE6B48E85951FC7"] then
		local var_1_8 = Engine[@x"0xF06093D047200548"](var_1_4[@x"0x0DE6B48E85951FC7"])

		var_1_7 = var_1_8 and var_1_8[@x"0x150057EF99D2F08E"] or var_1_7
	end

	arg_1_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetY = 0,
		worldOffsetX = 0,
		screenOffsetX = 0,
		minScale = 1,
		naturalDistance = 600,
		screenOffsetY = 0,
		entityTag = var_1_6,
		onObstruction = var_1_5,
		worldOffsetZ = var_1_7
	}

	if arg_1_2.isSelf then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x05F7EDAD7C56DC07")
	elseif arg_1_2.sameParty then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8549F280E937EE25")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		arg_2_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0x8549F280E937EE25", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_2_1),
			0
		})
		arg_2_0[@x"0x723B73813FC19AC2"]:RegisterAnimationSequence(@x"0x8549F280E937EE25", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_2_1),
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0x8549F280E937EE25")
			arg_6_0[@x"0x723B73813FC19AC2"]:AnimateSequence(@x"0x8549F280E937EE25")
		end

		arg_2_0[@x"0xEDDCB72B15486E77"]:RegisterAnimationSequence(@x"0x05F7EDAD7C56DC07", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_2_1),
			0
		})
		arg_2_0[@x"0x723B73813FC19AC2"]:RegisterAnimationSequence(@x"0x05F7EDAD7C56DC07", {
			2,
			_DataSources[@x"0x7E2943BB7E72DA56"][@x"0xB5617C19799EA15C"][@x"0x6C6662300ABE1EF7"]:GetModel(arg_2_1),
			0
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequence(@x"0x05F7EDAD7C56DC07")
			arg_7_0[@x"0x723B73813FC19AC2"]:AnimateSequence(@x"0x05F7EDAD7C56DC07")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xA45900226BCDEB5C"] = var_2_1,
			[@x"0x2D99309BE5A6FE25"] = var_2_2,
			[@x"0x8549F280E937EE25"] = var_2_3,
			[@x"0x05F7EDAD7C56DC07"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D99309BE5A6FE25"] = 0,
			[@x"0x05F7EDAD7C56DC07"] = 0,
			[@x"0x8549F280E937EE25"] = 0,
			[@x"0xA45900226BCDEB5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakFriendlyTarget(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_8_2.id = @x"0xB89B34BDAA7762BD"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_8_7:setImage(RegisterMaterial(@a"0x1943A657D20AD099"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xEDDCB72B15486E77"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x723B73813FC19AC2"

	var_8_9:setImage(RegisterMaterial(@a"0x1943A657D20AD099"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x723B73813FC19AC2"] = var_8_9

	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x138CA7E0C49BCF55"]:AddSubscriber(var_8_2, var_8_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xEDDCB72B15486E77"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_8_2, var_8_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x723B73813FC19AC2"]:SetRGB(arg_10_0)
	end)
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xB89B34BDAA7762BD", KillstreakFriendlyTarget)
LockTable(_M)
