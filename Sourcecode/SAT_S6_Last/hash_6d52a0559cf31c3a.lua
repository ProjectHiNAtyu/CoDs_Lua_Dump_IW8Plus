modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FBE5EA6F981AB01", @x"0x1CF61090EA8A87DB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end)
	arg_1_0[@x"0xB169CE3567C60A5D"].EquipButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		CallingCardUtils[@x"0xC7F69B50B2DD880F"](arg_1_0, arg_1_2.equipData)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end)

	if arg_1_2.closeHandler then
		arg_1_0:addEventHandler(@x"0x085FC833F2E385A5", arg_1_2.closeHandler)
	end

	local var_1_0 = arg_1_2.equipData.cardButton
	local var_1_1, var_1_2, var_1_3, var_1_4 = var_1_0:getCurrentGlobalRect()
	local var_1_5 = var_1_0:GetAnchorsAndPosition().right
	local var_1_6 = arg_1_0[@x"0xB169CE3567C60A5D"]:GetAnchorsAndPosition()

	arg_1_0[@x"0xB169CE3567C60A5D"]:SetAnchorsAndPosition(var_1_6.leftAnchor, var_1_6.rightAnchor, var_1_6.topAnchor, var_1_6.bottomAnchor, var_1_6.left + var_1_5, var_1_6.right + var_1_5, var_1_6.top + var_1_2, var_1_6.bottom + var_1_2)
end

function CallingCardEquipOptionsPopupMenu(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIMenu.new()

	var_4_2.id = @x"0x475B6A474C0C24EC"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_4_7)
	var_4_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2CC15FEA76530B45"], 0)
	var_4_7:SetAlpha(0.85, 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.BuildRegisteredType(@x"0x1CF61090EA8A87DB", {
		controllerIndex = var_4_4
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xB169CE3567C60A5D"

	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 260)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xB169CE3567C60A5D"] = var_4_9

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x475B6A474C0C24EC", CallingCardEquipOptionsPopupMenu)
LockTable(_M)
