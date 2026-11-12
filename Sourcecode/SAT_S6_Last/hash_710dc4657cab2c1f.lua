RenderTargetManager = RenderTargetManager or {}
RenderTargetManager.RenderToTextureSlot = {
	Slot02 = 3,
	Slot05 = 6,
	Slot01 = 2,
	Slot04 = 5,
	Slot00 = 1,
	Slot07 = 8,
	Slot03 = 4,
	Slot06 = 7
}
RenderTargetManager.MAX_RTT_SLOTS = 8

local var_0_0 = {}
local var_0_1 = 1

local function var_0_2()
	local var_1_0 = var_0_1

	var_0_1 = var_1_0 + 1

	return var_1_0
end

RenderTargetManager.FrontendSnapshotTexture = RenderTargetManager.RenderToTextureSlot.Slot07

function RenderTargetManager.SetupElement(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	RenderTargetManager.SetupRenderTarget(arg_2_0, arg_2_2, arg_2_3, arg_2_4, 1, 0, 0, 0, 0, arg_2_1)
	arg_2_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0)
		RenderTargetManager.ReleaseRenderTarget(arg_3_0, arg_2_2, arg_2_1)
	end)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = var_0_0[arg_4_1]

	if not var_4_0 then
		return true, false
	elseif var_4_0.ownerToken == arg_4_0[@x"0x564C10F23FBFE353"] then
		return true, false
	elseif arg_4_2 < var_4_0.priority then
		return false, false
	else
		var_4_0.widget:SetAlpha(0)
		RenderTargetManager.ReleaseRenderTarget(var_4_0.widget, arg_4_1, var_4_0.controllerIndex, true)

		return true, true
	end
end

function RenderTargetManager.SetupRenderTarget(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6, arg_5_7, arg_5_8, arg_5_9, arg_5_10, arg_5_11)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x04051B513F806999") then
		return false
	end

	arg_5_10 = arg_5_10 or 0

	local var_5_0, var_5_1 = var_0_3(arg_5_0, arg_5_1, arg_5_10)

	if not var_5_0 then
		return false
	end

	local var_5_2 = true
	local var_5_3 = var_0_2()
	local var_5_4 = {
		bound = false,
		ownerToken = var_5_3,
		widget = arg_5_0,
		controllerIndex = arg_5_9,
		priority = arg_5_10
	}

	arg_5_0[@x"0x564C10F23FBFE353"] = var_5_3
	var_0_0[arg_5_1] = var_5_4

	local function var_5_5(arg_6_0, arg_6_1)
		arg_6_0[@x"0x4BBE42BFDE9BCDB3"] = nil

		if arg_6_0.__gccollected or arg_6_0._elementClosed then
			return false
		end

		arg_6_0:SetupRenderTarget(arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5, arg_5_6, arg_5_7, arg_5_8, arg_5_9)

		arg_6_1.bound = true

		arg_6_0:SetVisible(true)

		return true
	end

	if var_5_2 then
		arg_5_0:SetVisible(false)

		arg_5_0[@x"0x4BBE42BFDE9BCDB3"] = var_5_5

		local var_5_6 = WeakDelegate.Create(arg_5_0, @x"0x4BBE42BFDE9BCDB3")

		Frame.Next:Queue(function()
			local var_7_0 = var_0_0[arg_5_1]

			if not var_7_0 or var_7_0.ownerToken ~= arg_5_0[@x"0x564C10F23FBFE353"] then
				return false
			end

			if not var_5_6(var_7_0) then
				var_0_0[arg_5_1] = nil
			end

			return false
		end)
	elseif not var_5_5(arg_5_0, var_5_4) then
		var_0_0[arg_5_1] = nil
	end

	return true
end

function RenderTargetManager.ReleaseRenderTarget(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = var_0_0[arg_8_1]

	if not var_8_0 then
		return
	end

	local var_8_1 = not arg_8_3 and var_8_0.ownerToken ~= arg_8_0[@x"0x564C10F23FBFE353"]

	arg_8_0[@x"0x564C10F23FBFE353"] = nil

	if var_8_1 then
		return
	end

	if var_8_0.bound then
		var_8_0.widget:ReleaseRenderTarget(arg_8_2)
	end

	var_0_0[arg_8_1] = nil
end

LUI.RTTManager = LUI.Class(LUI.UIElement)

function LUI.RTTManager.init(arg_9_0, arg_9_1)
	LUI.UIElement.init(arg_9_0)

	arg_9_0.id = @x"0xE04A27A6FF0677EC"
	arg_9_0._controllerIndex = arg_9_1 or Engine[@x"0x145B054C920178E9"]()
	arg_9_0._visible = true
end

function LUI.RTTManager.InitLayer(arg_10_0)
	arg_10_0.weaponRTTManager = MenuBuilder.BuildRegisteredType(@x"0x459CB2AA5DBA5508", {
		controllerIndex = arg_10_0._controllerIndex
	})

	arg_10_0:addElement(arg_10_0.weaponRTTManager)
end

function LUI.RTTManager.ClearLayer(arg_11_0)
	if arg_11_0.weaponRTTManager then
		arg_11_0.weaponRTTManager:closeTree()

		arg_11_0.weaponRTTManager = nil
	end

	arg_11_0:closeChildren()
end

function LUI.RTTManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().rttManager
end

function LUI.RTTManager.ShouldBeVisible(arg_13_0)
	if Engine[@x"0x112586A3F4FB490E"]() or AreInGameDataSourcesInitialized() then
		arg_13_0.ShouldBeVisible = AlwaysTrue

		return true
	end

	return false
end
