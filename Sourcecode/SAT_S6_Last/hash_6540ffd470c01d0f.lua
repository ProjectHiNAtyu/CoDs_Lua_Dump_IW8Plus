modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")
requireUnlessHotload(@a"0x0CF14C78ABBE0911", @x"0x2205942E86DD86BA")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7AB72027AA3C4614"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x3F6C19FF161D9675"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x474F0BF2B8125552"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._enabledColor = arg_2_1

	var_0_0(arg_2_0, arg_2_0._enabledColor)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x7AB72027AA3C4614"]:SetVisible(arg_3_1)
	arg_3_0[@x"0x3F6C19FF161D9675"]:SetVisible(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x584817ED995E3742"] = var_0_1
	arg_4_0[@x"0x7584521EE87EAB13"] = var_0_2

	var_0_0(arg_4_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetDefaultColors()[@x"0x871B58D76D317FFC"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 0, 1)
			arg_7_0[@x"0x7AB72027AA3C4614"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 1, 1)
			arg_7_0[@x"0x3F6C19FF161D9675"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x474F0BF2B8125552"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 3, 1)
			arg_8_0[@x"0x7AB72027AA3C4614"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 4, 1)
			arg_8_0[@x"0x3F6C19FF161D9675"]:AnimateSequenceBinary(@a"0x6540FFD470C01D0F", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventButtonHighlight(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_9_3.id = @x"0xF0FFFCEBA251955D"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x474F0BF2B8125552"

	var_9_7:SetAlpha(0, 0)
	var_9_7[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
	var_9_7:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -13, 13)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x474F0BF2B8125552"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x2205942E86DD86BA", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7AB72027AA3C4614"

	var_9_9:SetAlpha(0, 0)
	var_9_9[@x"0x96786D9572347091"]:SetLeft(-54, 0)
	var_9_9[@x"0x48A7ABD722596C67"]:SetTop(-42, 0)
	var_9_9[@x"0x194CDF3B4590689C"]:SetLeft(-42, 0)
	var_9_9[@x"0xF2ABCFFDA994D06D"]:SetTop(-54, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7AB72027AA3C4614"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x3F6C19FF161D9675"

	var_9_11:SetAlpha(0, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_9_11:Setup9SliceImage(75, 75, 0.3, 0.3)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x3F6C19FF161D9675"] = var_9_11

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_3(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xF0FFFCEBA251955D", SeasonalEventButtonHighlight)
LockTable(_M)
