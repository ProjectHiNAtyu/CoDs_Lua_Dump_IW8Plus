modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DBB68C6B49CB4B5", @x"0x2113D2D7C2BBEA6A")

function BRLobbyPlaylistSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 0)

	var_1_3.id = @x"0xA48D44A863F4DA19"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x2113D2D7C2BBEA6A", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2113D2D7C2BBEA6A"

	var_1_3:SetupDataContextInheritance("BRLobbyPlaylistSelectContent", true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 55)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2113D2D7C2BBEA6A"] = var_1_8

	local function var_1_9(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetBottom(arg_2_0, 100, var_1_1.EASING.outQuadratic)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x8F9C7D4F9689DB58"]
	end, var_1_9)

	local function var_1_10(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:setHeight(arg_4_0, 100, var_1_1.EASING.outQuadratic)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x17720BF67D347222"]
	end, var_1_10)

	local function var_1_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:SetSecondaryCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_6_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_1_11)

	local function var_1_12(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3:SetSecondaryButton(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_1_12)

	local function var_1_13(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_10_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_13)

	local function var_1_14(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			TOOLTIP[@x"0x1388BB8E702182AE"](arg_12_1, var_1_5, arg_12_1:GetDataSource()[@x"0x8AAFD38A95FF1031"], false, arg_12_1:GetDataSource()[@x"0xDD1C57DF2C92EFC9"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x8AAFD38A95FF1031"]
	end, var_1_14)

	local function var_1_15(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_1_0[@x"0xCB585E364C748BFB"](arg_14_1, true)
		end

		if arg_14_0 ~= nil and arg_14_0 == false then
			var_1_0[@x"0xCB585E364C748BFB"](arg_14_1, false)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_15_0)
		return arg_15_0[@x"0x0FA3391DB68E4425"]
	end, var_1_15)

	local function var_1_16(arg_16_0, arg_16_1)
		var_1_0[@x"0xE230DB8FE25534D6"](arg_16_1, var_1_5, arg_16_1:GetDataSource()[@x"0x11E9D69D7F1F1AB0"])
		var_1_0[@x"0xE230DB8FE25534D6"](arg_16_1[@x"0x2113D2D7C2BBEA6A"], var_1_5, arg_16_1:GetDataSource()[@x"0x11E9D69D7F1F1AB0"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_17_0)
		return arg_17_0[@x"0x11E9D69D7F1F1AB0"]
	end, var_1_16)
	PLAY_MENU[@x"0x93B14A79A41DDC16"](var_1_3[@x"0x2113D2D7C2BBEA6A"], var_1_5)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA48D44A863F4DA19", BRLobbyPlaylistSelectButton)
LockTable(_M)
