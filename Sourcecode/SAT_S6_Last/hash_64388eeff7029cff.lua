modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x724A0F6E2D29766B", @x"0x6DBC5B425A810B69")

local var_0_0 = {
	BOUNTY_PLACED_SELF = 3,
	PLEA_GRACE_TIME = 5,
	BOUNTY_COMPLETED = 4,
	BOUNTY_PLACED_ENEMY = 1,
	BOUNTY_PLACED_FRIENDLY = 2
}
local var_0_1 = {
	[var_0_0.BOUNTY_PLACED_ENEMY] = {
		icon = "ui_map_icon_bounty_s5",
		descMsg = @a"0x0BCCC909EC124EC3",
		sound = @x"0xCD025C6A43A69EFB",
		anim = "EnemyBountySet",
		msg = @a"0x388C5694E43A2409"
	},
	[var_0_0.BOUNTY_PLACED_FRIENDLY] = {
		icon = "ui_map_icon_bounty_s5",
		descMsg = @a"0x230346F0EC5D85CE",
		sound = @x"0x280B43FF41EAC844",
		anim = "FriendlyBountySet",
		msg = @a"0x2119BE5A34048A7E"
	},
	[var_0_0.BOUNTY_PLACED_SELF] = {
		icon = "ui_map_icon_bounty_s5",
		descMsg = @a"0x0E9E7B2C8A106F1B",
		sound = @x"0x280B43FF41EAC844",
		anim = "BountySetSelf",
		msg = @a"0x2A5A3E336F6865E1"
	},
	[var_0_0.BOUNTY_COMPLETED] = {
		icon = "ui_map_icon_bounty_s5",
		descMsg = @a"0x3D7C356737E89DE9",
		sound = @x"0x887AC58F35315D30",
		anim = "BountyCompleted",
		msg = @a"0x2F80C5C8E72D07B7"
	},
	[var_0_0.PLEA_GRACE_TIME] = {
		anim = "PleaGraceTime",
		icon = "hud_icon_plea_for_help",
		msg = @a"0x76D4F9C21948F249",
		sound = @x"0x6CA01DACE959D375"
	}
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.notificationType
	local var_1_1 = var_0_1[var_1_0]

	if var_1_1 then
		arg_1_0:SetVisible(true)

		if var_1_1.msg then
			if var_1_0 == var_0_0.BOUNTY_PLACED_FRIENDLY then
				local var_1_2 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x9739EAA1BD78C931") + 1

				arg_1_0[@x"0x62DF694A03A7B74C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.msg, tostring(var_1_2))))
			elseif var_1_0 == var_0_0.PLEA_GRACE_TIME then
				local var_1_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x523A07040487FF3E") or 30

				arg_1_0[@x"0x62DF694A03A7B74C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.msg, tostring(var_1_3))))
			else
				arg_1_0[@x"0x62DF694A03A7B74C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.msg)))
			end
		end

		if var_1_1.icon then
			arg_1_0[@x"0x73B783D946B4EE55"]:setImage(RegisterMaterial(var_1_1.icon), 0)
		end

		if var_1_1.iconOutline then
			arg_1_0[@x"0x9F00945245C7CAB8"]:setImage(RegisterMaterial(var_1_1.iconOutline), 0)
		end

		if var_1_1.anim then
			ACTIONS.AnimateSequence(arg_1_0, var_1_1.anim)
		end

		if var_1_1.descMsg then
			if var_1_0 == var_0_0.BOUNTY_COMPLETED then
				local var_1_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x88FBE092F035854E")

				var_1_4 = var_1_4 and var_1_4 or 1000

				arg_1_0[@x"0x4E23B52CBA8DDAD7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.descMsg, tostring(var_1_4))))
			else
				arg_1_0[@x"0x4E23B52CBA8DDAD7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_1.descMsg)))
			end
		else
			arg_1_0[@x"0x4E23B52CBA8DDAD7"]:setText("")
		end

		if var_1_1.sound then
			Engine[@x"0x1C4146BA76D0F982"](var_1_1.sound)
		end

		if (var_1_0 == var_0_0.BOUNTY_PLACED_FRIENDLY or var_1_0 == var_0_0.BOUNTY_PLACED_SELF) and CONDITIONS[@x"0x662A8202A7E82B82"]() then
			local var_1_5 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x9739EAA1BD78C931") + 1
			local var_1_6 = BR.SORTED_SQUAD_COLOR_TABLE[var_1_5]

			arg_1_0[@x"0x73B783D946B4EE55"]:SetRGB(var_1_6)
			arg_1_0[@x"0x9F00945245C7CAB8"]:SetRGB(var_1_6)
			arg_1_0[@x"0x4D8C6F2C2D9EDC97"]:SetRGB(var_1_6)
			arg_1_0[@x"0x1A57CE97AA0C4B42"]:SetRGB(var_1_6)
			arg_1_0[@x"0x2B22ED84AFFE6143"]:SetRGB(var_1_6)
			arg_1_0[@x"0x2E5C6800CE3834CC"]:SetRGB(var_1_6)
			arg_1_0[@x"0x89504BAFE2C05B21"]:SetRGB(var_1_6)
			arg_1_0[@x"0xEA2A03EDC6C27F5E"]:SetRGB(var_1_6)
			arg_1_0[@x"0x0B7A1E4BEA695F89"]:SetRGB(var_1_6)
		end
	else
		arg_1_0:SetVisible(false)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0:SetVisible(false)
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_2
	arg_3_0.HideSplash = var_0_3
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetVisible(false)

	local var_3_0 = DataSources.inGame.MP.upperNotificationType

	local function var_3_1()
		local var_4_0 = var_3_0:GetValue(arg_3_1)

		if var_4_0 > 0 then
			local var_4_1 = {
				notificationType = var_4_0,
				controllerIndex = arg_3_1
			}

			var_4_1.displayLocation = "largeUpperNotification"

			arg_3_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_4_1
			})
		end
	end

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 0, 7)
			arg_7_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 7, 3)
			arg_7_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 10, 4)
			arg_7_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 14, 6)
			arg_7_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 20, 3)
			arg_7_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 23, 10)
			arg_7_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 33, 10)
			arg_7_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 43, 8)
			arg_7_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 51, 9)
			arg_7_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(36 * _PT)
			arg_7_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 60, 1)
			arg_7_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 61, 1)
			arg_7_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 62, 1)
			arg_7_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 63, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 64, 7)
			arg_8_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 71, 3)
			arg_8_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 74, 4)
			arg_8_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 78, 6)
			arg_8_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 84, 3)
			arg_8_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 87, 10)
			arg_8_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 97, 10)
			arg_8_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 107, 8)
			arg_8_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 115, 9)
			arg_8_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(26 * _PT)
			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 124, 1)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 125, 1)
			arg_8_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 126, 1)
			arg_8_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 127, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 128, 7)
			arg_9_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 135, 3)
			arg_9_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 138, 4)
			arg_9_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 142, 6)
			arg_9_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 148, 3)
			arg_9_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 151, 10)
			arg_9_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 161, 10)
			arg_9_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 171, 8)
			arg_9_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 179, 9)
			arg_9_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(36 * _PT)
			arg_9_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 188, 1)
			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 189, 1)
			arg_9_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 190, 1)
			arg_9_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 191, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 192, 7)
			arg_10_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 199, 3)
			arg_10_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 202, 4)
			arg_10_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 206, 6)
			arg_10_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 212, 3)
			arg_10_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 215, 10)
			arg_10_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 225, 10)
			arg_10_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 235, 8)
			arg_10_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 243, 9)
			arg_10_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(26 * _PT)
			arg_10_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 252, 1)
			arg_10_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 253, 1)
			arg_10_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 254, 1)
			arg_10_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 255, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 256, 7)
			arg_11_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 263, 3)
			arg_11_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 266, 4)
			arg_11_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 270, 6)
			arg_11_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 276, 3)
			arg_11_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 279, 10)
			arg_11_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 289, 10)
			arg_11_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 299, 8)
			arg_11_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 307, 9)
			arg_11_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(26 * _PT)
			arg_11_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 316, 1)
			arg_11_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 317, 1)
			arg_11_0[@x"0x1A57CE97AA0C4B42"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 318, 1)
			arg_11_0[@x"0x4D8C6F2C2D9EDC97"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 319, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xDC248FFA310DEFE8"] = var_5_1,
			[@x"0x60D3E7484F93B45B"] = var_5_2,
			[@x"0x8129721F67029D5B"] = var_5_3,
			[@x"0xBBB098392E1AEA18"] = var_5_4,
			[@x"0xF8E29456E2B9AADC"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60D3E7484F93B45B"] = 5600,
			[@x"0xDC248FFA310DEFE8"] = 5600,
			[@x"0xBBB098392E1AEA18"] = 5600,
			[@x"0x8129721F67029D5B"] = 5600,
			[@x"0xF8E29456E2B9AADC"] = 5600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x01681FAF8A09C1BC"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 320, 1)
			arg_13_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(30 * _PT)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 321, 7)
			arg_14_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 328, 3)
			arg_14_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 331, 4)
			arg_14_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 335, 6)
			arg_14_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 341, 3)
			arg_14_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 344, 10)
			arg_14_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 354, 10)
			arg_14_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 364, 8)
			arg_14_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 372, 9)
			arg_14_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(30 * _PT)
			arg_14_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 381, 1)
			arg_14_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 382, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 383, 7)
			arg_15_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 390, 3)
			arg_15_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 393, 4)
			arg_15_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 397, 6)
			arg_15_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 403, 3)
			arg_15_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 406, 10)
			arg_15_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 416, 10)
			arg_15_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 426, 8)
			arg_15_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 434, 9)
			arg_15_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(20 * _PT)
			arg_15_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 443, 1)
			arg_15_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 444, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 445, 7)
			arg_16_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 452, 3)
			arg_16_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 455, 4)
			arg_16_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 459, 6)
			arg_16_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 465, 3)
			arg_16_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 468, 10)
			arg_16_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 478, 10)
			arg_16_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 488, 8)
			arg_16_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 496, 9)
			arg_16_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(30 * _PT)
			arg_16_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 505, 1)
			arg_16_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 506, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 507, 7)
			arg_17_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 514, 3)
			arg_17_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 517, 4)
			arg_17_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 521, 6)
			arg_17_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 527, 3)
			arg_17_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 530, 10)
			arg_17_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 540, 10)
			arg_17_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 550, 8)
			arg_17_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 558, 9)
			arg_17_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(20 * _PT)
			arg_17_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 567, 1)
			arg_17_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 568, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9F00945245C7CAB8"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 569, 7)
			arg_18_0[@x"0x73B783D946B4EE55"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 576, 3)
			arg_18_0[@x"0x1F62AA4AC914E665"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 579, 4)
			arg_18_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 583, 6)
			arg_18_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 589, 3)
			arg_18_0[@x"0x89504BAFE2C05B21"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 592, 10)
			arg_18_0[@x"0xEA2A03EDC6C27F5E"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 602, 10)
			arg_18_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 612, 8)
			arg_18_0[@x"0x62DF694A03A7B74C"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 620, 9)
			arg_18_0[@x"0x62DF694A03A7B74C"]:SetMinFontSize(20 * _PT)
			arg_18_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 629, 1)
			arg_18_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x64388EEFF7029CFF", 630, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xDC248FFA310DEFE8"] = var_12_1,
			[@x"0x60D3E7484F93B45B"] = var_12_2,
			[@x"0x8129721F67029D5B"] = var_12_3,
			[@x"0xBBB098392E1AEA18"] = var_12_4,
			[@x"0xF8E29456E2B9AADC"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x60D3E7484F93B45B"] = 5600,
			[@x"0xDC248FFA310DEFE8"] = 5600,
			[@x"0xBBB098392E1AEA18"] = 5600,
			[@x"0x8129721F67029D5B"] = 5600,
			[@x"0xF8E29456E2B9AADC"] = 5600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x01681FAF8A09C1BC",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function LargeUpperNotification(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 43)

	var_20_2.id = @x"0x4C42B39C4D2A6B57"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States
	var_20_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x9F00945245C7CAB8"

	var_20_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_20_6:SetScale(0.04, 0)
	var_20_6:setImage(RegisterMaterial(@a"0x12D435CB02C519F6"), 0)
	var_20_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -198.29, 41.71)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x9F00945245C7CAB8"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x73B783D946B4EE55"

	var_20_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_20_8:SetScale(0, 0)
	var_20_8:setImage(RegisterMaterial(@a"0x1D61ED68654227C4"), 0)
	var_20_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, -111, -11)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0x73B783D946B4EE55"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_20_10:setImage(RegisterMaterial(@a"0x1ED74B0B7B953B66"), 0)
	var_20_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -21.5, 21.5)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0x1F62AA4AC914E665"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_20_12:SetRGB(0, 0)
	var_20_12:SetAlpha(0.5, 0)
	var_20_12:setImage(RegisterMaterial(@a"0x1ED74B0B7B953B66"), 0)
	var_20_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -21.5, 21.5)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0x6C1E3C8C0E3217A9"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_0.UIImage.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_20_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_14:SetAlpha(0.65, 0)
	var_20_14:setImage(RegisterMaterial(@a"0x25230F1DB580D77A"), 0)
	var_20_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_14:SetMask(var_20_2[@x"0x1F62AA4AC914E665"])
	var_20_14:setUseStencil(true)
	var_20_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -21.5, 21.5)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0x0B7A1E4BEA695F89"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_0.UIImage.new()

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x89504BAFE2C05B21"

	var_20_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_16:SetAlpha(0.39, 0)
	var_20_16:setImage(RegisterMaterial(@a"0x0BDC30AFE691AFDA"), 0)
	var_20_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 153, -21.5, 21.5)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0x89504BAFE2C05B21"] = var_20_16

	local var_20_17
	local var_20_18 = var_20_0.UIImage.new()

	var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0xEA2A03EDC6C27F5E"

	var_20_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_18:SetAlpha(0.39, 0)
	var_20_18:SetZRotation(180, 0)
	var_20_18:setImage(RegisterMaterial(@a"0x0BDC30AFE691AFDA"), 0)
	var_20_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -153, 3, -21.5, 21.5)
	var_20_2:addElement(var_20_18)

	var_20_2[@x"0xEA2A03EDC6C27F5E"] = var_20_18

	local var_20_19
	local var_20_20 = var_20_0.UIStyledText.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_20_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_20_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E2E6E185B94FBAF"), 0)
	var_20_20:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_20:SetFontSize(15 * _PT)
	var_20_20:SetMinFontSize(15 * _PT)
	var_20_20:SetWordWrap(true)
	var_20_20:SetLeading(-1, 0)
	var_20_20:SetAlignment(1)
	var_20_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 30, 70)
	var_20_2:addElement(var_20_20)

	var_20_2[@x"0x4E23B52CBA8DDAD7"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_0.UIStyledText.new()

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0x62DF694A03A7B74C"

	var_20_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_20_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E2E6E185B94FBAF"), 0)
	var_20_22:setCaseStyle(var_20_0.CaseStyle.Uppercase)
	var_20_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_22:SetFontSize(36 * _PT)
	var_20_22:SetMinFontSize(36 * _PT)
	var_20_22:SetWordWrap(false)
	var_20_22:SetLeading(-1, 0)
	var_20_22:SetAlignment(1)
	var_20_22:SetVerticalAlignment(1)
	var_20_22:SetAutoScroll(2)
	var_20_22:SetAutoScrollStyle(1)
	var_20_22:SetScrollOnParentFocus(true)
	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -21.5, 21.5)
	var_20_2:addElement(var_20_22)

	var_20_2[@x"0x62DF694A03A7B74C"] = var_20_22

	local var_20_23
	local var_20_24 = var_20_0.UIImage.new()

	var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_20_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_24:SetAlpha(0.65, 0)
	var_20_24:SetZRotation(180, 0)
	var_20_24:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_20_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -39.5, 11.5, -20, 20)
	var_20_2:addElement(var_20_24)

	var_20_2[@x"0x2B22ED84AFFE6143"] = var_20_24

	local var_20_25
	local var_20_26 = var_20_0.UIImage.new()

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_20_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_26:SetAlpha(0.65, 0)
	var_20_26:setImage(RegisterMaterial(@a"0x5CFC0FE24865B3E8"), 0)
	var_20_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -11.5, 39.5, -20, 20)
	var_20_2:addElement(var_20_26)

	var_20_2[@x"0x2E5C6800CE3834CC"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_20_4
	})

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0x1A57CE97AA0C4B42"

	var_20_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_28:SetAlpha(0.8, 0)
	var_20_28:SetScale(-0.25, 0)
	ACTIONS.AnimateSequence(var_20_28, @x"0xFA8B5D18DD2D8AA2")
	var_20_28[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_28[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_28[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_28:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -16, 44, -27, 27)
	var_20_2:addElement(var_20_28)

	var_20_2[@x"0x1A57CE97AA0C4B42"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_1.BuildRegisteredType(@x"0x6DBC5B425A810B69", {
		controllerIndex = var_20_4
	})

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0x4D8C6F2C2D9EDC97"

	var_20_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_20_30:SetAlpha(0.8, 0)
	var_20_30:SetScale(-1.75, 0)
	ACTIONS.AnimateSequence(var_20_30, @x"0xFA8B5D18DD2D8AA2")
	var_20_30[@x"0xDC7875A4EBDC28CE"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_30[@x"0xDC7874A4EBDC271B"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_30[@x"0xDC7873A4EBDC2568"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -44, 16, -27, 27)
	var_20_2:addElement(var_20_30)

	var_20_2[@x"0x4D8C6F2C2D9EDC97"] = var_20_30

	ACTIONS.AnimateSequence(var_20_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x4C42B39C4D2A6B57", LargeUpperNotification)
LockTable(_M)
