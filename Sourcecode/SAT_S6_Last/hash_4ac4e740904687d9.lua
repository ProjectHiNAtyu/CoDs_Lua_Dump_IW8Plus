require(@a"0x1A1BA37473AEBD96")

VDS = VDS or {}

local var_0_0 = ScriptedWidget
local var_0_1 = VIDEO[@x"0xD3DACD106DDC0D71"]
local var_0_2 = VIDEO[@x"0xFFCF332AA8AC9B0F"]
local var_0_3 = String.IsNilOrEmpty
local var_0_4 = Engine[@x"0x145B054C920178E9"]
local var_0_5 = @x"0x868A49CB2D7E9F3E"
local var_0_6 = 10

function VDS.OnVDSAnimationStart(arg_1_0, arg_1_1)
	if not arg_1_0 then
		return
	end

	DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:SetValue(arg_1_1, true)
end

function VDS.OnVDSAnimationComplete(arg_2_0, arg_2_1)
	if not arg_2_0 then
		return
	end

	DataSources.inGame.player.BRData.hideHUDInTakeoverSplash:SetValue(arg_2_1, false)

	local var_2_0 = LUI.ScriptedWidgetLayer.GetContainer(nil, arg_2_1)

	var_0_0[@x"0xD0A2FE9DB4A375A9"](var_2_0, {
		value = 0,
		controller = arg_2_1
	}, arg_2_0.omnvar_index)
	var_0_0[@x"0xF1ADDB03CEAE5E83"](arg_2_0, var_0_5)
	var_0_1()
end

VDS[@x"0xC18B36A72A253202"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if not arg_3_0 or not arg_3_0._typeName == "uitext" then
		return
	end

	local var_3_0 = arg_3_2:GetValue(arg_3_1)
	local var_3_1 = MenuUtils[@x"0x0260252F10846C23"](arg_3_3:GetValue(arg_3_1))

	arg_3_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0, var_3_1))
end
VDS[@x"0xF94B3F18D04CDF63"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_1 = arg_4_1 or var_0_4()

	local var_4_0 = arg_4_2:GetValue(arg_4_1)

	if var_0_3(var_4_0) then
		return
	end

	var_0_1()

	if not var_0_3(var_4_0) then
		arg_4_0:Wait(arg_4_3 or var_0_6).onComplete = function()
			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		end

		Dvar[@x"0x78EA06EEDB58D872"](@d"0xD3EE5A6578FE61DE", true)
		var_0_2(var_4_0)
	end
end
