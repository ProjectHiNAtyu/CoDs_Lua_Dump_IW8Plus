LUI.PS4LightbarManager = LUI.Class(LUI.UIElement)
LightbarColors = {
	SWATCHES[@x"0xA895E7245FA207A4"][@x"0x6350096D9717A520"],
	SWATCHES[@x"0x7E416D52ADE1761D"][@x"0x4A535C87058A01FC"]
}

local function var_0_0(arg_1_0)
	return function()
		if Game[@x"0x628624DEF6F708C8"](arg_1_0, @o"0x9B011E5F51C25EBA") then
			local var_2_0 = math.max(math.min(Game[@x"0x628624DEF6F708C8"](arg_1_0, @o"0x51F5020A9F83D325"), #LightbarColors), 1)
			local var_2_1 = Game[@x"0x628624DEF6F708C8"](arg_1_0, @o"0xEF8A1C00B241B1ED") > 0

			Engine[@x"0x5ACD9273A85137F7"](arg_1_0, LightbarColors[var_2_0], 0, var_2_1)
		else
			Engine[@x"0x83C59C8C8EA56E4F"](arg_1_0)
		end
	end
end

function LUI.PS4LightbarManager.init(arg_3_0, arg_3_1)
	LUI.UIElement.init(arg_3_0)

	arg_3_0.id = "PS4LightbarManager"
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = var_0_0(arg_3_1)

	arg_3_0:registerOmnvarHandler(@o"0x9B011E5F51C25EBA", var_3_0)
	arg_3_0:registerOmnvarHandler(@o"0x51F5020A9F83D325", var_3_0)
	arg_3_0:registerOmnvarHandler(@o"0xEF8A1C00B241B1ED", var_3_0)
end

function LUI.PS4LightbarManager.ShouldBeVisible(arg_4_0)
	return false
end

function LUI.PS4LightbarManager.InitLayer(arg_5_0)
	return
end

function LUI.PS4LightbarManager.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:closeChildren()
end
