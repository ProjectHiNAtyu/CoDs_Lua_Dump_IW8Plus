modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		INSTANCE_INV[@x"0xEF63471E9D82CFB5"](arg_1_1)
	end
end

local function var_0_1()
	SCENE[@x"0xAF1F52191DB2BCC5"](true)
end

function SocialMenuVertical(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIMenu.new()

	var_3_4.id = @x"0x2412B99F186F76CB"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)

	var_3_4[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_6
	})
	var_3_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_4:addElement(var_3_4[@x"0x24C364FC7CAA3C92"])

	local var_3_7 = var_3_4
	local var_3_8 = var_3_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"], Engine[@x"0xC29DFACECF20DE0E"](var_3_6))

	local var_3_9

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "disableDecorativeElements") then
		local var_3_10 = var_3_2.UIImage.new()

		var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_3_1[@x"0x8DF5762B6517083E"](var_3_10)
		var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_3_10:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_3_4:addElement(var_3_10)

		var_3_4[@x"0x580D9B23920642F0"] = var_3_10
	end

	local var_3_11
	local var_3_12 = var_3_2.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_3_1[@x"0x8DF5762B6517083E"](var_3_12)
	var_3_12:SetRGB(0, 0)
	var_3_12:SetAlpha(0.3, 0)
	var_3_12:SetHorizontalPivot(0)
	var_3_12:SetZRotation(0.1, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 630, 0, 0)
	var_3_4:addElement(var_3_12)

	var_3_4[@x"0x5A0946FCEA8724F0"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_2.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_3_1[@x"0x8DF5762B6517083E"](var_3_14)
	var_3_14:SetRGB(0, 0)
	var_3_14:SetAlpha(0.3, 0)
	var_3_14:SetHorizontalPivot(2)
	var_3_14:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_3_14:SetAnchorsAndPosition(1, 0, 0, 0, -586, 0, 0, 0)
	var_3_4:addElement(var_3_14)

	var_3_4[@x"0x9A529B61C3779445"] = var_3_14

	local var_3_15
	local var_3_16
	local var_3_17 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_6
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_17[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F903D47BC8F2015"), 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_4:addElement(var_3_17)

	var_3_4[@x"0xB93CC4E91B38D10C"] = var_3_17

	local var_3_18
	local var_3_19
	local var_3_20 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_3_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_3_6
			})
		end,
		controllerIndex = var_3_6
	}
	local var_3_21 = var_3_2.TabManager.new(var_3_20)

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 510, 1410, 8, 88)
	var_3_4:addElement(var_3_21)

	var_3_4[@x"0xD92753EF0779B5CD"] = var_3_21

	var_3_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_6

		SOCIAL[@x"0xDC45DD762A5CA607"](var_3_4, var_5_0)
	end)
	var_3_4:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_6

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_6_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) == false then
			SOCIAL[@x"0xC3E27A5FB963BA59"](var_3_7, arg_6_1, var_6_0, false)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_6_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) == false then
			SOCIAL[@x"0x76771FE937100ED4"](var_3_7, arg_6_1, var_6_0, false)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_6_0) == true then
			SOCIAL[@x"0x48055AFE49C6BF47"](var_3_7, var_6_0)
			DatasourceUtils[@x"0x45C26814372F380E"](var_6_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"], false)
		end
	end)
	var_3_4:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_3_6

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_7_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"] then
			SOCIAL[@x"0x59A92C86F2B0EB84"](var_7_0, @a"0x7225EE56A74965C6")
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

			return true
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_7_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x63C18E4C8EEF5E75"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x63C18E4C8EEF5E75"]:GetValue(var_7_0) == false then
			SOCIAL[@x"0x59A92C86F2B0EB84"](var_7_0, @a"0x02191AE5B023E086")
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

			return true
		end
	end)
	var_3_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_3_6

		SOCIAL[@x"0x598FFF9DF4AAED22"](var_8_0)
		SOCIAL[@x"0x8AAEB289506D2493"](var_8_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_8_0, 2)
	end)

	local function var_3_22()
		if SOCIAL[@x"0x6590F19FE2487EE6"]() and SOCIAL[@x"0x1E8E20D67514840E"]() then
			SOCIAL[@x"0x3A49B435E3DFB1DC"](var_3_4, var_3_6)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDEA7331E50D90E5B"]:AddSubscriber(var_3_4, var_3_6, var_3_22)

	local function var_3_23()
		MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xAE19D6004EA1BFA4")

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xE167F779DCEEFE61")
		end

		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(var_3_6) > 0 then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x4C1719DF7E1BCFD6", @x"0xAE19D6004EA1BFA4", 6, false)
		end

		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]:GetValue(var_3_6) > 0 then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x74096F2CC4966F03", @x"0xAE19D6004EA1BFA4", 6, false)
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x537F3D81D2DA0A68", @x"0xAE19D6004EA1BFA4", 6, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:AddSubscriber(var_3_4, var_3_6, var_3_23)

	local function var_3_24()
		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x4C1719DF7E1BCFD6", @x"0xAE19D6004EA1BFA4", 6, false)
		end

		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(var_3_6) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x74096F2CC4966F03", @x"0xAE19D6004EA1BFA4", 6, false)
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_3_6)) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_3_4, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x537F3D81D2DA0A68", @x"0xAE19D6004EA1BFA4", 6, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:AddSubscriber(var_3_4, var_3_6, var_3_24)

	local function var_3_25()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_3_6) == true then
			SOCIAL[@x"0x3E8418B0D2916C51"](var_3_4, var_3_6)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:AddSubscriber(var_3_4, var_3_6, var_3_25)
	var_0_0(var_3_4, var_3_6, arg_3_1)
	SOCIAL[@x"0x2D32A87C773625F5"](var_3_4, var_3_6, arg_3_1)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_3_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	SOCIAL[@x"0xA2C5E7D7C3BA11D2"](var_3_4, var_3_6)
	DatasourceUtils[@x"0xAB0640CF188F8120"](var_3_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"], "0")

	if var_3_0[@x"0x75575DCFF312365A"]() and SOCIAL[@x"0x65BD5B537C2FC113"](var_3_6) then
		SOCIAL[@x"0x1E81337B92C1DBFB"](var_3_6, @a"0x479733AFCB83360B", "friend_ftue")
	end

	if var_3_0[@x"0x3836C8AD984F14F6"]() and SOCIAL[@x"0x65BD5B537C2FC113"](var_3_6) then
		SOCIAL[@x"0x1E81337B92C1DBFB"](var_3_6, @a"0x21908564F5DACBF0", "friend_ftue")
	end

	if var_3_0[@x"0x19DD5167C6D720F1"]() and SOCIAL[@x"0x65BD5B537C2FC113"](var_3_6) then
		SOCIAL[@x"0x1E81337B92C1DBFB"](var_3_6, @a"0x3F6EB9CF4AD2F9EA", "friend_ftue")
	end

	if var_3_0[@x"0xEE9273350396AB4E"]() and SOCIAL[@x"0x65BD5B537C2FC113"](var_3_6) then
		SOCIAL[@x"0x1E81337B92C1DBFB"](var_3_6, @a"0x506A1487030D0D8B", "friend_ftue")
	end

	return var_3_4
end

MenuBuilder.registerType(@x"0x2412B99F186F76CB", SocialMenuVertical)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x2412B99F186F76CB", var_0_1)
LockTable(_M)
