LUI.ImmovableNotesLayer = LUI.Class(LUI.UIElement)

requireUnlessHotload(@a"0x0CBE2B3402F7FB01", @x"0x4D844566E16DA347")

LUI.ImmovableNotesLayer.READABLE_DISTANCE = 125

local function var_0_0(arg_1_0)
	arg_1_0._noteWidget = MenuBuilder.BuildRegisteredType(@x"0x4D844566E16DA347", {
		controllerIndex = arg_1_0._controllerIndex
	})

	arg_1_0._noteWidget:SetAnchorsAndPosition(0, 1, 0, 1, 400, 832, 150, 536)
	arg_1_0:addElement(arg_1_0._noteWidget)
end

local function var_0_1(arg_2_0)
	local var_2_0 = MapInfo[@x"0xECD412EB461289ED"]()

	if var_2_0 and var_2_0[@x"0x702BBA0CB2B9DFE7"] then
		for iter_2_0, iter_2_1 in pairs(var_2_0[@x"0x702BBA0CB2B9DFE7"]) do
			if iter_2_1[@x"0xF19C58C653603087"] then
				local var_2_1 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0xF19C58C653603087"])

				if arg_2_0 == tonumber(var_2_1[@x"0x08B72E07B55C3AC0"]) then
					return var_2_1[@x"0xAA040EC76EF43CBC"]
				end
			end
		end
	end

	return nil
end

local function var_0_2()
	local var_3_0 = MapInfo[@x"0xECD412EB461289ED"]()[@x"0x702BBA0CB2B9DFE7"]
	local var_3_1 = var_3_0
	local var_3_2 = var_3_0[@x"0x0BBD1F110B4FB37D"](var_3_1, @x"0xF279C01B9849B6D4")

	if not var_3_2 or not var_3_2.header then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_3_2.header[@x"0xF19C58C653603087"])[@x"0xAA040EC76EF43CBC"]
end

local function var_0_3(arg_4_0)
	arg_4_0:registerEventHandler(@x"0x8056079E8D45C68B", function(arg_5_0, arg_5_1)
		if arg_5_0._currentlyDisplayed then
			arg_5_0:CloseNote()
		end
	end)
	arg_4_0:registerEventHandler(@x"0x2F172347F97B37B1", function(arg_6_0, arg_6_1)
		if arg_6_0._currentlyDisplayed then
			arg_6_0:CloseNote()
		end
	end)
	arg_4_0:registerEventHandler(@x"0x49C3DAA7C502684D", function(arg_7_0, arg_7_1)
		if not arg_7_1.forcePause and arg_7_0._currentlyDisplayed then
			arg_7_0:CloseNote()
		end
	end)
end

local function var_0_4(arg_8_0)
	local var_8_0 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_8_0._controllerIndex)
	local var_8_1 = DataModel[@x"0xD614D394F6F9A18D"](var_8_0)
	local var_8_2 = Game[@x"0x848BD327B86FB656"](arg_8_0._controllerIndex, var_8_1)

	if var_8_2 ~= nil and var_8_2 ~= -1 then
		arg_8_0:SubscribeToModel(DataSources.inGame.player.posx:GetModel(arg_8_0._controllerIndex), function(arg_9_0)
			local var_9_0 = Game[@x"0x3DB98DB152863B07"](arg_8_0._controllerIndex)

			if var_8_2 and var_9_0 and Math.GetDistance3D(var_8_2, var_9_0) > LUI.ImmovableNotesLayer.READABLE_DISTANCE then
				arg_8_0:CloseNote()
			end
		end, true)
	end

	arg_8_0:SubscribeToModel(DataSources.inGame.player.health:GetModel(arg_8_0._controllerIndex), function(arg_10_0)
		local var_10_0 = DataSources.inGame.player.health:GetValue(arg_8_0._controllerIndex)

		if arg_8_0._prevHealth and var_10_0 < arg_8_0._prevHealth then
			arg_8_0:CloseNote()

			arg_8_0._prevHealth = nil
		else
			arg_8_0._prevHealth = var_10_0
		end
	end, true)
end

function LUI.ImmovableNotesLayer.ShowNote(arg_11_0, arg_11_1)
	if arg_11_0._currentlyDisplayed then
		arg_11_0:UnsubscribeFromAllModels()
	end

	local var_11_0 = var_0_1(arg_11_1)
	local var_11_1 = var_0_2()

	arg_11_0._noteWidget:UpdateNote(nil, var_11_0, arg_11_0._controllerIndex, var_11_1)
	var_0_4(arg_11_0)

	arg_11_0._currentlyDisplayed = true
	arg_11_0._displayedNoteID = arg_11_1
end

function LUI.ImmovableNotesLayer.CloseNote(arg_12_0)
	arg_12_0._currentlyDisplayed = false
	arg_12_0._displayedNoteID = 0

	arg_12_0:UnsubscribeFromAllModels()
	arg_12_0._noteWidget:HideNote()
	Engine[@x"0x76055C55456F05DF"]("exit_immovable_note", 1)
end

function LUI.ImmovableNotesLayer.IsShowingNote(arg_13_0)
	return arg_13_0._currentlyDisplayed
end

function LUI.ImmovableNotesLayer.IsShowing(arg_14_0)
	return arg_14_0:IsShowingNote()
end

function LUI.ImmovableNotesLayer.IsInteractiveLayer()
	return true
end

function LUI.ImmovableNotesLayer.init(arg_16_0, arg_16_1)
	LUI.ImmovableNotesLayer.super.init(arg_16_0)

	arg_16_0.id = "ImmovableNotesLayer"
	arg_16_0._controllerIndex = arg_16_1
end

function LUI.ImmovableNotesLayer.InitLayer(arg_17_0)
	var_0_0(arg_17_0)
	arg_17_0:CloseNote()
	arg_17_0:registerOmnvarHandler(@o"0xDACB40855297CC7F", function(arg_18_0, arg_18_1)
		if arg_18_1.value ~= arg_18_0._displayedNoteID and arg_18_1.value ~= 0 then
			if arg_18_1.value ~= -1 then
				arg_18_0:ShowNote(arg_18_1.value)
			elseif arg_18_1.value == -1 then
				arg_18_0:CloseNote()
			end
		end
	end)
	var_0_3(arg_17_0)
end

function LUI.ImmovableNotesLayer.GetInstance(arg_19_0, arg_19_1)
	local var_19_0

	if arg_19_1 ~= nil then
		var_19_0 = LUI.UIRoot.GetRootForControllerIndex(arg_19_1)
	else
		var_19_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	return var_19_0.immovableNotesLayer
end

function LUI.ImmovableNotesLayer.ClearLayer(arg_20_0, arg_20_1)
	arg_20_0:closeChildren()

	arg_20_0._noteWidget = nil

	arg_20_0:UnsubscribeFromAllModels()
end

function LUI.ImmovableNotesLayer.ShouldBeVisible(arg_21_0)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return false
	end

	if Engine[@x"0xA8C70106FB69BE3A"]() then
		return false
	end

	if Game[@x"0x628624DEF6F708C8"](arg_21_0._controllerIndex, @o"0xBA0361441318AB84") == 1 then
		return false
	end

	if LUI.PostGameManager.IsBRExfilStarted(arg_21_0._controllerIndex) then
		return false
	end

	if LUI.PostGameManager.IsPostGame(arg_21_0._controllerIndex) then
		return false
	end

	return true
end

function LUI.ImmovableNotesLayer.TrapsInput(arg_22_0, arg_22_1)
	if arg_22_0:IsShowingNote() then
		if arg_22_1.button == "secondary" or arg_22_1.button == "activate" then
			return true
		end
	else
		return false
	end
end

function LUI.ImmovableNotesLayer.ProcessInputEvent(arg_23_0, arg_23_1)
	local var_23_0 = false

	if arg_23_0:TrapsInput(arg_23_1) then
		var_23_0 = var_23_0 or LUI.InventoryLayer.super.processEvent(arg_23_0, arg_23_1)
	end

	if arg_23_1.down and (arg_23_1.button == "secondary" or arg_23_1.button == "activate") then
		if arg_23_0:IsShowingNote() then
			arg_23_0:CloseNote()
		end

		var_23_0 = true
	end

	return var_23_0
end

function LUI.ImmovableNotesLayer.processEvent(arg_24_0, arg_24_1)
	if IsInputEvent(arg_24_1.name) then
		return arg_24_0:ProcessInputEvent(arg_24_1)
	else
		return LUI.ImmovableNotesLayer.super.processEvent(arg_24_0, arg_24_1)
	end
end
