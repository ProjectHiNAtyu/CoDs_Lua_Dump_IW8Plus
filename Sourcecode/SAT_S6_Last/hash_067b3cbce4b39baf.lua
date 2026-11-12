modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FBC6163E83B14C5", @x"0xFF1A831C97E41B75")

local var_0_0 = @a"0x636C0515D29554E3"

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getWidth()
	local var_1_1 = LUI.clamp(arg_1_0._progress, 0, 1) * var_1_0

	arg_1_0[@x"0xABE5600A5D803F65"]:SetLeft(0)
	arg_1_0[@x"0xABE5600A5D803F65"]:SetRight(var_1_1)
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0:getWidth()
	local var_2_1 = arg_2_0[@x"0xDBFF4CC56C2092F0"]:getWidth()
	local var_2_2 = arg_2_0[@x"0xAE902F8D149F6FAF"]:getWidth()
	local var_2_3 = arg_2_0[@x"0xFF1A831C97E41B75"]:getWidth()

	if var_2_0 == 0 or var_2_1 == 0 or var_2_3 == 0 then
		return
	end

	local var_2_4 = arg_2_0._progress * var_2_0
	local var_2_5 = var_2_4 - var_2_1 / 2
	local var_2_6 = var_2_5 + var_2_1

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_2_5)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_2_6)

	local var_2_7 = var_2_4 - var_2_2 / 2
	local var_2_8 = var_2_7 + var_2_2

	arg_2_0[@x"0xAE902F8D149F6FAF"]:SetLeft(var_2_7)
	arg_2_0[@x"0xAE902F8D149F6FAF"]:SetRight(var_2_8)

	local var_2_9 = var_2_4 - var_2_3 / 2
	local var_2_10 = var_2_9 + var_2_3

	arg_2_0[@x"0xFF1A831C97E41B75"]:SetLeft(var_2_9)
	arg_2_0[@x"0xFF1A831C97E41B75"]:SetRight(var_2_10)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._progress = arg_3_1 > 0 and arg_3_1 / 100 or 0

	var_0_1(arg_3_0)
	var_0_2(arg_3_0)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0xA69949FD8F919E28"]:GetModel(arg_4_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		local var_5_1 = 0
		local var_5_2 = GameType[@x"0xE90622DE7CEADEFC"]() and GameType[@x"0xA0C8EB78F7FFF37C"]() or Lobby[@x"0xE3F1B6555994CB74"]()

		for iter_5_0 = 0, var_5_2 - 1 do
			local var_5_3 = iter_5_0 * ELITE_CONTRACT.EliteIronclad.BITS_PER_SLOT

			if Bit.Unpack(var_5_0, 1, var_5_3 + ELITE_CONTRACT.EliteIronclad.IN_ZONE1_BIT) == 1 then
				var_5_1 = var_5_1 + 1

				arg_4_0[@x"0xFF1A831C97E41B75"]:SetSquadMemberData(var_5_1, iter_5_0)
			end
		end

		arg_4_0[@x"0xFF1A831C97E41B75"]:SetSquadMemberCount(var_5_1)

		if var_5_1 >= arg_4_0._minMembersForMaxSpeed then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x5750F7781F736324")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xBD06B4AB26DB1AE5")
		end

		var_0_2(arg_4_0)
	end)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._progress = 0
	arg_6_0.SetProgress = var_0_3

	local var_6_0 = Engine[@x"0xF06093D047200548"](var_0_0)
	local var_6_1 = BRCONTRACTS[@x"0x20B13DBC104EC734"](var_6_0)
	local var_6_2 = 0

	arg_6_0._minMembersForMaxSpeed = 0

	local var_6_3 = {
		@x"0x4D296CD9BE10CF6E",
		@x"0x52002A6227823C05",
		@x"0xCE015245CB4FD453",
		@x"0x3694E92A339D2DE9"
	}

	for iter_6_0, iter_6_1 in ipairs(var_6_3) do
		local var_6_4 = var_6_1[@x"0xBC3D00C2B8300A91"][iter_6_1]

		if var_6_2 < var_6_4 then
			var_6_2 = var_6_4
			arg_6_0._minMembersForMaxSpeed = iter_6_0
		end
	end

	var_0_4(arg_6_0, arg_6_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinaryLooping(@a"0x067B3CBCE4B39BAF", 0, 1)
			arg_9_0[@x"0xB3EA628F1C288520"]:AnimateSequenceBinaryLooping(@a"0x067B3CBCE4B39BAF", 1, 11)
			arg_9_0[@x"0xEA8C6AFE9B603AA2"]:AnimateSequenceBinaryLooping(@a"0x067B3CBCE4B39BAF", 12, 10)
			arg_9_0[@x"0xECD45EA2048382B0"]:AnimateSequenceBinaryLooping(@a"0x067B3CBCE4B39BAF", 22, 10)
			arg_9_0[@x"0xECD45FA204838463"]:AnimateSequenceBinaryLooping(@a"0x067B3CBCE4B39BAF", 32, 10)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 42, 1)
			arg_10_0[@x"0xB3EA628F1C288520"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 43, 1)
			arg_10_0[@x"0xEA8C6AFE9B603AA2"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 44, 1)
			arg_10_0[@x"0xECD45EA2048382B0"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 45, 1)
			arg_10_0[@x"0xECD45FA204838463"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 46, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xABE5600A5D803F65"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 47, 1)
			arg_11_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 48, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 49, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xABE5600A5D803F65"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 50, 1)
			arg_12_0[@x"0xAE902F8D149F6FAF"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 51, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x067B3CBCE4B39BAF", 52, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x5750F7781F736324"] = var_7_1,
			[@x"0xBD06B4AB26DB1AE5"] = var_7_2,
			[@x"0xABFEEE5C142CFF1E"] = var_7_3,
			[@x"0x2C9542270DB9B73F"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5750F7781F736324"] = 2000,
			[@x"0x2C9542270DB9B73F"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xBD06B4AB26DB1AE5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladEscortProgressBar(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 390, 0, 13)

	var_13_3.id = @x"0xF696AA344285DA64"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_13_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xE4221F45372BA6CC"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x822BB4922F7AA4E6"

	var_13_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_13_9:SetScale({
		-2,
		0
	}, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
	var_13_9:SetUMax(30, 0)
	var_13_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x822BB4922F7AA4E6"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xABE5600A5D803F65"

	var_13_11:SetScale(0, 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xABE5600A5D803F65"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xAE902F8D149F6FAF"

	var_13_13:setImage(RegisterMaterial(@a"0x2038060D886940E9"), 0)
	var_13_13:SetVMax(-1, 0)
	var_13_13:SetAnchorsAndPosition(0.032, 0.968, 0, 1, 0, 26, 0, 13)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xAE902F8D149F6FAF"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_15:SetYRotation(180, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x1C40ED367C7A3720"), 0)
	var_13_15:SetAnchorsAndPosition(0.005, 0.995, 0, 1, -20, 20, -25.4, -4.4)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.BuildRegisteredType(@x"0xFF1A831C97E41B75", {
		controllerIndex = var_13_5
	})

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A831C97E41B75"

	var_13_17:SetAnchorsAndPosition(0.005, 0.995, 0, 1, -30, 30, 22.5, 37.5)
	var_13_3:addElement(var_13_17)

	var_13_3[@x"0xFF1A831C97E41B75"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_1.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xB3EA628F1C288520"

	var_13_19:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_13_19:SetAlpha(0, 0)
	var_13_19:setImage(RegisterMaterial(@a"0x346BDDEC64DB2531"), 0)
	var_13_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 0, -87, -7, 0, 0)
	var_13_3:addElement(var_13_19)

	var_13_3[@x"0xB3EA628F1C288520"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_1.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xEA8C6AFE9B603AA2"

	var_13_21:SetAlpha(0, 0)
	var_13_21:setImage(RegisterMaterial(@a"0x45920D885ED026BE"), 0)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, -66.05, -8.05, -22.5, 35.5)
	var_13_3:addElement(var_13_21)

	var_13_3[@x"0xEA8C6AFE9B603AA2"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_1.UIImage.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0xECD45EA2048382B0"

	var_13_23:SetAlpha(0, 0)
	var_13_23:setImage(RegisterMaterial(@a"0x45920D885ED026BE"), 0)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, -66.05, -8.05, -22.5, 35.5)
	var_13_3:addElement(var_13_23)

	var_13_3[@x"0xECD45EA2048382B0"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_1.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xECD45FA204838463"

	var_13_25:SetAlpha(0, 0)
	var_13_25:setImage(RegisterMaterial(@a"0x45920D885ED026BE"), 0)
	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, -66.05, -8.05, -22.5, 35.5)
	var_13_3:addElement(var_13_25)

	var_13_3[@x"0xECD45FA204838463"] = var_13_25

	local function var_13_26()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:GetValue(var_13_5) == true then
			var_13_0[@x"0x6FBD7BAD82766C23"](var_13_3, @x"0xABFEEE5C142CFF1E", arg_13_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:GetValue(var_13_5) == false then
			var_13_0[@x"0x6FBD7BAD82766C23"](var_13_3, @x"0x2C9542270DB9B73F", arg_13_1)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xFBE55A4EAEF89E78"]:AddSubscriber(var_13_3, var_13_5, var_13_26)
	var_0_5(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xF696AA344285DA64", EliteIroncladEscortProgressBar)
LockTable(_M)
