modulexhash(..., package.seeall)

local var_0_0 = {
	[@x"0x9912642AC65821AB"] = 3,
	[@x"0xB46D201DFDC24767"] = 6,
	[@x"0x0F2A7CB5285CDE69"] = 2,
	[@x"0xBCD5C37FB60A29B9"] = 5,
	[@x"0x1B83F5826127E6B3"] = 7,
	[@x"0x3D560F7EF208B15C"] = 0,
	[@x"0xDC868918FEB4BC88"] = 4,
	[@x"0xA47809AE5CBA1648"] = 1
}

local function var_0_1(arg_1_0)
	if DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.inTopDownCamera:GetModel(arg_1_0._controllerIndex)) then
		Engine[@x"0xEB81A5136C5503E4"]("exec zm/ztron/thumbstick/default.cfg", arg_1_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("exec zm/ztron/buttons/default.cfg", arg_1_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("exec zm/ztron/buttons/ztron.cfg", arg_1_0._controllerIndex)

		if DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.player.isTopDownCameraFlipped:GetModel(arg_1_0._controllerIndex)) then
			Engine[@x"0xEB81A5136C5503E4"]("exec zm/ztron/buttons/ztron_flipped.cfg", arg_1_0._controllerIndex)
		end
	else
		Engine[@x"0xEB81A5136C5503E4"]("profile_execControllerBindings", arg_1_0._controllerIndex)
		Engine[@x"0xEB81A5136C5503E4"]("exec zm/ztron/buttons/ztron_fps.cfg", arg_1_0._controllerIndex)
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = false
	local var_2_1 = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0xCFEB787DBDE9796A")

	if arg_2_0.cache_camera_mode > var_0_0[@x"0x9912642AC65821AB"] or var_2_1 > var_0_0[@x"0x9912642AC65821AB"] then
		var_2_0 = true
	end

	arg_2_0.cache_camera_mode = var_2_1

	if var_2_0 then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x8A7134A8CD6E729F", true)
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("ztronEnableWeaponIndicator", arg_3_0._controllerIndex)

	Engine[@x"0x76055C55456F05DF"]("ztron_weapon_indicator_enabled", var_3_0 and 1 or 0)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:SubscribeToModel(DataSources.inGame.player.inTopDownCamera:GetModel(arg_4_1), function(arg_5_0)
		var_0_1(arg_4_0)
	end)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.isTopDownCameraFlipped:GetModel(arg_4_1), function(arg_6_0)
		var_0_1(arg_4_0)
	end)
	arg_4_0:registerOmnvarHandler(@o"0xCFEB787DBDE9796A", function(arg_7_0, arg_7_1)
		var_0_2(arg_7_0)
	end)

	arg_4_0.cache_camera_mode = Game[@x"0x628624DEF6F708C8"](arg_4_0._controllerIndex, @o"0xCFEB787DBDE9796A")

	ZTRON_UTILS[@x"0xCF397915398EB7BC"](arg_4_1)

	if ZTRON_UTILS[@x"0xF8C4D8AF05126458"]() then
		arg_4_0:registerOmnvarHandler(@o"0xCE0AB6ECC356A3DA", function(arg_8_0, arg_8_1)
			ZTRON_UTILS[@x"0xCF397915398EB7BC"](arg_4_1)
		end)
		arg_4_0:registerOmnvarHandler(@o"0xFBFC3C371D9AFAA1", function(arg_9_0, arg_9_1)
			ZTRON_UTILS[@x"0xCF397915398EB7BC"](arg_4_1)
		end)
		arg_4_0:registerOmnvarHandler(@o"0x8F8C461F42B58FC9", function(arg_10_0, arg_10_1)
			ZTRON_UTILS[@x"0xCF397915398EB7BC"](arg_4_1)
		end)
	end

	var_0_3(arg_4_0)

	if not arg_4_0[@x"0xE6EA5B542B21C0B0"] then
		arg_4_0[@x"0xE6EA5B542B21C0B0"] = function(arg_11_0, arg_11_1)
			if arg_11_1.optionId == @a"0x3DD5808DF17FEADF" then
				var_0_3(arg_11_0)
			end
		end
	end

	Events[OPTIONS.PROFILE_OPTION_CHANGED_EVENT]:Subscribe(arg_4_0, @x"0xE6EA5B542B21C0B0")
end

function ZtronContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = var_12_0.UIElement.new()

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_1.id = @x"0x494F033A8D8C4CC5"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_0_4(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0x494F033A8D8C4CC5", ZtronContainer)
LockTable(_M)
