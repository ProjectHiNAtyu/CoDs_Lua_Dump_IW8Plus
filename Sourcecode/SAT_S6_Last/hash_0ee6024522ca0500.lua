modulexhash(..., package.seeall)

AtlasTypes = {
	AUAVSCAN_UNSPOTTED = 1,
	AUAVSCAN_SPOTTED = 2,
	NONE = 0
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	if not CONDITIONS[@x"0x2A616A2ECE084007"]() or not CONDITIONS[@x"0x61ED92E9A4868E79"]() then
		return
	end

	local function var_1_0()
		arg_1_0._isSpottedByAUAVScan = -1

		local var_2_0 = DataSources.inGame.MP.PublicEventFullscreenAtlasType:GetValue(arg_1_1)

		if var_2_0 == AtlasTypes.AUAVSCAN_UNSPOTTED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x36323D12B669D8BD")
		elseif var_2_0 == AtlasTypes.AUAVSCAN_SPOTTED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x75536092487CD0E1")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.PublicEventFullscreenAtlasType:GetModel(arg_1_1), var_1_0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x77F5C18E246C6638"], arg_1_0[@x"0xC2FEFEBA4DAC9DF4"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC2FEFEBA4DAC9DF4"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 0, 5)
			arg_5_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 5, 11)
			arg_5_0[@x"0xAB91DBC5EC3EC0A5"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 16, 45)
			arg_5_0[@x"0xAB91D8C5EC3EBB8C"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 61, 50)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinary(@a"0x0EE6024522CA0500", 111, 1)
			arg_6_0[@x"0xAB91DBC5EC3EC0A5"]:AnimateSequenceBinary(@a"0x0EE6024522CA0500", 112, 1)
			arg_6_0[@x"0xAB91D8C5EC3EBB8C"]:AnimateSequenceBinary(@a"0x0EE6024522CA0500", 113, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC2FEFEBA4DAC9DF4"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 114, 3)
			arg_7_0[@x"0x77F5C18E246C6638"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 117, 6)
			arg_7_0[@x"0xAB91DBC5EC3EC0A5"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 123, 8)
			arg_7_0[@x"0xAB91D8C5EC3EBB8C"]:AnimateSequenceBinaryLooping(@a"0x0EE6024522CA0500", 131, 8)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x75536092487CD0E1"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2,
			[@x"0x36323D12B669D8BD"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x75536092487CD0E1"] = 3500,
			[@x"0x36323D12B669D8BD"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PublicEventFullscreenAtlas(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x5D403B258A38A298"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2FEFEBA4DAC9DF4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_8_6)
	var_8_6:setImage(RegisterMaterial(@a"0x2CB768DA3CB0616C"), 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -963, 963, -540, 540)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC2FEFEBA4DAC9DF4"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x77F5C18E246C6638"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_8_8:SetAlpha(0.78, 0)
	var_8_8:SetPixelGridEnabled(true)
	var_8_8:SetPixelGridContrast(1, 0)
	var_8_8:SetPixelGridBlockWidth(0, 0)
	var_8_8:SetPixelGridBlockHeight(1.2, 0)
	var_8_8:SetPixelGridGutterWidth(0, 0)
	var_8_8:SetPixelGridGutterHeight(10, 0)
	var_8_8:SetMask(var_8_2[@x"0xC2FEFEBA4DAC9DF4"])
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -53, 53)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x77F5C18E246C6638"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB91DBC5EC3EC0A5"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_8_10:SetAlpha(0.3, 0)
	var_8_10:SetScale(0, 0)
	var_8_10:SetMask(var_8_2[@x"0xC2FEFEBA4DAC9DF4"])
	var_8_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, 6, 12)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xAB91DBC5EC3EC0A5"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB91D8C5EC3EBB8C"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAE035C185D59DF38"], 0)
	var_8_12:SetAlpha(0.3, 0)
	var_8_12:SetMask(var_8_2[@x"0xC2FEFEBA4DAC9DF4"])
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 1, -1, -1, 495, 501)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xAB91D8C5EC3EBB8C"] = var_8_12

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x5D403B258A38A298", PublicEventFullscreenAtlas)
LockTable(_M)
