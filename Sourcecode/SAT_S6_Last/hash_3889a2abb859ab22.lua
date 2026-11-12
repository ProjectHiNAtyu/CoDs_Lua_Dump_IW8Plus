modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xAE9D73AF2646C82A"]:RegisterAnimationSequence(@x"0xDA7A20C128B349A2", {
			1,
			0,
			0,
			3,
			0,
			90,
			1,
			0,
			80,
			1,
			1,
			10,
			3,
			{
				3,
				1
			},
			60,
			1,
			0,
			250,
			3,
			{
				3,
				1
			},
			150
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAE9D73AF2646C82A"]:AnimateSequence(@x"0xDA7A20C128B349A2")
			arg_3_0[@x"0x5E83099D4EC7B60E"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 0, 7)
			arg_3_0[@x"0xF5B1714421B98768"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 7, 11)
		end

		arg_1_0[@x"0xAE9D73AF2646C82A"]:RegisterAnimationSequence(@x"0x41A96061D609C280", {
			1,
			0,
			0,
			3,
			0,
			90,
			1,
			0,
			80,
			1,
			1,
			10,
			3,
			{
				3,
				1
			},
			60,
			1,
			0,
			250
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAE9D73AF2646C82A"]:AnimateSequence(@x"0x41A96061D609C280")
			arg_4_0[@x"0x5E83099D4EC7B60E"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 18, 7)
			arg_4_0[@x"0xF5B1714421B98768"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 25, 15)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDA7A20C128B349A2"] = var_1_1,
			[@x"0x41A96061D609C280"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x41A96061D609C280"] = 1340,
			[@x"0xDA7A20C128B349A2"] = 1340,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA7F391AE820B0BA1"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5E83099D4EC7B60E"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 40, 1)
		end

		arg_5_0[@x"0xAE9D73AF2646C82A"]:RegisterAnimationSequence(@x"0xDA7A20C128B349A2", {
			1,
			0,
			0,
			3,
			0,
			90,
			1,
			0,
			80,
			1,
			1,
			10,
			3,
			{
				3,
				1
			},
			60,
			1,
			0,
			250,
			3,
			{
				3,
				1
			},
			150
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAE9D73AF2646C82A"]:AnimateSequence(@x"0xDA7A20C128B349A2")
			arg_7_0[@x"0x5E83099D4EC7B60E"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 41, 7)
			arg_7_0[@x"0xF5B1714421B98768"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 48, 11)
		end

		arg_5_0[@x"0xAE9D73AF2646C82A"]:RegisterAnimationSequence(@x"0x41A96061D609C280", {
			1,
			0,
			0,
			3,
			0,
			90,
			1,
			0,
			80,
			1,
			1,
			10,
			3,
			{
				3,
				1
			},
			60,
			1,
			0,
			250
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAE9D73AF2646C82A"]:AnimateSequence(@x"0x41A96061D609C280")
			arg_8_0[@x"0x5E83099D4EC7B60E"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 59, 7)
			arg_8_0[@x"0xF5B1714421B98768"]:AnimateSequenceBinary(@a"0x3889A2ABB859AB22", 66, 16)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xDA7A20C128B349A2"] = var_5_1,
			[@x"0x41A96061D609C280"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x41A96061D609C280"] = 1340,
			[@x"0xDA7A20C128B349A2"] = 1340,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ResurgenceRespawnScoreFeed(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 0, 40)

	var_9_3.id = @x"0xE477BF6710746322"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xAE9D73AF2646C82A"

	var_9_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x7E0686BE09048697"], 0)
	var_9_7:SetAlpha(0, 0)
	var_9_7:SetScale(0, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 17, 87, 9, 37)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xAE9D73AF2646C82A"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E83099D4EC7B60E"

	var_9_9:SetAlpha(0, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 35, 75, 0, 40)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x5E83099D4EC7B60E"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xF5B1714421B98768"

	var_9_11:SetRGB(5681389, 0)
	var_9_11:SetAlpha(0, 0)
	var_9_11:setText("+30", 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_11:SetFontSize(28 * _PT)
	var_9_11:SetMinFontSize(28 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(0)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_11:SetShadowAngle(245, 0)
	var_9_11:SetShadowDistance(0.09, 0)
	var_9_11:SetUseLegacyStaticShadowOffset(true)
	var_9_11:SetShadowSize(0.02, 0)
	var_9_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, -19, 11)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xF5B1714421B98768"] = var_9_11

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_12()
		if not CONDITIONS[@x"0x773538DFB4689933"](var_9_5) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) >= 10 then
			var_9_0[@x"0x155728DBE4705797"](var_9_3[@x"0xF5B1714421B98768"], var_9_5, @a"0x0F5119D50EAB6505", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"])
			var_9_0.AnimateSequence(var_9_3, @x"0x41A96061D609C280")
		end

		if not CONDITIONS[@x"0x773538DFB4689933"](var_9_5) and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) > 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_9_5) < 10 then
			var_9_0[@x"0x155728DBE4705797"](var_9_3[@x"0xF5B1714421B98768"], var_9_5, @a"0x0F5119D50EAB6505", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"])
			var_9_0.AnimateSequence(var_9_3, @x"0xDA7A20C128B349A2")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0x24E9035FF2BC4C55"]:AddSubscriber(var_9_3, var_9_5, var_9_12)

	return var_9_3
end

MenuBuilder.registerType(@x"0xE477BF6710746322", ResurgenceRespawnScoreFeed)
LockTable(_M)
