modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x395DF77D90B389EE", @x"0x410605ABE7ECAFEA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		return Engine[@x"0x2B63308D00984B0A"]() and Engine[@x"0x0364D8F42A41F6E0"]() == GOBBLEGUM[@x"0x9631C66C5C89650E"] and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x983D0363216D1AA8"]:GetValue(arg_1_1)
	end

	local function var_1_1()
		if var_1_0() then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x50D79EB2E629ABC6")
	end

	local function var_1_2()
		if not Engine[@x"0x2B63308D00984B0A"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x90539CBEDBFF5F79")

			local var_4_0 = BitwiseOperators.bor(VideoPlaybackFlags.IGNORE_PAUSE, VideoPlaybackFlags.IS_EMBEDDED)

			Engine[@x"0xFFCF332AA8AC9B0F"](GOBBLEGUM[@x"0x9631C66C5C89650E"], var_4_0)
		end
	end

	local function var_1_3(arg_5_0)
		if Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x4E5E96B3E5EB21EC") then
			var_1_1()
		end
	end

	local function var_1_4()
		local var_6_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0xEE26226C819608FB"]
		local var_6_1 = var_6_0:GetValue(arg_1_1)
		local var_6_2 = @a"0x0000000000000000"

		if var_6_1 == 1 then
			var_6_2 = @a"0x1719D07BEDFF764C"
		elseif var_6_1 > 1 then
			var_6_2 = @a"0x75F98628A2E0C5D1"
		end

		arg_1_0[@x"0x398E04D0CA044659"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_2, var_6_1), 0)
		var_6_0:SetValue(arg_1_1, 0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
	end

	local function var_1_5()
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x983D0363216D1AA8"]:SetValue(arg_1_1, false)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x30BAF2678F38E968")
	end

	function arg_1_0.ShowSplash(arg_8_0, arg_8_1)
		var_1_2()

		local var_8_0 = GOBBLEGUM[@x"0x2FA0F47D03CD0D71"] / GOBBLEGUM[@x"0x318D7E1D6553394C"] * 1000

		arg_8_0:Wait(var_8_0).onComplete = var_1_4
	end

	function arg_1_0.HideSplash(arg_9_0, arg_9_1)
		var_1_1()
		var_1_5()
	end

	arg_1_0:registerOmnvarHandler(@o"0x4E5E96B3E5EB21EC", function(arg_10_0, arg_10_1)
		var_1_3(arg_10_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x9C03D79B373FFA70"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 0, 1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 1, 1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 2, 2)
			arg_12_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 4, 1)
			arg_12_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 5, 1)
		end

		arg_11_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			45,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			45,
			1,
			200,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			45,
			0,
			300
		})
		arg_11_0[@x"0x65D3E9609806FE14"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			56,
			arg_11_0[@x"0x65D3E9609806FE14"]:findSoundAlias("gg_get"),
			500
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x9C03D79B373FFA70"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 6, 2)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 8, 2)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_13_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 10, 5)
			arg_13_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 15, 7)
			arg_13_0[@x"0x65D3E9609806FE14"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_11_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			45,
			0,
			0,
			Bit.Pack(12, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200,
			1,
			0,
			210
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x9C03D79B373FFA70"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 22, 2)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 24, 2)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x398E04D0CA044659"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 26, 2)
			arg_14_0[@x"0xD83445E3ED44568F"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 28, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x101D430AD519B89E"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 30, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x101D430AD519B89E"]:AnimateSequenceBinary(@a"0x14FBD59C75D6498C", 31, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFAB7F38F4347BA71"] = var_11_1,
			[@x"0x30BAF2678F38E968"] = var_11_2,
			[@x"0x90539CBEDBFF5F79"] = var_11_3,
			[@x"0x50D79EB2E629ABC6"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1300,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x30BAF2678F38E968"] = 460,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMGobbleGumAcquiredSplash(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 320)

	var_17_2.id = @x"0x03E2758E426154C3"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)

	var_17_2[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_17_5
	local var_17_6 = var_17_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_17_4
	})

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x101D430AD519B89E"

	var_17_6:SetVisible(false)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, -96, 984)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x101D430AD519B89E"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x9C03D79B373FFA70"

	var_17_8:SetRGB(0, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -154, 154)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x9C03D79B373FFA70"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_17_10:SetRGB(16726524, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_17_10:SetBlendMode(BLEND_MODE.screen)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -488, 488, -154, 154)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xA4A1027212BB6FBC"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.BuildRegisteredType(@x"0x410605ABE7ECAFEA", {
		controllerIndex = var_17_4
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_12[@x"0x01B9D89D283968CA"]:SetRGB(7344495, 0)
	var_17_12[@x"0x817BBA2AE3982C02"]:SetRGB(8525734, 0)
	var_17_12[@x"0x5A429F225D3CA8D7"]:SetRGB(13707484, 0)
	var_17_12[@x"0xAB08095720360577"]:SetRGB(15564799, 0)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -51.5, 51.5)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x8F3FC81DFCEB7D35"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIStyledText.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x398E04D0CA044659"

	var_17_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xDCCF68E17C6AA03E"], 0)
	var_17_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21848822DACC3EC6"), 0)
	var_17_14:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_14:SetFontSize(20 * _PT)
	var_17_14:SetMinFontSize(15 * _PT)
	var_17_14:SetWordWrap(false)
	var_17_14:SetAlignment(1)
	var_17_14:SetShadowSpread(0.5, 0)
	var_17_14:SetShadowSize(0.4, 0)
	var_17_14:SetShadowRGB(2883664, 0)
	var_17_14:SetShadowOpacity(0.2, 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -217.5, 227.5, 9.5, 38.5)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0x398E04D0CA044659"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIStyledText.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xD83445E3ED44568F"

	var_17_16:SetRGB(15063807, 0)
	var_17_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36CF953EEDCE73E1"), 0)
	var_17_16:setCaseStyle(var_17_0.CaseStyle.Uppercase)
	var_17_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_16:SetFontSize(34 * _PT)
	var_17_16:SetMinFontSize(34 * _PT)
	var_17_16:SetWordWrap(false)
	var_17_16:SetLeading(-20, 0)
	var_17_16:SetAlignment(1)
	var_17_16:SetShadowSpread(0.3, 0)
	var_17_16:SetShadowSize(0.3, 0)
	var_17_16:SetShadowRGB(2818146, 0)
	var_17_16:SetShadowOpacity(0.4, 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, -39.5, -4.5)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xD83445E3ED44568F"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_0.UIElement.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 23.5, 151.5, 50, 178)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0x65D3E9609806FE14"] = var_17_18

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x03E2758E426154C3", ZMGobbleGumAcquiredSplash)
LockTable(_M)
