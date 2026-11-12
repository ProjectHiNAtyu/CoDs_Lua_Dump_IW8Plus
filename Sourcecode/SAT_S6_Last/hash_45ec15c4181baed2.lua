requireUnlessHotload(@a"0x39DBC8B40CD9EB63", @x"0x6D9815BEDA4522B1")
requireUnlessHotload(@a"0x6C228E533F747379", @x"0x2C121F1EF7220CA7")
requireUnlessHotload(@a"0x7132B9E7B8703AED", @x"0x5A80BEFDCE3DF1F6")
requireUnlessHotload(@a"0x3C160AE971638631", @x"0xDBFAFFEF9E367748")
requireUnlessHotload(@a"0x6D594A6DFCB9623B", @x"0x494F033A8D8C4CC5")
requireUnlessHotload(@a"0x03BE40DFDCFEC1F1", @x"0x22DAD61D0BC08E33")
requireUnlessHotload(@a"0x38BE610C5F06110A", @x"0xAD0AC29312DD8934")
requireUnlessHotload(@a"0x382364B26ADF065E", @x"0x07CAB94BFDC60074")
requireUnlessHotload(@a"0x3507B527617BCC46", @x"0x77A7F41A755EDA8C")
requireUnlessHotload(@a"0x3D9A766EBBE5FD1F", @x"0xC973FEAD0481B104")
requireUnlessHotload(@a"0x0D30DCEFB3C1383F", @x"0x4795D262A292E239")
requireUnlessHotload(@a"0x5AA156A81FE4CF6A", @x"0x62A2F6477580F75C")
requireUnlessHotload(@a"0x176F2D305AA93FA6", @x"0x8A2E902344A21249")
requireUnlessHotload(@a"0x00A9808024C179A3", @x"0xAFC7010C7C093705")
requireUnlessHotload(@a"0x04021222390495EC", @x"0xE0B332B0C169A6D2")
requireUnlessHotload(@a"0x6B535F4E3BD33562", @x"0xEAC476D7D465A750")
requireUnlessHotload(@a"0x6C00C8018A5E90F9", @x"0x593630E1B9EECE0B")
requireUnlessHotload(@a"0x5126E2EC588F9166", @x"0xE1631FCCD8D2D744")
requireUnlessHotload(@a"0x1C041B3CA2AE3561", @x"0x22073DE18EF13683")
requireUnlessHotload(@a"0x0AAC1F429C186A97", @x"0xF8C7B29C31FD18D0")
requireUnlessHotload(@a"0x679E595E237AAC32", @x"0x16A8ADE1A2A2B034")
requireUnlessHotload(@a"0x6106246013C2F27C", @x"0x628E1129E324721E")
requireUnlessHotload(@a"0x23436DF780E3F04B", @x"0xDDCAD67C8E084259")
requireUnlessHotload(@a"0x67A65EA81E6CF0AB", @x"0x4A93F7094353C189")
requireUnlessHotload(@a"0x4993540275163EAB", @x"0x92EF3FB0FCE3AB89")
requireUnlessHotload(@a"0x066290FB1F3472ED", @x"0x20860EEE7E075CBF")
requireUnlessHotload(@a"0x4D58BED1A039CDD4", @x"0x51A85FC02F9C5256")
requireUnlessHotload(@a"0x39E571E536E6D621", @x"0xD1A42231C8D3C9A3")
requireUnlessHotload(@a"0x14F5B602694EF9C5", @x"0xA918470510C3FFE0")
requireUnlessHotload(@a"0x458389C8363C1C61", @x"0x30B24685E14D2306")
requireUnlessHotload(@a"0x7CA77E4EDFDF8E84", @x"0x8B23933523EE5209")
requireUnlessHotload(@a"0x7884B2FBD5DFE97D", @x"0x5D11FAD5AE413B6A")
requireUnlessHotload(@a"0x4CFD4C05A933A5E0", @x"0x2DE3C34DA830C61B")
requireUnlessHotload(@a"0x39884EE4CBB40B06", @x"0x20DD0BF440103578")
requireUnlessHotload(@a"0x01C48C43B41FCC68", @x"0x40E995BBE5AE2DDB")
requireUnlessHotload(@a"0x2886228BF116B178", @x"0x7F46DE27F966BF76")
requireUnlessHotload(@a"0x20E833D3949D92E2", @x"0xE4B2823C092DB371")
requireUnlessHotload(@a"0x62A046D1F8B092B6", @x"0xEEA91C1973517894")
requireUnlessHotload(@a"0x0940B35BC7DDC8E5", @x"0x2EDF662095ADB43F")
requireUnlessHotload(@a"0x73C80A0E28D82330", @x"0x03E2758E426154C3")

LUI.ZtronHUD = LUI.Class(LUI.HUD)

local function var_0_0(arg_1_0, arg_1_1)
	PurchaseMenuUtils[@x"0x62ABAF1A26A0202C"]()
	arg_1_0:AddOverlay(LUI.ZMZtronOverlayHUD)

	if not arg_1_0[@x"0x055E5E5B6FAC946D"] then
		arg_1_0[@x"0x055E5E5B6FAC946D"] = LUI.ScriptedWidgetLayer.GetInstance()
	end
end

local var_0_1 = {
	{
		widget = @x"0xA918470510C3FFE0",
		options = {
			groupId = 2,
			messageType = LUI.SplashManager.MessageType.GlobalPlayer
		}
	},
	{
		widget = @x"0x294DA14098C382F1",
		options = {
			groupId = 1,
			dynamicWidgetName = @x"0x294DA14098C382F1",
			messageType = LUI.SplashManager.MessageType.Generic
		}
	},
	{
		widget = @x"0x8B23933523EE5209",
		options = {
			groupId = 1,
			messageType = LUI.SplashManager.MessageType.RankUp
		}
	},
	{
		widget = @x"0xE4B2823C092DB371",
		options = {
			groupId = 1,
			messageType = LUI.SplashManager.MessageType.Objective
		}
	},
	{
		widget = @x"0x03E2758E426154C3",
		options = {
			groupId = 1,
			messageType = LUI.SplashManager.MessageType.ZMGobbleGumAcquiredSplash
		}
	},
	{
		widget = @x"0x40E995BBE5AE2DDB",
		options = {
			groupId = 1,
			messageType = LUI.SplashManager.MessageType.RankUnlocks
		}
	},
	{
		widget = @x"0x40E995BBE5AE2DDB",
		options = {
			groupId = 1,
			messageType = LUI.SplashManager.MessageType.ProgressionUnlocks
		}
	}
}

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashManager.new({
		controller = arg_2_1
	})

	arg_2_0[@x"0x27987D8398FC4645"] = var_2_0

	arg_2_0:addElement(var_2_0)

	local var_2_1 = 6

	for iter_2_0 = 0, var_2_1 - 1 do
		local var_2_2 = DataSources.inGame.MP.splashes.omnvarList[iter_2_0]
		local var_2_3 = DataSources.inGame.MP.splashes.isScriptBundleList[iter_2_0]
		local var_2_4 = DataSources.inGame.MP.splashes.paramList[iter_2_0]
		local var_2_5 = DataSources.inGame.MP.splashes.cardClientIdList[iter_2_0]
		local var_2_6 = DataSources.inGame.MP.splashes.altDisplayList[iter_2_0]

		arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), LUI.SplashUtils.SplashSubscriptionHelper(var_2_2, var_2_3, var_2_4, var_2_5, var_2_6, arg_2_1), true)
	end

	for iter_2_1, iter_2_2 in ipairs(var_0_1) do
		LUI.SplashManager.RegisterSplashWidget(var_2_0, arg_2_0:GetWidgetInternal(arg_2_0[iter_2_2.widget]), iter_2_2.options)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = Achievement[@x"0xB0F27F45F33AB6D6"](arg_3_1)
	local var_3_1 = Achievement[@x"0xFC457C39F67E5649"](var_3_0)

	if var_3_1 == "sat_doa_foreverfated" or var_3_1 == "sat_doa_fowlfivepiece" or var_3_1 == "sat_doa_reunited" then
		Engine[@x"0x1C4146BA76D0F982"](@x"0xCB77BD5C93FE1125")
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = Engine[@x"0x47B17D94988FD5D0"]("ztronEnablePickupDialogue", arg_4_0)

	Engine[@x"0x76055C55456F05DF"]("ztron_enable_pickup_dialogue", var_4_0 == true and 1 or 0)

	local var_4_1 = Engine[@x"0x47B17D94988FD5D0"]("ztronEnableAltFieldUpgradeMapping", arg_4_0)

	Engine[@x"0x76055C55456F05DF"]("ztron_enable_alternative_field_upgrade_mapping", var_4_1 == true and 1 or 0)
end

local function var_0_5(arg_5_0, arg_5_1)
	var_0_2(arg_5_0, arg_5_1)

	if GOBBLEGUM and GOBBLEGUM[@x"0x39503F4B964DCB29"]() then
		GOBBLEGUM[@x"0x90A668F606742E82"](arg_5_1, arg_5_0)
	else
		GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x185BB9B68D773B60"]()
	end

	arg_5_0:registerEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_6_0, arg_6_1)
		GOBBLEGUM[@x"0x6A7ABB96A94629CA"](arg_5_1)
	end)

	if CONDITIONS[@x"0x75575DCFF312365A"]() or CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		arg_5_0:registerEventHandler(@x"0x935903159DDE157C", function(arg_7_0, arg_7_1)
			var_0_3(arg_5_0, arg_7_1.achievementIndex)
		end)
	end

	local var_5_0 = DataSources.inGame.player.inTopDownCamera

	arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function()
		arg_5_0:UpdateWidgetsVisibility(arg_5_0)
	end)

	local var_5_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]

	arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), function()
		arg_5_0:UpdateWidgetsVisibility(arg_5_0)
	end)

	local var_5_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x5F465A4D0205F2FB"]

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), function()
		arg_5_0:UpdateWidgetsVisibility(arg_5_0)
	end)
	var_0_4(arg_5_1)
end

local function var_0_6(arg_11_0, arg_11_1)
	for iter_11_0, iter_11_1 in ipairs(arg_11_1) do
		local var_11_0 = LUI.IsItemInArray(arg_11_0, iter_11_1)

		if var_11_0 then
			arg_11_0[var_11_0] = nil
		end
	end
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
	if arg_12_0[@x"0x055E5E5B6FAC946D"] then
		local var_12_0 = arg_12_0[@x"0x055E5E5B6FAC946D"]:GetToggleWidgets(arg_12_1, arg_12_4, arg_12_5)

		arg_12_0:FilterWidgetsToToggle(arg_12_1, arg_12_2)
		arg_12_0[@x"0x055E5E5B6FAC946D"]:FilterWidgetsToToggle(arg_12_1, var_12_0)

		for iter_12_0, iter_12_1 in ipairs(var_12_0) do
			table.insert(arg_12_2, iter_12_1)
		end
	end

	if ZTRON_UTILS[@x"0x891CE527B738E4D7"](arg_12_1) then
		local var_12_1 = {
			arg_12_0[@x"0xDA680A88FD1BF812"],
			arg_12_0[@x"0xFA730B7CDD18BE26"]
		}

		var_0_6(arg_12_2, var_12_1)
	end

	local var_12_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_12_1)

	if var_12_2 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] or var_12_2 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"] then
		local var_12_3 = {
			arg_12_0[@x"0xDA680A88FD1BF812"],
			arg_12_0[@x"0xFA730B7CDD18BE26"]
		}

		var_0_6(arg_12_2, var_12_3)
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x5F465A4D0205F2FB"]:GetValue(arg_12_1) then
		local var_12_4 = {
			arg_12_0[@x"0xDA680A88FD1BF812"],
			arg_12_0[@x"0xFA730B7CDD18BE26"]
		}

		var_0_6(arg_12_2, var_12_4)
	end
end

function LUI.ZtronHUD.init(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder

	var_13_1.ZtronHUD.super.init(arg_13_0, arg_13_1)

	arg_13_0.id = @x"0xE07EC76CEA3BEEAB"
	arg_13_1 = var_13_1.ValidateControllerIndex(arg_13_0, arg_13_1)

	var_0_0(arg_13_0, arg_13_1)

	if var_13_0[@x"0xA7E65ACDAF1828E6"]() then
		arg_13_0[@x"0xFA730B7CDD18BE26"] = arg_13_0:AddWidget(@x"0x6D9815BEDA4522B1", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xFA730B7CDD18BE26",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			priority = -100,
			glitchStyle = 2,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	arg_13_0[@x"0x5A80BEFDCE3DF1F6"] = arg_13_0:AddWidget(@x"0x5A80BEFDCE3DF1F6", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x5A80BEFDCE3DF1F6",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xDBFAFFEF9E367748"] = arg_13_0:AddWidget(@x"0xDBFAFFEF9E367748", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xDBFAFFEF9E367748",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xBEB8EFEA36FA37DE"] = arg_13_0:AddWidget(@x"0x494F033A8D8C4CC5", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xBEB8EFEA36FA37DE",
		bottomAnchor = 1,
		height = 0,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 0
	})
	arg_13_0[@x"0x22DAD61D0BC08E33"] = arg_13_0:AddWidget(@x"0x22DAD61D0BC08E33", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x22DAD61D0BC08E33",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xAD0AC29312DD8934"] = arg_13_0:AddWidget(@x"0xAD0AC29312DD8934", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xAD0AC29312DD8934",
		bottomAnchor = 1,
		height = 0,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 0
	})
	arg_13_0[@x"0x07CAB94BFDC60074"] = arg_13_0:AddWidget(@x"0x07CAB94BFDC60074", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0x07CAB94BFDC60074",
		bottomAnchor = 1,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xA6D71F78CCAA3834"] = arg_13_0:AddWidget(@x"0x77A7F41A755EDA8C", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xA6D71F78CCAA3834",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xC973FEAD0481B104"] = arg_13_0:AddWidget(@x"0xC973FEAD0481B104", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xC973FEAD0481B104",
		bottomAnchor = 1,
		height = 180,
		shakeable = false,
		scalable = false,
		verticalOffset = 240,
		horizontalOffset = 52,
		leftAnchor = 0,
		width = 180
	})
	arg_13_0[@x"0x20F8716AB7D69DDE"] = arg_13_0:AddWidget(@x"0x4795D262A292E239", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x20F8716AB7D69DDE",
		bottomAnchor = 1,
		height = 78,
		shakeable = false,
		scalable = false,
		verticalOffset = 44,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 254
	})

	if not var_13_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_13_0[@x"0x62A2F6477580F75C"] = arg_13_0:AddWidget(@x"0x62A2F6477580F75C", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0x62A2F6477580F75C",
			bottomAnchor = 0,
			height = 680,
			shakeable = false,
			scalable = false,
			verticalOffset = 200,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	arg_13_0[@x"0x8A2E902344A21249"] = arg_13_0:AddWidget(@x"0x8A2E902344A21249", {
		topAnchor = 0.5,
		rightAnchor = 1,
		id = @x"0x8A2E902344A21249",
		bottomAnchor = 0.5,
		height = 288,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 10,
		leftAnchor = 0,
		width = 600
	})

	if not var_13_0[@x"0x71715FC8BE690599"]() then
		arg_13_0[@x"0xAFC7010C7C093705"] = arg_13_0:AddWidget(@x"0xAFC7010C7C093705", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xAFC7010C7C093705",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = true,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	if not var_13_0[@x"0x71715FC8BE690599"]() then
		arg_13_0[@x"0xE0B332B0C169A6D2"] = arg_13_0:AddWidget(@x"0xE0B332B0C169A6D2", {
			topAnchor = 1,
			rightAnchor = 0.5,
			id = @x"0xE0B332B0C169A6D2",
			bottomAnchor = 0,
			height = 32,
			shakeable = false,
			scalable = true,
			verticalOffset = 165,
			horizontalOffset = 30,
			leftAnchor = 0.5,
			width = 600
		})
	end

	arg_13_0[@x"0xFE391037573EA4B2"] = arg_13_0:AddWidget(@x"0xEAC476D7D465A750", {
		topAnchor = 0,
		rightAnchor = 0.5,
		bottomAnchor = 1,
		height = 250,
		shakeable = false,
		scalable = false,
		id = @x"0xFE391037573EA4B2",
		verticalOffset = 43,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 300,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x05CAC73993D46F07"]
	})

	if ZTRON_UTILS[@x"0xF7DEED9FD64F0085"](arg_13_1) then
		arg_13_0[@x"0x2EDF662095ADB43F"] = arg_13_0:AddWidget(@x"0x2EDF662095ADB43F", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0x2EDF662095ADB43F",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = true,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	arg_13_0[@x"0x593630E1B9EECE0B"] = arg_13_0:AddWidget(@x"0x593630E1B9EECE0B", {
		topAnchor = 0,
		rightAnchor = 0.5,
		bottomAnchor = 1,
		height = 50,
		shakeable = false,
		scalable = false,
		id = @x"0x593630E1B9EECE0B",
		verticalOffset = 383,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1450,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x0A8CA04C21A1C812"]
	})
	arg_13_0[@x"0xF03A65A0C407DF53"] = arg_13_0:AddWidget(@x"0xE1631FCCD8D2D744", {
		topAnchor = 0,
		rightAnchor = 0.5,
		bottomAnchor = 1,
		height = 78,
		shakeable = false,
		scalable = false,
		id = @x"0xF03A65A0C407DF53",
		verticalOffset = 44,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 254,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x9ACD679ECFF30A98"]
	})
	arg_13_0[@x"0x22073DE18EF13683"] = arg_13_0:AddWidget(@x"0x22073DE18EF13683", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x22073DE18EF13683",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0xF8C7B29C31FD18D0"] = arg_13_0:AddWidget(@x"0xF8C7B29C31FD18D0", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xF8C7B29C31FD18D0",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		glitchStyle = 2,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x1DC71F6CEE9D7C91"] = arg_13_0:AddWidget(@x"0x16A8ADE1A2A2B034", {
		topAnchor = 0,
		rightAnchor = 0,
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		id = @x"0x1DC71F6CEE9D7C91",
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920,
		buildWhen = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x7FCC04456F3B7F9C"]
	})
	arg_13_0[@x"0x628E1129E324721E"] = arg_13_0:AddWidget(@x"0x628E1129E324721E", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0x628E1129E324721E",
		bottomAnchor = 0,
		height = 35,
		shakeable = false,
		scalable = false,
		verticalOffset = 120,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 560
	})
	arg_13_0[@x"0xDDCAD67C8E084259"] = arg_13_0:AddWidget(@x"0xDDCAD67C8E084259", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xDDCAD67C8E084259",
		bottomAnchor = 1,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x4A93F7094353C189"] = arg_13_0:AddWidget(@x"0x4A93F7094353C189", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x4A93F7094353C189",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x92EF3FB0FCE3AB89"] = arg_13_0:AddWidget(@x"0x92EF3FB0FCE3AB89", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x92EF3FB0FCE3AB89",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x20860EEE7E075CBF"] = arg_13_0:AddWidget(@x"0x20860EEE7E075CBF", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x20860EEE7E075CBF",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x03E2758E426154C3"] = arg_13_0:AddWidget(@x"0x03E2758E426154C3", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x03E2758E426154C3",
		bottomAnchor = 1,
		height = 320,
		shakeable = false,
		scalable = false,
		verticalOffset = -50,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 800,
		scale = {
			-0.4,
			-0.4
		}
	})
	arg_13_0[@x"0x51A85FC02F9C5256"] = arg_13_0:AddWidget(@x"0x51A85FC02F9C5256", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x51A85FC02F9C5256",
		bottomAnchor = 0,
		height = 1014,
		shakeable = false,
		scalable = true,
		verticalOffset = 33,
		horizontalOffset = 20,
		leftAnchor = 0,
		width = 1880
	})
	arg_13_0[@x"0xD1A42231C8D3C9A3"] = arg_13_0:AddWidget(@x"0xD1A42231C8D3C9A3", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0xD1A42231C8D3C9A3",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})

	if not var_13_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_13_0[@x"0xA918470510C3FFE0"] = arg_13_0:AddWidget(@x"0xA918470510C3FFE0", {
			topAnchor = 1,
			rightAnchor = 0,
			id = @x"0xA918470510C3FFE0",
			bottomAnchor = 0,
			height = 124,
			shakeable = false,
			scalable = false,
			verticalOffset = 601,
			horizontalOffset = 10,
			leftAnchor = 1,
			width = 520
		})
	end

	arg_13_0[@x"0x294DA14098C382F1"] = arg_13_0:AddWidget(@x"0x30B24685E14D2306", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x294DA14098C382F1",
		bottomAnchor = 1,
		height = 200,
		shakeable = false,
		scalable = false,
		verticalOffset = 200,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})

	if not var_13_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_13_0[@x"0x8B23933523EE5209"] = arg_13_0:AddWidget(@x"0x8B23933523EE5209", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0x8B23933523EE5209",
			bottomAnchor = 1,
			height = 300,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 400
		})
	end

	if var_13_0[@x"0x2E4A48689FCB077F"]() then
		arg_13_0[@x"0x5D11FAD5AE413B6A"] = arg_13_0:AddWidget(@x"0x5D11FAD5AE413B6A", {
			topAnchor = 0.5,
			rightAnchor = 1,
			id = @x"0x5D11FAD5AE413B6A",
			bottomAnchor = 0.5,
			height = 96,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 72,
			leftAnchor = 0,
			width = 176
		})
	end

	if not var_13_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_13_0[@x"0x2DE3C34DA830C61B"] = arg_13_0:AddWidget(@x"0x2DE3C34DA830C61B", {
			topAnchor = 0.5,
			rightAnchor = 1,
			id = @x"0x2DE3C34DA830C61B",
			bottomAnchor = 0.5,
			height = 160,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 10,
			leftAnchor = 0,
			width = 32
		})
	end

	arg_13_0[@x"0x20DD0BF440103578"] = arg_13_0:AddWidget(@x"0x20DD0BF440103578", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x20DD0BF440103578",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_13_0[@x"0x40E995BBE5AE2DDB"] = arg_13_0:AddWidget(@x"0x40E995BBE5AE2DDB", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x40E995BBE5AE2DDB",
		bottomAnchor = 1,
		height = 500,
		shakeable = false,
		scalable = true,
		verticalOffset = 50,
		horizontalOffset = 44,
		leftAnchor = 1,
		width = 500
	})
	arg_13_0[@x"0x7F46DE27F966BF76"] = arg_13_0:AddWidget(@x"0x7F46DE27F966BF76", {
		topAnchor = 0.5,
		rightAnchor = 1,
		id = @x"0x7F46DE27F966BF76",
		bottomAnchor = 0.5,
		height = 240,
		shakeable = false,
		scalable = false,
		verticalOffset = 56,
		horizontalOffset = 28,
		leftAnchor = 0,
		width = 500
	})
	arg_13_0[@x"0xE4B2823C092DB371"] = arg_13_0:AddWidget(@x"0xE4B2823C092DB371", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xE4B2823C092DB371",
		bottomAnchor = 1,
		height = 60,
		shakeable = false,
		scalable = true,
		verticalOffset = 105,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 444
	})

	if var_13_0[@x"0xA7E65ACDAF1828E6"]() then
		arg_13_0[@x"0xDA680A88FD1BF812"] = arg_13_0:AddWidget(@x"0x2C121F1EF7220CA7", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xDA680A88FD1BF812",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = true,
			priority = 100,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	if not var_13_0[@x"0x8BC62B0E988DCCAF"]() then
		arg_13_0[@x"0xEEA91C1973517894"] = arg_13_0:AddWidget(@x"0xEEA91C1973517894", {
			topAnchor = 0,
			rightAnchor = 0.5,
			id = @x"0xEEA91C1973517894",
			bottomAnchor = 1,
			height = 128,
			shakeable = false,
			scalable = true,
			verticalOffset = 89,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 500
		})
	end

	arg_13_0:UpdateWidgetsVisibility()
	VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.registerHandlers(arg_13_0, arg_13_1)
	VISIBILITY_CONDITIONS[@x"0xDF993FA07940E75C"].registerHandlers(arg_13_0, arg_13_1)
	VISIBILITY_CONDITIONS[@x"0xD1F709EEC1F909F1"].registerHandlers(arg_13_0, arg_13_1)
	VISIBILITY_CONDITIONS[@x"0x648B10DB836E3315"].registerHandlers(arg_13_0, arg_13_1)
	VISIBILITY_CONDITIONS[@x"0x6A6BFEF2D2949B4E"].registerHandlers(arg_13_0, arg_13_1)
	VISIBILITY_CONDITIONS.HideHud.registerHandlers(arg_13_0, arg_13_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x80D85AEC4B86E413"]:AddSubscriber(arg_13_0, arg_13_1, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xC973FEAD0481B104"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xAB10B4A3BB8EAC9D"]:AddSubscriber(arg_13_0, arg_13_1, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x20F8716AB7D69DDE"]:SetVisible(arg_15_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x9ACD679ECFF30A98"]:AddSubscriber(arg_13_0, arg_13_1, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xF03A65A0C407DF53"]:SetVisible(arg_16_0)
	end)
	var_0_5(arg_13_0, arg_13_1)
end

function LUI.ZtronHUD.GetToggleWidgets(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_0[@x"0x32D735E646893DD7"]
	local var_17_1 = {}
	local var_17_2 = true
	local var_17_3 = false
	local var_17_4
	local var_17_5 = {
		off = "fade",
		on = "fade"
	}

	if VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.conditionFunc(var_17_0) then
		var_17_4 = "IsVisibleOnWorldFade"
	elseif VISIBILITY_CONDITIONS[@x"0xDF993FA07940E75C"].conditionFunc(var_17_0) then
		var_17_1 = {
			arg_17_0[@x"0xBEB8EFEA36FA37DE"],
			arg_17_0[@x"0xAD0AC29312DD8934"],
			arg_17_0[@x"0xA6D71F78CCAA3834"],
			arg_17_0[@x"0x62A2F6477580F75C"],
			arg_17_0[@x"0x8A2E902344A21249"],
			arg_17_0[@x"0x1DC71F6CEE9D7C91"],
			arg_17_0[@x"0x92EF3FB0FCE3AB89"],
			arg_17_0[@x"0xD1A42231C8D3C9A3"],
			arg_17_0[@x"0xA918470510C3FFE0"],
			arg_17_0[@x"0x294DA14098C382F1"],
			arg_17_0[@x"0x8B23933523EE5209"],
			arg_17_0[@x"0x5D11FAD5AE413B6A"],
			arg_17_0[@x"0x2DE3C34DA830C61B"],
			arg_17_0[@x"0xE4B2823C092DB371"]
		}
		var_17_4 = @x"0xDF993FA07940E75C"
	elseif VISIBILITY_CONDITIONS[@x"0xD1F709EEC1F909F1"].conditionFunc(var_17_0) then
		var_17_1 = {
			arg_17_0[@x"0xD1A42231C8D3C9A3"]
		}
		var_17_4 = @x"0xD1F709EEC1F909F1"
	elseif VISIBILITY_CONDITIONS[@x"0x648B10DB836E3315"].conditionFunc(var_17_0) then
		var_17_1 = {
			arg_17_0[@x"0xFA730B7CDD18BE26"],
			arg_17_0[@x"0xDA680A88FD1BF812"]
		}
		var_17_4 = @x"0x648B10DB836E3315"
	elseif VISIBILITY_CONDITIONS[@x"0x6A6BFEF2D2949B4E"].conditionFunc(var_17_0) then
		var_17_4 = @x"0x6A6BFEF2D2949B4E"
	elseif VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(var_17_0) then
		var_17_1 = {
			arg_17_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_17_0[@x"0xBEB8EFEA36FA37DE"],
			arg_17_0[@x"0xA6D71F78CCAA3834"],
			arg_17_0[@x"0x13327EA6724AE4C6"],
			arg_17_0[@x"0x644A955204373977"],
			arg_17_0[@x"0x628E1129E324721E"],
			arg_17_0[@x"0x92EF3FB0FCE3AB89"],
			arg_17_0[@x"0xD1A42231C8D3C9A3"],
			arg_17_0[@x"0xA918470510C3FFE0"],
			arg_17_0[@x"0x294DA14098C382F1"]
		}
		var_17_4 = "IsMenuOpen"
		var_17_5 = VISIBILITY_CONDITIONS.IsMenuOpen.animations
	elseif VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_17_0) then
		var_17_1 = {
			arg_17_0[@x"0xFA730B7CDD18BE26"],
			arg_17_0[@x"0xA6D71F78CCAA3834"],
			arg_17_0[@x"0x13327EA6724AE4C6"],
			arg_17_0[@x"0x644A955204373977"],
			arg_17_0[@x"0xD1A42231C8D3C9A3"],
			arg_17_0[@x"0xDA680A88FD1BF812"]
		}
		var_17_4 = "HideHud"
	else
		var_17_1 = {
			arg_17_0[@x"0xFA730B7CDD18BE26"],
			arg_17_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_17_0[@x"0xDBFAFFEF9E367748"],
			arg_17_0[@x"0xBEB8EFEA36FA37DE"],
			arg_17_0[@x"0x22DAD61D0BC08E33"],
			arg_17_0[@x"0xAD0AC29312DD8934"],
			arg_17_0[@x"0x07CAB94BFDC60074"],
			arg_17_0[@x"0xA6D71F78CCAA3834"],
			arg_17_0[@x"0xC973FEAD0481B104"],
			arg_17_0[@x"0x20F8716AB7D69DDE"],
			arg_17_0[@x"0x62A2F6477580F75C"],
			arg_17_0[@x"0x8A2E902344A21249"],
			arg_17_0[@x"0xAFC7010C7C093705"],
			arg_17_0[@x"0xE0B332B0C169A6D2"],
			arg_17_0[@x"0xFE391037573EA4B2"],
			arg_17_0[@x"0x2EDF662095ADB43F"],
			arg_17_0[@x"0x13327EA6724AE4C6"],
			arg_17_0[@x"0x644A955204373977"],
			arg_17_0[@x"0x593630E1B9EECE0B"],
			arg_17_0[@x"0xF03A65A0C407DF53"],
			arg_17_0[@x"0x22073DE18EF13683"],
			arg_17_0[@x"0xF8C7B29C31FD18D0"],
			arg_17_0[@x"0x628E1129E324721E"],
			arg_17_0[@x"0xDDCAD67C8E084259"],
			arg_17_0[@x"0x4A93F7094353C189"],
			arg_17_0[@x"0x92EF3FB0FCE3AB89"],
			arg_17_0[@x"0x20860EEE7E075CBF"],
			arg_17_0[@x"0x03E2758E426154C3"],
			arg_17_0[@x"0x51A85FC02F9C5256"],
			arg_17_0[@x"0xD1A42231C8D3C9A3"],
			arg_17_0[@x"0xA918470510C3FFE0"],
			arg_17_0[@x"0x294DA14098C382F1"],
			arg_17_0[@x"0x8B23933523EE5209"],
			arg_17_0[@x"0x5D11FAD5AE413B6A"],
			arg_17_0[@x"0x2DE3C34DA830C61B"],
			arg_17_0[@x"0x20DD0BF440103578"],
			arg_17_0[@x"0x40E995BBE5AE2DDB"],
			arg_17_0[@x"0x7F46DE27F966BF76"],
			arg_17_0[@x"0xE4B2823C092DB371"],
			arg_17_0[@x"0xDA680A88FD1BF812"],
			arg_17_0[@x"0xEEA91C1973517894"]
		}
		var_17_4 = "NormalGameplay"
		var_17_3 = true
	end

	local var_17_6 = LUI.GetNewArrayWithoutNil(var_17_1)
	local var_17_7 = var_0_7(arg_17_0, var_17_0, var_17_6, var_17_5, var_17_3, var_17_4)

	if var_17_7 ~= nil then
		var_17_2 = var_17_7
	end

	local var_17_8 = {}

	for iter_17_0, iter_17_1 in pairs(var_17_6) do
		var_17_8[#var_17_8 + 1] = iter_17_1
	end

	return var_17_8, var_17_2, var_17_5
end

MenuBuilder.registerType(@x"0xE07EC76CEA3BEEAB", HUDUtils[@x"0x05E335F169A976B0"])
