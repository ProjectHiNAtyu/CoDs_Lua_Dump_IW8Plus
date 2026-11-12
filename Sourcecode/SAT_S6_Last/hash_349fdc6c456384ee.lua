modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")
requireUnlessHotload(@a"0x2DFDBEC1A748D1FB", @x"0x2D6999FCDC56809D")
requireUnlessHotload(@a"0x1BC1D740AFEDAFE4", @x"0x0240468B007DC7AA")
requireUnlessHotload(@a"0x602F1F283F8B0A83", @x"0xD1E758FDA563DB19")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = WEAPON[@x"0x5B8C5569B87A5465"](arg_1_1)
	local var_1_1 = WEAPON[@x"0x50A9BDEC203FA8B5"](var_1_0)

	arg_1_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsFromWeaponTable({
		weaponTable = var_1_0,
		canDisplayAttachments = var_1_1
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	if WEAPON[@x"0x7A9AE38D48584740"](arg_2_1) then
		return
	end

	if arg_2_0[@x"0x35B3DAEE12F6D142"] then
		var_0_0(arg_2_0, arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.BRData.PlayerStatusIsInGulag")
	local var_3_1 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.inKillCam")

	local function var_3_2()
		local var_4_0 = var_3_0 and var_3_0:GetValue(arg_3_1)
		local var_4_1 = var_3_1 and var_3_1:GetValue(arg_3_1)

		if var_4_0 or var_4_1 then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0xB1E620729013D5CA")
		else
			ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0x15121F2EE9040845")
		end
	end

	if var_3_0 then
		arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_2)
	end

	if var_3_1 then
		arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_2)
	end

	arg_3_0[@x"0x5E89F5C50101416C"]:SetupSubscriptionForCurrentWeapon({
		canDisplayAttachmentsCondition = CONDITIONS[@x"0x4429EC4911C81F2F"]()
	})
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString:GetModel(arg_3_1), function()
		var_0_1(arg_3_0, arg_3_1)
	end)

	local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0xA44FA135C14332AD")

	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if var_6_0 then
			if var_6_0 == STREAK.Juggernaut.Active then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0xB1E620729013D5CA")
				ACTIONS.AnimateSequence(arg_3_0[@x"0xA06ECB3BE8B23082"], @x"0xB8CFB4B217F0E93F")
			elseif var_6_0 == STREAK.Juggernaut.Inactive then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0x15121F2EE9040845")
				ACTIONS.AnimateSequence(arg_3_0[@x"0xA06ECB3BE8B23082"], @x"0xC73939EA2689341C")
			end
		end
	end)
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.usingBinoculars:GetModel(arg_3_1), function(arg_7_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x76981D93607122D1")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0xB1E620729013D5CA")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x1C9FDD35CEB2D54C")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x34E99D76DB2AC105"], @x"0x15121F2EE9040845")

			local var_7_0 = DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon:GetValue(arg_3_1)

			ACTIONS.AnimateSequence(arg_3_0, var_7_0 and @x"0x35911EB04F08D60B" or @x"0x85967CC0B18F77F2")
			var_0_1(arg_3_0, arg_3_1)
		end
	end)

	if arg_3_0[@x"0x35B3DAEE12F6D142"] then
		var_0_0(arg_3_0, arg_3_1)
	end

	local function var_3_4(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.value
		local var_8_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:GetValue(arg_3_1)

		if var_8_0 ~= -1 and var_8_0 == var_8_1 then
			arg_8_0:SetAlpha(0, 0)
		else
			arg_8_0:SetAlpha(1, 0)
		end
	end

	arg_3_0:deregisterOmnvarHandler(@o"0x59D9CDB3A22ABB50")
	arg_3_0:registerOmnvarHandler(@o"0x59D9CDB3A22ABB50", var_3_4)
	var_3_4(arg_3_0, {
		value = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x59D9CDB3A22ABB50")
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 1, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x5E89F5C50101416C"] then
				arg_13_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 2, 4)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x5E89F5C50101416C"] then
				arg_14_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 6, 4)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x5E89F5C50101416C"] then
				arg_15_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 10, 4)
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x5E89F5C50101416C"] then
				arg_16_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 14, 4)
			end
		end

		local function var_9_7(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x5E89F5C50101416C"] then
				arg_17_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 18, 1)
			end

			arg_17_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 19, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 20, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x5E89F5C50101416C"] then
				arg_19_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 21, 1)
			end

			if arg_19_0[@x"0x34E99D76DB2AC105"] then
				arg_19_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 22, 1)
			end

			arg_19_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 23, 1)
			arg_19_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 24, 1)
			arg_19_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 25, 1)
			arg_19_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 26, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x5E89F5C50101416C"] then
				arg_20_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 27, 1)
			end

			if arg_20_0[@x"0x34E99D76DB2AC105"] then
				arg_20_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 28, 1)
			end

			arg_20_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 29, 1)
			arg_20_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 30, 1)
			arg_20_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 31, 1)
			arg_20_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 32, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x5E89F5C50101416C"] then
				arg_21_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 33, 1)
			end

			if arg_21_0[@x"0x34E99D76DB2AC105"] then
				arg_21_0[@x"0x34E99D76DB2AC105"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 34, 1)
			end

			arg_21_0[@x"0xA06ECB3BE8B23082"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 35, 1)
			arg_21_0[@x"0xBCC54B148B646F21"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 36, 1)
			arg_21_0[@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 37, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x5E89F5C50101416C"] then
				arg_22_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinaryLooping(@a"0x349FDC6C456384EE", 38, 3)
			end
		end

		local function var_9_13(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x5E89F5C50101416C"] then
				arg_23_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x349FDC6C456384EE", 41, 1)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x35911EB04F08D60B"] = var_9_1,
			[@x"0x85967CC0B18F77F2"] = var_9_2,
			[@x"0xB6123208225085A1"] = var_9_3,
			[@x"0x0181EE8E67801606"] = var_9_4,
			[@x"0x39B8AC884F05841C"] = var_9_5,
			[@x"0x0921BD768CC3BAA3"] = var_9_6,
			[@x"0x76981D93607122D1"] = var_9_7,
			[@x"0x1C9FDD35CEB2D54C"] = var_9_8,
			[@x"0x46DC5F18E28E25BC"] = var_9_9,
			[@x"0x736411CC9B3AA58D"] = var_9_10,
			[@x"0x6187AD6053DB628C"] = var_9_11,
			[@x"0x25C3FBE2DBF4DC14"] = var_9_12,
			[@x"0xA7ADD48E59D405B5"] = var_9_13
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76981D93607122D1"] = 0,
			[@x"0x0921BD768CC3BAA3"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0x6187AD6053DB628C"] = 100,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x25C3FBE2DBF4DC14"] = 900,
			[@x"0xA7ADD48E59D405B5"] = 0,
			[@x"0xB6123208225085A1"] = 0,
			[@x"0x0181EE8E67801606"] = 0,
			[@x"0x1C9FDD35CEB2D54C"] = 0,
			[@x"0x35911EB04F08D60B"] = 0
		}
	end
}

function BRCodcasterWeaponStatusInfo(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIButton.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 80)

	var_24_3.id = @x"0x8D57755D3CA7713F"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_24_7 = var_24_2.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_24_5
		})

		var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

		var_24_7:SetScale(-0.38, 0)
		var_24_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 256, -64, 64)
		var_24_3:addElement(var_24_7)

		var_24_3[@x"0x5E89F5C50101416C"] = var_24_7
	end

	local var_24_8

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_24_9 = var_24_2.BuildRegisteredType(@x"0x2D6999FCDC56809D", {
			controllerIndex = var_24_5
		})

		var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x34E99D76DB2AC105"

		var_24_9:SetAnchorsAndPosition(1, 0, 0, 1, -95, 0, -138, -38)
		var_24_3:addElement(var_24_9)

		var_24_3[@x"0x34E99D76DB2AC105"] = var_24_9
	end

	local var_24_10
	local var_24_11 = var_24_2.BuildRegisteredType(@x"0x0240468B007DC7AA", {
		controllerIndex = var_24_5
	})

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0xA06ECB3BE8B23082"

	var_24_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -112, -2, -25, 25)
	var_24_3:addElement(var_24_11)

	var_24_3[@x"0xA06ECB3BE8B23082"] = var_24_11

	local var_24_12
	local var_24_13 = var_24_2.BuildRegisteredType(@x"0xD1E758FDA563DB19", {
		controllerIndex = var_24_5
	})

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0xBCC54B148B646F21"

	var_24_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -232, -132, -30, 30)
	var_24_3:addElement(var_24_13)

	var_24_3[@x"0xBCC54B148B646F21"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_1.UIImage.new()

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_24_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_24_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -119, -117, -25.17, 24.84)
	var_24_3:addElement(var_24_15)

	var_24_3[@x"0xBE58F5CFE81EF1F0"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_24_5
	})

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_24_17:SetScale(-0.5, 0)
	var_24_17:SetAnchorsAndPosition(0, 1, 0, 1, 158, 278, -6, 14)
	var_24_3:addElement(var_24_17)

	var_24_3[@x"0x35B3DAEE12F6D142"] = var_24_17

	var_24_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_24_5

		if CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_25_0) then
			var_24_0[@x"0x2BD5DC37F3C3A684"](arg_25_0)
		end

		if not CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_25_0) then
			var_24_0[@x"0x6E4CCD88138CAB7F"](arg_25_0)
		end
	end)

	local function var_24_18()
		if CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x2BD5DC37F3C3A684"](var_24_3)
		end

		if not CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x6E4CCD88138CAB7F"](var_24_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:AddSubscriber(var_24_3, var_24_5, var_24_18)

	local function var_24_19()
		if CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x2BD5DC37F3C3A684"](var_24_3)
		end

		if not CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x6E4CCD88138CAB7F"](var_24_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_24_3, var_24_5, var_24_19)

	local function var_24_20()
		if CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x2BD5DC37F3C3A684"](var_24_3)
		end

		if not CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x6E4CCD88138CAB7F"](var_24_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_24_3, var_24_5, var_24_20)

	local function var_24_21()
		if CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x2BD5DC37F3C3A684"](var_24_3)
		end

		if not CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(var_24_5) then
			var_24_0[@x"0x6E4CCD88138CAB7F"](var_24_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:AddSubscriber(var_24_3, var_24_5, var_24_21)
	var_0_2(var_24_3, var_24_5, arg_24_1)

	return var_24_3
end

MenuBuilder.registerType(@x"0x8D57755D3CA7713F", BRCodcasterWeaponStatusInfo)
LockTable(_M)
