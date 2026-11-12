modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x485F6A69B01E4299", @x"0x229463CF8B7802FC")
requireUnlessHotload(@a"0x596B9585B8038E92", @x"0x100DC4A419BBCA28")
requireUnlessHotload(@a"0x5DE99A979B6EC0D9", @x"0x8C1D95BD9A1DF4DC")

local var_0_0 = {
	{
		server_notify = 1,
		image = @a"0x0A62DD433E237113",
		sound = @x"0xCE0AD585CFEA5610",
		note = "A",
		kbmPrompt = "[{1}]",
		kbmKey = "1"
	},
	{
		server_notify = 2,
		image = @a"0x0A62DE433E2372C6",
		sound = @x"0xC7270668C89FD858",
		note = "B",
		kbmPrompt = "[{2}]",
		kbmKey = "2"
	},
	{
		server_notify = 3,
		image = @a"0x0A62DF433E237479",
		sound = @x"0xC7270768C89FDA0B",
		note = "C",
		kbmPrompt = "[{3}]",
		kbmKey = "3"
	},
	{
		server_notify = 4,
		image = @a"0x0A62E0433E23762C",
		sound = @x"0xC7270C68C89FE28A",
		note = "D",
		kbmPrompt = "[{4}]",
		kbmKey = "4"
	},
	{
		server_notify = 5,
		image = @a"0x0A62E1433E2377DF",
		sound = @x"0xC7270D68C89FE43D",
		note = "E",
		kbmPrompt = "[{5}]",
		kbmKey = "5"
	},
	{
		server_notify = 6,
		image = @a"0x0A62E2433E237992",
		sound = @x"0xC7270A68C89FDF24",
		note = "F",
		kbmPrompt = "[{6}]",
		kbmKey = "6"
	},
	{
		server_notify = 7,
		image = @a"0x0A62E3433E237B45",
		sound = @x"0xC7270B68C89FE0D7",
		note = "G",
		kbmPrompt = "[{7}]",
		kbmKey = "7"
	},
	{
		server_notify = 8,
		image = @a"0x0A62E4433E237CF8",
		sound = @x"0xCAEF0C415D1E16B2",
		note = "H",
		kbmPrompt = "[{8}]",
		kbmKey = "8"
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6763A2AE73554503"]:setImage(RegisterMaterial(arg_1_1.image))
	ACTIONS.AnimateSequence(arg_1_0, @x"0xE7BAEDC8276A7A32")

	local var_1_0 = arg_1_0[@x"0xEAB2E9DDB940E36D"]:GetBuiltChildren()

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		if iter_1_1:GetData().note == arg_1_1.note then
			ACTIONS.AnimateSequence(iter_1_1, @x"0xE7BAEDC8276A7A32")
		else
			ACTIONS.AnimateSequence(iter_1_1, @x"0x9E2D75788F4E7D1F")
		end
	end

	Engine[@x"0x1C4146BA76D0F982"](arg_1_1.sound)
	Engine[@x"0x76055C55456F05DF"]("zm_piano_puzzle_pressed", arg_1_1.server_notify)
end

local function var_0_2(arg_2_0)
	function arg_2_0.ScriptedWidgetPostAddCallback(arg_3_0)
		local var_3_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_2_0, arg_2_0._controllerIndex)

		LUI.UIRoot.SetLuiLayerKeycatch(var_3_0, arg_2_0._controllerIndex, true)
		var_3_0:TrapAllInput(arg_2_0.id)
		var_3_0:SetHandleMouse(arg_2_0, true)
		Engine[@x"0x4D1619221CBAF878"](true)
		Engine[@x"0x2867D1735F8806DA"](true)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end

	function arg_2_0.ScriptedWidgetOnRemoveCallback(arg_4_0)
		local var_4_0 = LUI.ScriptedWidgetLayer.GetInstance(arg_2_0, arg_2_0._controllerIndex)

		if var_4_0 then
			LUI.UIRoot.SetLuiLayerKeycatch(var_4_0, arg_2_0._controllerIndex, false)
			var_4_0:ClearInputTrapsWidget(arg_2_0.id)
			var_4_0:SetHandleMouse(arg_2_0, false)
			Engine[@x"0x4D1619221CBAF878"](false)
			Engine[@x"0x2867D1735F8806DA"](false)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
		end
	end

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if not arg_5_1.down then
			return
		end

		for iter_5_0, iter_5_1 in ipairs(var_0_0) do
			if arg_5_1.key == iter_5_1.kbmKey then
				var_0_1(arg_5_0, iter_5_1)

				return true
			end
		end

		local var_5_0 = arg_5_1.qualifier == "gamepad" and arg_5_1.button == "secondary"
		local var_5_1 = arg_5_1.qualifier == "keyboard" and arg_5_1.button == "activate"

		if var_5_0 or var_5_1 then
			Engine[@x"0x76055C55456F05DF"]("zm_piano_puzzle_close", 0)

			return true
		end
	end)
	arg_2_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_6_0, arg_6_1)
		if not arg_6_1.down then
			return
		end

		if CONDITIONS[@x"0x55F6A1966A0F138C"](arg_6_1) then
			Engine[@x"0x76055C55456F05DF"]("zm_piano_puzzle_close", 0)

			return true
		end
	end)

	local function var_2_0(arg_7_0, arg_7_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_7_1._controllerIndex) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_7_1, arg_7_1[@x"0xEAB2E9DDB940E36D"].id, arg_7_1._controllerIndex)
		end
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_0._controllerIndex, var_2_0, true)

	local function var_2_1(arg_8_0)
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_2_0, arg_2_0[@x"0xEAB2E9DDB940E36D"].id, arg_2_0._controllerIndex)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
	end

	arg_2_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_2_1)
	arg_2_0:addEventHandler(@x"0x866898A7E987B20F", function(arg_9_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)
end

local function var_0_3(arg_10_0)
	arg_10_0[@x"0xEAB2E9DDB940E36D"]:SetRefreshChild(function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_1 + 1
		local var_11_1 = var_0_0[var_11_0]

		arg_11_0:SetupButton(var_11_1, function(arg_12_0, arg_12_1)
			var_0_1(arg_10_0, arg_12_1)
		end)
	end)

	local var_10_0 = #var_0_0

	arg_10_0[@x"0xEAB2E9DDB940E36D"]:SetNumChildren(var_10_0)
	arg_10_0[@x"0xEAB2E9DDB940E36D"]:RefreshContent()
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_10_0, arg_10_0[@x"0xEAB2E9DDB940E36D"].id, arg_10_0._controllerIndex)

	local var_10_1 = math.ceil(var_10_0 / 2) - 1

	arg_10_0[@x"0xEAB2E9DDB940E36D"]:SetFocusedPosition({
		y = 0,
		x = var_10_1
	}, true)
end

local function var_0_4(arg_13_0, arg_13_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_13_0[@x"0x100DC4A419BBCA28"], arg_13_0[@x"0xDBBBA604AF626DE2"])
	arg_13_0[@x"0x100DC4A419BBCA28"]:SetEnabled(arg_13_1)
end

local function var_0_5(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_14_0[@x"0xEAB2E9DDB940E36D"], arg_14_0[@x"0x924D7D546EC84031"])
	var_0_2(arg_14_0)
	var_0_3(arg_14_0)

	function arg_14_0.ScriptedWidgetDataCallback(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.field_values.blacklight_usable.value ~= 0

		var_0_4(arg_15_0, var_15_0)

		if arg_15_0[@x"0x100DC4A419BBCA28"]:IsEnabled() and arg_15_1.field_values.blacklight_on.value ~= 0 then
			arg_15_0[@x"0x100DC4A419BBCA28"]:SetActive(true)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6763A2AE73554503"]:AnimateSequenceBinary(@a"0x59B6A60895D4F09B", 0, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xE7BAEDC8276A7A32"] = var_16_1
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7BAEDC8276A7A32"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetZMPianoPuzzle(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0x690F8DF28569855B"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_7:setupScaleFullscreen(true)
	var_19_7:SetRGB(0, 0)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x1FBD896C2996DF03"

	var_19_9:setImage(RegisterMaterial(@a"0x2AFC267F35593F5C"), 0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x1FBD896C2996DF03"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x6763A2AE73554503"

	var_19_11:SetAlpha(0, 0)
	var_19_11:setImage(RegisterMaterial(@a"0x0A62DD433E237113"), 0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x6763A2AE73554503"] = var_19_11

	local var_19_12
	local var_19_13 = {
		wrapY = false,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		columnWidth = 93,
		rowHeight = 586,
		spacingX = 1,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_19_5,
		buildChild = function()
			return var_19_2.BuildRegisteredType(@x"0x229463CF8B7802FC", {
				controllerIndex = var_19_5
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		primaryAxis = var_19_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_19_14 = var_19_1.UIGrid.new(var_19_13)

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xEAB2E9DDB940E36D"

	var_19_14:setUseStencil(false)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -325, 423, -317, 269)
	var_19_3:addElement(var_19_14)

	var_19_3[@x"0xEAB2E9DDB940E36D"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_1.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x924D7D546EC84031"

	var_19_16:setImage(RegisterMaterial(@a"0x6598736FE2E02D17"), 0)
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -342.5, 442.5, -335, 285)
	var_19_3:addElement(var_19_16)

	var_19_3[@x"0x924D7D546EC84031"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_1.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_19_18:SetRGB(0, 0)
	var_19_18:SetScale({
		0,
		0.2
	}, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_19_18:SetUMin(0.03, 0)
	var_19_18:SetUMax(0.98, 0)
	var_19_18:SetVMin(-0.03, 0)
	var_19_18:SetVMax(1.03, 0)
	var_19_18:SetAnchorsAndPosition(0, 0, 0, 0, -320, 320, 0, 0)
	var_19_3:addElement(var_19_18)

	var_19_3[@x"0x77F72C8A5FDC3453"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_1.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_19_20:SetRGB(0, 0)
	var_19_20:SetScale({
		0,
		0.2
	}, 0)
	var_19_20:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_19_20:SetUMin(0.03, 0)
	var_19_20:SetUMax(0.98, 0)
	var_19_20:SetVMin(-0.03, 0)
	var_19_20:SetVMax(1.03, 0)
	var_19_3:addElement(var_19_20)

	var_19_3[@x"0xBC004DDB3E0372D3"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_2.BuildRegisteredType(@x"0x100DC4A419BBCA28", {
		controllerIndex = var_19_5
	})

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x100DC4A419BBCA28"

	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -480, 480, 0, 223)
	var_19_3:addElement(var_19_22)

	var_19_3[@x"0x100DC4A419BBCA28"] = var_19_22

	local var_19_23
	local var_19_24 = var_19_1.UIImage.new()

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x77F72B8A5FDC32A0"

	var_19_24:SetRGB(0, 0)
	var_19_24:SetScale({
		0,
		0.2
	}, 0)
	var_19_24:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_19_24:SetUMin(0.03, 0)
	var_19_24:SetUMax(0.98, 0)
	var_19_24:SetVMin(-0.03, 0)
	var_19_24:SetVMax(1.03, 0)
	var_19_24:SetAnchorsAndPosition(0, 0, 0, 0, -460, 460, 0, 0)
	var_19_3:addElement(var_19_24)

	var_19_3[@x"0x77F72B8A5FDC32A0"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_1.UIImage.new()

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0xDBBBA604AF626DE2"

	var_19_26:setImage(RegisterMaterial(@a"0x6D442C0E48FEA152"), 0)
	var_19_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -316, 322, 61, 121)
	var_19_3:addElement(var_19_26)

	var_19_3[@x"0xDBBBA604AF626DE2"] = var_19_26

	local var_19_27

	if not Engine[@x"0x112586A3F4FB490E"]() and var_19_0[@x"0x6522DEE3CC14EE84"]() then
		local var_19_28 = var_19_2.BuildRegisteredType(@x"0x8C1D95BD9A1DF4DC", {
			controllerIndex = var_19_5
		})

		var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0xE72456895D90063A"

		var_19_28:SetAnchorsAndPosition(0, 1, 0, 1, 100, 500, 100, 300)
		var_19_3:addElement(var_19_28)

		var_19_3[@x"0xE72456895D90063A"] = var_19_28
	end

	var_0_5(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x690F8DF28569855B", ScriptedWidgetZMPianoPuzzle)
LockTable(_M)
