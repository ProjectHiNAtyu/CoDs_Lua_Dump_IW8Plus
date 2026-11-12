modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = true
	local var_1_1 = SPSharedUtils[@x"0xD1675BF870BE856E"](arg_1_1, var_1_0)

	arg_1_0[@x"0x42ADB1086F571A05"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = 1 + arg_1_0[@x"0x42ADB1086F571A05"]:GetContentIndex(arg_2_1, arg_2_2)
		local var_2_1 = var_1_1[var_2_0]
		local var_2_2 = MapInfo[@x"0x944D6327885C0BB4"](var_2_1)

		arg_2_0._mapInfoName = var_2_2

		local var_2_3 = MapInfo[@x"0xC0F22A67428316FC"](var_2_1)
		local var_2_4 = SPSharedUtils[@x"0xEAD771EEF59996C0"](arg_1_1, var_2_2)

		arg_2_0:SetButtonDisabled(not var_2_4)
		arg_2_0.Text:setText(var_2_3)

		if not arg_2_0._handlersAdded then
			arg_2_0._handlersAdded = true

			arg_2_0:registerEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
				ACTIONS.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
			end)
			arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				SPSharedUtils[@x"0x23A89F281F7ADD21"](arg_4_1.controller, arg_4_0._mapInfoName)
			end)
		end
	end)

	local var_1_2 = 1

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		local var_1_3 = MapInfo[@x"0x944D6327885C0BB4"](iter_1_1)

		if SPSharedUtils[@x"0x780B12C32B101F4C"](arg_1_1, var_1_3) then
			var_1_2 = iter_1_0
		end
	end

	arg_1_0[@x"0x42ADB1086F571A05"]:SetDefaultFocus({
		x = 0,
		y = var_1_2
	})
	arg_1_0[@x"0x42ADB1086F571A05"]:SetNumChildren(#var_1_1)
	arg_1_0[@x"0x42ADB1086F571A05"]:RefreshContent()
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	var_0_0(arg_5_0, arg_5_1)
end

function CampaignMissionSelect(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIMenu.new()

	var_6_2.id = @x"0xBAFF47C4E13A8153"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2[@x"0x24C364FC7CAA3C92"] = var_6_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_4
	})
	var_6_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_2:addElement(var_6_2[@x"0x24C364FC7CAA3C92"])

	local var_6_5 = var_6_2
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_6:setPriority(100)
	var_6_5:addElement(var_6_6)

	var_6_5[@x"0xB93CC4E91B38D10C"] = var_6_6

	var_6_5:SetMenuTitle("")
	var_6_5:SetModeTitle("")

	local var_6_7
	local var_6_8 = {
		maxVisibleRows = 14,
		maxVisibleColumns = 1,
		spacingX = 12,
		spacingY = 18,
		adjustSizeToContent = true,
		rowHeight = 38,
		columnWidth = 420,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_9 = var_6_0.UIGrid.new(var_6_8)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x42ADB1086F571A05"

	var_6_9:setUseStencil(true)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 130, 550, 216, 254)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x42ADB1086F571A05"] = var_6_9

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xBAFF47C4E13A8153", CampaignMissionSelect)
LockTable(_M)
