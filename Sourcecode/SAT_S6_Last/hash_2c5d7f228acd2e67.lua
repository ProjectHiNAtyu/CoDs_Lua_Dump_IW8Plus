modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local var_0_0 = {
	"koreanRating",
	"bootCheck",
	"signIn",
	"multiLogin",
	"onlineServices",
	"patch",
	"ffotd",
	"onlinePlayerstats",
	"platformServices",
	"spOnlineData",
	"gamemodeGlobalFastfiles"
}

LUI.FlowManager.RegisterFenceGroup(@x"0x4ABC168C7A97CA24", var_0_0)

local function var_0_1(arg_1_0)
	local var_1_0 = MAINMENUTABS.Layouts[@x"0x4ABC168C7A97CA24"]

	arg_1_0[@x"0xA4B3ACF19C88894F"].Tabs:SetVisible(false)
	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", function()
		arg_1_0[@x"0xA4B3ACF19C88894F"].Tabs:SetVisible(true)
		arg_1_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_1_0._controllerIndex, {
			tabLayout = var_1_0
		})

		if not LUI[@x"0x51CC86EB3AB29240"](arg_1_0._controllerIndex) then
			arg_1_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		end
	end)
	arg_1_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_3_0, arg_3_1)
		if not CONDITIONS[@x"0x24E0BF39EC60097F"]() then
			if Dvar[@x"0x254084D7CA2317BB"](@d"0xF943347594FDA14D") == CROSS_LAUNCH.SP_DEEPLINK.MODE_SELECT then
				LUI.FlowManager.RequestAutomaticNavigation(4)

				return
			end

			SPSharedUtils[@x"0xB9935AC8B3F0CB84"](arg_1_0._controllerIndex)
		end

		return false
	end)
end

local function var_0_2()
	SPSharedUtils[@x"0xADC912C849343B46"]()
end

local function var_0_3(arg_5_0)
	SPSharedUtils[@x"0xC9CA328AB8CEC8CF"](arg_5_0)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1

	SPSharedUtils[@x"0x104D730ACCF4CF39"](arg_6_0, arg_6_1)
	var_0_1(arg_6_0)
end

function CampaignMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0x4ABC168C7A97CA24"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3[@x"0x24C364FC7CAA3C92"] = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_7_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_7_3:addElement(var_7_3[@x"0x24C364FC7CAA3C92"])

	local var_7_6 = var_7_3
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_7:setPriority(100)
	var_7_6:addElement(var_7_7)

	var_7_6[@x"0xB93CC4E91B38D10C"] = var_7_7

	var_7_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC"))
	var_7_6:SetModeTitle("")

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xA4B3ACF19C88894F"] = var_7_9

	var_7_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		VIDEO[@x"0xD3DACD106DDC0D71"]()
	end)
	var_0_4(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x4ABC168C7A97CA24", CampaignMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x4ABC168C7A97CA24", var_0_3)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x4ABC168C7A97CA24", var_0_2)
LockTable(_M)
