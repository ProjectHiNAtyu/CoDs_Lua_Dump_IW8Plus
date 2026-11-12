modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x2B5552C82A722389", @x"0xDF1C57A97E459AA2")
requireUnlessHotload(@a"0x603E51BA5F8A56ED", @x"0x477DF97E4B26F848")
requireUnlessHotload(@a"0x7C784AC73E9BB4F0", @x"0x2AEE9E017690EB65")

local var_0_0 = require("ui.splitusercode.camochallengesoverview_uc")
local var_0_1 = var_0_0.PreLoadFunc
local var_0_2 = var_0_0.PostLoadFunc
local var_0_3 = var_0_0.PushFunc
local var_0_4 = var_0_0.PopFunc

function CamoChallengesOverview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xB3723751800A4064"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	WEAPON_CAMO[@x"0x7CC30F095EE6011B"]()

	local var_1_8
	local var_1_9 = var_1_1.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_9:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(658447, 0)
	var_1_11:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetVisible(false)
	var_1_13:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_13

	local var_1_14
	local var_1_15 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 10,
		wrap = true,
		rightStickDelay = 500,
		rightStickDeadzone = 0.25,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_16 = var_1_1.TabManager.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x53410883D0A3BBF3"

	var_1_16:SetHorizontalPivot(0)
	var_1_16:SetVerticalPivot(0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 84, 923, 82, 147)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x53410883D0A3BBF3"] = var_1_16

	local var_1_17
	local var_1_18 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 24,
			[@x"0xD526CF32E2C5CA4F"] = 24,
			[@x"0x0A8DABF314C46D81"] = 205,
			[@x"0x52911DB529681AF0"] = 320,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x9C62ECE1237F3E7E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDF1C57A97E459AA2"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_19 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_18, var_1_5, 0, 1, 0, 1, 84, 1234, 270, 941)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x3C8DB8B2B2104FDD"

	var_1_19:SetScale(0, 0)
	var_1_19:setUseStencil(true)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x3C8DB8B2B2104FDD"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x477DF97E4B26F848", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"]
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x477DF97E4B26F848"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 1291.01, 1841.01, 153, 773)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x477DF97E4B26F848"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x2AEE9E017690EB65", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x2AEE9E017690EB65"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1199, 176, 238)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x2AEE9E017690EB65"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 1117.81, 1142.81, 270, 966)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_25

	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		WEAPON_CAMO[@x"0x3DE5DA751A3C6FBF"]()
	end)
	var_1_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		WEAPON_CAMO[@x"0xC4B4B89046924AF5"](var_4_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_25, var_1_19, var_1_1.DIRECTION.vertical)

	local var_1_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x9C62ECE1237F3E7E"][@x"0x3EB72F3D9E8EC417"]
	local var_1_27 = var_1_3[@x"0x3C8DB8B2B2104FDD"]
	local var_1_28 = var_1_27

	var_1_27[@x"0xA2E75A327DCE993A"](var_1_28, var_1_26)
	var_1_3[@x"0x3C8DB8B2B2104FDD"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x83516942F5168C34"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x83516942F5168C34"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3C8DB8B2B2104FDD"]:SetFocusedItemIndex(arg_5_0)
	end)
	var_1_3[@x"0x3C8DB8B2B2104FDD"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"])

	local function var_1_29()
		WEAPON_CAMO[@x"0xDA476C2B0E5A71C6"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x64A4979FA8895C2F"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x9C62ECE1237F3E7E"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x64A4979FA8895C2F"]:AddSubscriber(var_1_3, var_1_5, var_1_29)
	var_0_2(var_1_3, var_1_5, arg_1_1)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x3C8DB8B2B2104FDD"])
	WEAPON_CAMO[@x"0x17CAA540D3BE5852"](var_1_3, var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x64A4979FA8895C2F"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x26383383FE841620"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xB3723751800A4064", CamoChallengesOverview)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xB3723751800A4064", var_0_4)
LockTable(_M)
