modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0346881DC77A4F5B", @x"0xE2E1E602F7079FFC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0xB28792C849DC0874")

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
			if var_2_0 then
				local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C13EB22FA72FA14")
				local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A87F16854E8FBD", var_2_0)

				arg_1_0[@x"0xE2E1E602F7079FFC"]:UpdateText(var_2_1, var_2_2)
				arg_1_0[@x"0xE2E1E602F7079FFC"].SlamText:setupTextValueIntTween(0, var_2_0, 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A87F16854E8FBD"))
				ACTIONS.AnimateSequence(arg_1_0, @x"0x89E9BE1960F4C21C")
			end
		elseif var_2_0 then
			local var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D522F432B07106D")
			local var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC5C98C90561C1E", var_2_0 * LOOT[@x"0x80FA6236FD6F67C3"]())

			arg_1_0[@x"0xE2E1E602F7079FFC"]:UpdateText(var_2_3, var_2_4)
			arg_1_0[@x"0xE2E1E602F7079FFC"].SlamText:setupTextValueIntTween(0, var_2_0 * LOOT[@x"0x80FA6236FD6F67C3"](), 1000, LUI.EASING.inOutSine, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC5C98C90561C1E"))
			ACTIONS.AnimateSequence(arg_1_0, @x"0x89E9BE1960F4C21C")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xE2E1E602F7079FFC"]:RegisterAnimationSequence(@x"0x89E9BE1960F4C21C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xF9D550BE1166AC03"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0x49075215F568B44A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x3727D637D4279A3A"][@x"0x129FAC0AE1DF7C8F"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x9A04AD2D61631D20"][@x"0x129FAC0AE1DF7C8F"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0x17CBB4A98618CD49"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0xBA20FBAC9334A25E"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE2E1E602F7079FFC"]:AnimateSequence(@x"0x89E9BE1960F4C21C")
		end

		arg_3_0[@x"0xE2E1E602F7079FFC"]:RegisterAnimationSequence(@x"0xC5CCD29BC2DDA64D", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0x17CBB4A98618CD49"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xE02D5486F402CC08"][@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0xC1D978731004FF00"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0x49075215F568B44A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xCD3025590F862C5B"][@x"0xC1D978731004FF00"],
			0,
			arg_3_0[@x"0xE2E1E602F7079FFC"][@x"0xF9D550BE1166AC03"]
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE2E1E602F7079FFC"]:AnimateSequence(@x"0xC5CCD29BC2DDA64D")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x89E9BE1960F4C21C"] = var_3_1,
			[@x"0xC5CCD29BC2DDA64D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0x89E9BE1960F4C21C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCashLost(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 60)

	var_7_2.id = @x"0x497CAB9D4869CE10"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xE2E1E602F7079FFC", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE2E1E602F7079FFC"

	var_7_6[@x"0xE02D5486F402CC08"][@x"0xDD4176E7CA246EDD"]:SetRGB(7697781, 0)
	var_7_6[@x"0xE02D5486F402CC08"][@x"0x17CBB4A98618CD49"]:SetRGB(16777215, 0)
	var_7_6[@x"0xE02D5486F402CC08"][@x"0xD85684DDAE8F14F8"][@x"0xA4A1027212BB6FBC"]:SetRGB(12303291, 0)
	var_7_6[@x"0x49075215F568B44A"]:SetRGB(16777215, 0)
	var_7_6[@x"0xF9D550BE1166AC03"]:SetRGB(16777215, 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -30, 30)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE2E1E602F7079FFC"] = var_7_6

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x497CAB9D4869CE10", BRCashLost)
LockTable(_M)
