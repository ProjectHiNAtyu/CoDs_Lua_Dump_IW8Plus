modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		removeTextBacker = true,
		enableBlur = true,
		removeEquipBanner = true,
		imageSize = @x"0x44744818174D1E67",
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"],
			highlightDisable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
		},
		buttonData = {
			header = @a"0x0F6EC08DBA2AF010",
			image = @a"0x3C2F159F5221DB3E"
		}
	}

	arg_1_0:SetupButton(var_1_0)
	arg_1_0:SetPrimaryPromptText(@a"0x6A4CB38A58686E5E")
	arg_1_0:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or arg_1_1

		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_2_0, arg_2_1)

		if Engine[@x"0x3EE6F69FEA944B13"]().flowManager:StackContains(@x"0x5BF324BA3F71422A") then
			MP_COMMON[@x"0xE56FC3FC7813C155"](arg_2_0, arg_2_1)
		end

		if not Engine[@x"0x3EE6F69FEA944B13"]().flowManager:StackContains(@x"0xECE0B1DB8FF4D7BF") then
			local function var_2_1(arg_3_0)
				Lobby[@x"0xBCF5ACAB4529A9C5"](arg_3_0, {})
			end

			if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](var_2_0, var_2_1) then
				return
			end

			var_2_1(var_2_0)
		end
	end)
end

function ReturnToPlaylistListWZ(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0x904E43736131FCEA", arg_4_1)

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_4_1.id = @x"0xA4A6AF57C30258D9"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_0.UIElement.ValidateAnimationState(var_4_1)
	var_0_0(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xA4A6AF57C30258D9", ReturnToPlaylistListWZ)
LockTable(_M)
