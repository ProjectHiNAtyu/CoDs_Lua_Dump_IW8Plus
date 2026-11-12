modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x399132DC449FFA0B", @x"0x275F08D39270DFC3")
requireUnlessHotload(@a"0x4A3868F63AE5C074", @x"0xDEFD7B5C9409C6EC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 1024
	local var_1_1 = 1024

	if not RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1) then
		LUI.UIElement.closeTree(arg_1_0)

		return
	end

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0xEB73649FD301696B")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0xEB73649FD301696B" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")

	local function var_1_4(arg_4_0, arg_4_1)
		local var_4_0 = var_1_3:GetValue(arg_1_1)

		if var_4_0 ~= nil and var_4_0 > 0 then
			local var_4_1 = STREAK[@x"0xE077FCCE02805ACE"](var_4_0)

			if STREAK[@x"0xB607FA1EE6911B39"](var_4_1) then
				return
			end

			local var_4_2 = STREAK[@x"0xDF66284A4EB3C1DC"](var_4_1)
			local var_4_3 = ToUpperCase(STREAK[@x"0x9AE1E225E2DD2DF4"](var_4_1))
			local var_4_4 = STREAK[@x"0x939DE9175800F4C5"](var_4_0)

			arg_4_1[@x"0x62A715589BE87A68"]:setImage(RegisterMaterial(var_4_2))
			arg_4_1[@x"0xDA31296C0C1B6029"]:setText(var_4_3, 0)

			if STREAK[@x"0x9EB6917B9AF1BC22"](var_4_4) then
				ACTIONS.AnimateSequence(arg_4_1, @x"0x4E44031C99467521")
				arg_4_1[@x"0xDA31296C0C1B6029"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
				arg_4_1[@x"0xDA31296C0C1B6029"]:SetFontSize(70 * _PT)
				arg_4_1[@x"0xDA31296C0C1B6029"]:SetMinFontSize(70 * _PT)
			else
				ACTIONS.AnimateSequence(arg_4_1, @x"0xF42C9209138A8246")
				ACTIONS.AnimateSequence(arg_4_1[@x"0xDEFD7B5C9409C6EC"], @x"0xEC8F85AEE13D6844")
			end
		else
			ACTIONS.AnimateSequence(arg_4_1, @x"0x94DC90825A708018")
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinaryLooping(@a"0x76C665A7BF9E3332", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 1, 1)
			arg_8_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 2, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 3, 1)
			arg_9_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 4, 8)
			arg_9_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 12, 1)
			arg_9_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 13, 2)
			arg_9_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 15, 2)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 17, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 18, 1)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 19, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 20, 7)
			arg_13_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 27, 1)
			arg_13_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 28, 3)
			arg_13_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 31, 2)
			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 33, 3)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x30ED2A8F83CC0796"] then
				arg_14_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 36, 6)
			end

			if arg_14_0[@x"0x534D00D4685CF253"] then
				arg_14_0[@x"0x534D00D4685CF253"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 42, 6)
			end

			if arg_14_0[@x"0xE4221F45372BA6CC"] then
				arg_14_0[@x"0xE4221F45372BA6CC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 48, 10)
			end

			if arg_14_0[@x"0xD8E4D29DAE24590B"] then
				arg_14_0[@x"0xD8E4D29DAE24590B"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 58, 9)
			end

			arg_14_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 67, 5)

			if arg_14_0[@x"0x4DA40F67317A7827"] then
				arg_14_0[@x"0x4DA40F67317A7827"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 72, 2)
			end

			if arg_14_0[@x"0x80FA9EF5C996D741"] then
				arg_14_0[@x"0x80FA9EF5C996D741"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 74, 9)
			end

			arg_14_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 83, 12)
			arg_14_0[@x"0xD0EAA584BA09D3B9"]:SetMinFontSize(44 * _PT)
			arg_14_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 95, 9)

			if arg_14_0[@x"0xBACCDA541A08D4B6"] then
				arg_14_0[@x"0xBACCDA541A08D4B6"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 104, 17)
			end

			if arg_14_0[@x"0xFE35349BA325BF0F"] then
				arg_14_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 121, 11)
				arg_14_0[@x"0xFE35349BA325BF0F"]:SetMask(arg_14_0[@x"0x30ED2A8F83CC0796"])
			end

			if arg_14_0[@x"0x767984352A1360F2"] then
				arg_14_0[@x"0x767984352A1360F2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 132, 18)
			end

			if arg_14_0[@x"0x767983352A135F3F"] then
				arg_14_0[@x"0x767983352A135F3F"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 150, 20)
			end

			if arg_14_0[@x"0xD388CADA68E1BC85"] then
				arg_14_0[@x"0xD388CADA68E1BC85"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 170, 11)
			end

			if arg_14_0[@x"0x80537F001ACFD3A6"] then
				arg_14_0[@x"0x80537F001ACFD3A6"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 181, 9)
			end

			if arg_14_0[@x"0x80537E001ACFD1F3"] then
				arg_14_0[@x"0x80537E001ACFD1F3"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 190, 9)
			end

			if arg_14_0[@x"0x80537D001ACFD040"] then
				arg_14_0[@x"0x80537D001ACFD040"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 199, 9)
			end

			if arg_14_0[@x"0x805384001ACFDC25"] then
				arg_14_0[@x"0x805384001ACFDC25"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 208, 9)
			end

			if arg_14_0[@x"0x805383001ACFDA72"] then
				arg_14_0[@x"0x805383001ACFDA72"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 217, 9)
			end

			if arg_14_0[@x"0x9569C561538F02CC"] then
				arg_14_0[@x"0x9569C561538F02CC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 226, 6)
			end

			if arg_14_0[@x"0xA8C269A53CD72CEF"] then
				arg_14_0[@x"0xA8C269A53CD72CEF"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 232, 6)
			end

			if arg_14_0[@x"0x17BA34E175BB91F4"] then
				arg_14_0[@x"0x17BA34E175BB91F4"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 238, 11)
			end

			arg_14_0[@x"0x0F79DAC9B686B92A"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 249, 8)
			arg_14_0[@x"0x0F79D9C9B686B777"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 257, 8)
			arg_14_0[@x"0x0F79D8C9B686B5C4"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 265, 8)
			arg_14_0[@x"0x0F79D7C9B686B411"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 273, 8)

			if arg_14_0[@x"0x0F79D6C9B686B25E"] then
				arg_14_0[@x"0x0F79D6C9B686B25E"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 281, 8)
			end

			arg_14_0[@x"0x1D4F9AA9A615E222"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 289, 5)

			if arg_14_0[@x"0x9CC50449B8959A22"] then
				arg_14_0[@x"0x9CC50449B8959A22"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 294, 12)
			end

			arg_14_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 306, 1)
			arg_14_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 307, 3)
			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 310, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9E9B04C54923AE13"] = var_5_1,
			[@x"0x94DC90825A708018"] = var_5_2,
			[@x"0xF42C9209138A8246"] = var_5_3,
			[@x"0x089C5407B545B39A"] = var_5_4,
			[@x"0x281EA3020E36D35F"] = var_5_5,
			[@x"0xC3B35F8A4F6B7A4A"] = var_5_6,
			[@x"0x614A0EAD0AA35590"] = var_5_7,
			[@x"0x4E44031C99467521"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4E44031C99467521"] = 2700,
			[@x"0xF42C9209138A8246"] = 1480,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 1200,
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x281EA3020E36D35F"] = 0
		}
	end,
	[@x"0x4F0891F3C69D9319"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 313, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinaryLooping(@a"0x76C665A7BF9E3332", 314, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 315, 1)
			arg_18_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 316, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 317, 1)
			arg_19_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 318, 8)
			arg_19_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 326, 1)
			arg_19_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 327, 1)
			arg_19_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 328, 2)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 330, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 331, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 332, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 333, 7)
			arg_23_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 340, 1)
			arg_23_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 341, 3)
			arg_23_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 344, 1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 345, 3)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x30ED2A8F83CC0796"] then
				arg_24_0[@x"0x30ED2A8F83CC0796"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 348, 6)
			end

			if arg_24_0[@x"0x534D00D4685CF253"] then
				arg_24_0[@x"0x534D00D4685CF253"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 354, 6)
			end

			if arg_24_0[@x"0xE4221F45372BA6CC"] then
				arg_24_0[@x"0xE4221F45372BA6CC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 360, 10)
			end

			if arg_24_0[@x"0xD8E4D29DAE24590B"] then
				arg_24_0[@x"0xD8E4D29DAE24590B"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 370, 9)
			end

			arg_24_0[@x"0xD7D37134172AB591"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 379, 5)

			if arg_24_0[@x"0x4DA40F67317A7827"] then
				arg_24_0[@x"0x4DA40F67317A7827"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 384, 2)
			end

			if arg_24_0[@x"0x80FA9EF5C996D741"] then
				arg_24_0[@x"0x80FA9EF5C996D741"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 386, 9)
			end

			arg_24_0[@x"0xD0EAA584BA09D3B9"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 395, 12)
			arg_24_0[@x"0xD0EAA584BA09D3B9"]:SetMinFontSize(44 * _PT)
			arg_24_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 407, 9)

			if arg_24_0[@x"0xBACCDA541A08D4B6"] then
				arg_24_0[@x"0xBACCDA541A08D4B6"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 416, 17)
			end

			if arg_24_0[@x"0xFE35349BA325BF0F"] then
				arg_24_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 433, 11)
				arg_24_0[@x"0xFE35349BA325BF0F"]:SetMask(arg_24_0[@x"0x30ED2A8F83CC0796"])
			end

			if arg_24_0[@x"0x767984352A1360F2"] then
				arg_24_0[@x"0x767984352A1360F2"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 444, 18)
			end

			if arg_24_0[@x"0x767983352A135F3F"] then
				arg_24_0[@x"0x767983352A135F3F"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 462, 20)
			end

			if arg_24_0[@x"0xD388CADA68E1BC85"] then
				arg_24_0[@x"0xD388CADA68E1BC85"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 482, 11)
			end

			if arg_24_0[@x"0x80537F001ACFD3A6"] then
				arg_24_0[@x"0x80537F001ACFD3A6"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 493, 9)
			end

			if arg_24_0[@x"0x80537E001ACFD1F3"] then
				arg_24_0[@x"0x80537E001ACFD1F3"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 502, 9)
			end

			if arg_24_0[@x"0x80537D001ACFD040"] then
				arg_24_0[@x"0x80537D001ACFD040"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 511, 9)
			end

			if arg_24_0[@x"0x805384001ACFDC25"] then
				arg_24_0[@x"0x805384001ACFDC25"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 520, 9)
			end

			if arg_24_0[@x"0x805383001ACFDA72"] then
				arg_24_0[@x"0x805383001ACFDA72"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 529, 9)
			end

			if arg_24_0[@x"0x9569C561538F02CC"] then
				arg_24_0[@x"0x9569C561538F02CC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 538, 6)
			end

			if arg_24_0[@x"0xA8C269A53CD72CEF"] then
				arg_24_0[@x"0xA8C269A53CD72CEF"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 544, 6)
			end

			if arg_24_0[@x"0x17BA34E175BB91F4"] then
				arg_24_0[@x"0x17BA34E175BB91F4"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 550, 11)
			end

			arg_24_0[@x"0x0F79DAC9B686B92A"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 561, 8)
			arg_24_0[@x"0x0F79D9C9B686B777"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 569, 8)
			arg_24_0[@x"0x0F79D8C9B686B5C4"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 577, 8)
			arg_24_0[@x"0x0F79D7C9B686B411"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 585, 8)

			if arg_24_0[@x"0x0F79D6C9B686B25E"] then
				arg_24_0[@x"0x0F79D6C9B686B25E"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 593, 8)
			end

			arg_24_0[@x"0x1D4F9AA9A615E222"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 601, 5)

			if arg_24_0[@x"0x9CC50449B8959A22"] then
				arg_24_0[@x"0x9CC50449B8959A22"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 606, 12)
			end

			arg_24_0[@x"0xDEFD7B5C9409C6EC"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 618, 1)
			arg_24_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 619, 3)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x76C665A7BF9E3332", 622, 3)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x9E9B04C54923AE13"] = var_15_1,
			[@x"0x94DC90825A708018"] = var_15_2,
			[@x"0xF42C9209138A8246"] = var_15_3,
			[@x"0x089C5407B545B39A"] = var_15_4,
			[@x"0x281EA3020E36D35F"] = var_15_5,
			[@x"0xC3B35F8A4F6B7A4A"] = var_15_6,
			[@x"0x614A0EAD0AA35590"] = var_15_7,
			[@x"0x4E44031C99467521"] = var_15_8
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4E44031C99467521"] = 2700,
			[@x"0xF42C9209138A8246"] = 800,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 800,
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x281EA3020E36D35F"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4F0891F3C69D9319",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end
	}
}

function StreakActivationTablet(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIElement.new()

	var_26_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_26_4.id = @x"0xEB73649FD301696B"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States
	var_26_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)
	local var_26_7

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_8 = var_26_2.UIImage.new()

		var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0x30ED2A8F83CC0796"

		var_26_8:SetVisible(false)
		var_26_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_26_8:SetAnchorsAndPosition(0, 1, 0, 1, 815.2, 911.2, -50.23, 13.77)
		var_26_4:addElement(var_26_8)

		var_26_4[@x"0x30ED2A8F83CC0796"] = var_26_8
	end

	local var_26_9

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_10 = var_26_2.UIImage.new()

		var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x534D00D4685CF253"

		var_26_10:SetVisible(false)
		var_26_10:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_26_10:SetAnchorsAndPosition(0, 1, 0, 1, 80, 81, 190, 390)
		var_26_4:addElement(var_26_10)

		var_26_4[@x"0x534D00D4685CF253"] = var_26_10
	end

	local var_26_11

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_12 = var_26_2.UIImage.new()

		var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

		var_26_12:SetVisible(false)
		var_26_12:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, 860.89, 1008.89, 209.87, 285.87)
		var_26_4:addElement(var_26_12)

		var_26_4[@x"0xE4221F45372BA6CC"] = var_26_12
	end

	local var_26_13

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_14 = var_26_2.UIStyledText.new()

		var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xD8E4D29DAE24590B"

		var_26_14:SetVisible(false)
		var_26_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AF9CC51E5864C00"), 0)
		var_26_14:SetFont(FONT_HANDLE.PrimaryBold)
		var_26_14:SetFontSize(44 * _PT)
		var_26_14:SetMinFontSize(40 * _PT)
		var_26_14:SetWordWrap(false)
		var_26_14:SetTracking(2, 0)
		var_26_14:SetAlignment(0)
		var_26_14:SetAnchorsAndPosition(0, 1, 0, 1, 18.19, 518.19, 128.5, 148.5)
		var_26_4:addElement(var_26_14)

		var_26_4[@x"0xD8E4D29DAE24590B"] = var_26_14
	end

	local var_26_15
	local var_26_16 = var_26_3.BuildRegisteredType(@x"0x275F08D39270DFC3", {
		controllerIndex = var_26_6
	})

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0xD7D37134172AB591"

	var_26_16:SetAlpha(0, 0)
	var_26_16:SetAnchorsAndPosition(0, 1, 0, 1, 653, 1001, 123, 603)
	var_26_4:addElement(var_26_16)

	var_26_4[@x"0xD7D37134172AB591"] = var_26_16

	local var_26_17

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_18 = var_26_2.UIImage.new()

		var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0x4DA40F67317A7827"

		var_26_18:SetVisible(false)
		var_26_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
		var_26_18:SetAlpha(0.7, 0)
		var_26_18:setImage(RegisterMaterial(@a"0x5E8D38ADF0A8B600"), 0)
		var_26_18:SetAnchorsAndPosition(0, 1, 0, 1, 460, 768, 172, 524)
		var_26_4:addElement(var_26_18)

		var_26_4[@x"0x4DA40F67317A7827"] = var_26_18
	end

	local var_26_19

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_20 = var_26_2.UIImage.new()

		var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0x80FA9EF5C996D741"

		var_26_20:SetVisible(false)
		var_26_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_20:setImage(RegisterMaterial(@a"0x109EAF97C5123182"), 0)
		var_26_20:SetAnchorsAndPosition(0, 1, 0, 1, 790.89, 1078.89, -18.23, 81.77)
		var_26_4:addElement(var_26_20)

		var_26_4[@x"0x80FA9EF5C996D741"] = var_26_20
	end

	local var_26_21
	local var_26_22 = var_26_2.UIStyledText.new()

	var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0xD0EAA584BA09D3B9"

	var_26_22:SetVisible(false)
	var_26_22:SetRGB(0, 0)
	var_26_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4175CE220D857D01")), 0)
	var_26_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_26_22:SetFontSize(40 * _PT)
	var_26_22:SetMinFontSize(40 * _PT)
	var_26_22:SetWordWrap(false)
	var_26_22:SetAlignment(1)
	var_26_22:SetVerticalAlignment(1)
	var_26_22:SetAnchorsAndPosition(0, 1, 0, 1, 49, 335, 138.5, 186.5)
	var_26_4:addElement(var_26_22)

	var_26_4[@x"0xD0EAA584BA09D3B9"] = var_26_22

	local var_26_23
	local var_26_24 = var_26_2.UIImage.new()

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0xF2DBDC19DF17DDD2"

	var_26_24:SetVisible(false)
	var_26_24:SetRGB(15126653, 0)
	var_26_24:SetAlpha(0, 0)
	var_26_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_24:SetAnchorsAndPosition(0, 1, 0, 1, 243, 243, 426, 482)
	var_26_4:addElement(var_26_24)

	var_26_4[@x"0xF2DBDC19DF17DDD2"] = var_26_24

	local var_26_25

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_26 = var_26_2.UIImage.new()

		var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0xBACCDA541A08D4B6"

		var_26_26:SetVisible(false)
		var_26_26:setImage(RegisterMaterial(@a"0x51FD479ADC05A186"), 0)
		var_26_26:SetAnchorsAndPosition(0, 1, 0, 1, -213.14, -65.14, 339.04, 415.04)
		var_26_4:addElement(var_26_26)

		var_26_4[@x"0xBACCDA541A08D4B6"] = var_26_26
	end

	local var_26_27

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_28 = var_26_2.UIImage.new()

		var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

		var_26_28:SetVisible(false)
		var_26_28:setImage(RegisterMaterial(@a"0x268D7B2B396F814E"), 0)
		var_26_28:SetAnchorsAndPosition(0, 1, 0, 1, -261.14, -165.14, 167, 231)
		var_26_4:addElement(var_26_28)

		var_26_4[@x"0xFE35349BA325BF0F"] = var_26_28
	end

	local var_26_29

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_30 = var_26_2.UIImage.new()

		var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0x767984352A1360F2"

		var_26_30:SetVisible(false)
		var_26_30:setImage(RegisterMaterial(@a"0x79EDC919DB4B8E04"), 0)
		var_26_30:SetAnchorsAndPosition(0, 1, 0, 1, 882.66, 934.66, 94.48, 146.48)
		var_26_4:addElement(var_26_30)

		var_26_4[@x"0x767984352A1360F2"] = var_26_30
	end

	local var_26_31

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_32 = var_26_2.UIImage.new()

		var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0x767983352A135F3F"

		var_26_32:SetVisible(false)
		var_26_32:setImage(RegisterMaterial(@a"0x79EDC919DB4B8E04"), 0)
		var_26_32:SetAnchorsAndPosition(0, 1, 0, 1, 882.66, 934.66, 94.48, 146.48)
		var_26_4:addElement(var_26_32)

		var_26_4[@x"0x767983352A135F3F"] = var_26_32
	end

	local var_26_33

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_34 = var_26_2.UIImage.new()

		var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0xD388CADA68E1BC85"

		var_26_34:SetVisible(false)
		var_26_34:setImage(RegisterMaterial(@a"0x70C95DFCCA6551DB"), 0)
		var_26_34:SetAnchorsAndPosition(0, 1, 0, 1, 828.3, 964.3, 82.48, 146.48)
		var_26_4:addElement(var_26_34)

		var_26_4[@x"0xD388CADA68E1BC85"] = var_26_34
	end

	local var_26_35

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_36 = var_26_2.UIStyledText.new()

		var_26_36[@x"0x08B72E07B55C3AC0"] = @x"0x80537F001ACFD3A6"

		var_26_36:SetVisible(false)
		var_26_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_36:SetAlpha(0.9, 0)
		var_26_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10FD719A3471E712"), 0)
		var_26_36:SetFont(FONT_HANDLE.SecondaryLight)
		var_26_36:SetFontSize(70 * _PT)
		var_26_36:SetMinFontSize(70 * _PT)
		var_26_36:SetWordWrap(false)
		var_26_36:SetAlignment(0)
		var_26_36:SetAnchorsAndPosition(0, 1, 0, 1, 813.51, 843.51, 213.7, 283.7)
		var_26_4:addElement(var_26_36)

		var_26_4[@x"0x80537F001ACFD3A6"] = var_26_36
	end

	local var_26_37

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_38 = var_26_2.UIStyledText.new()

		var_26_38[@x"0x08B72E07B55C3AC0"] = @x"0x80537E001ACFD1F3"

		var_26_38:SetVisible(false)
		var_26_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_38:SetAlpha(0.9, 0)
		var_26_38:setText("3", 0)
		var_26_38:SetFont(FONT_HANDLE.SecondaryLight)
		var_26_38:SetFontSize(70 * _PT)
		var_26_38:SetMinFontSize(70 * _PT)
		var_26_38:SetWordWrap(false)
		var_26_38:SetAlignment(0)
		var_26_38:SetAnchorsAndPosition(0, 1, 0, 1, 813.51, 843.51, 213.7, 283.7)
		var_26_4:addElement(var_26_38)

		var_26_4[@x"0x80537E001ACFD1F3"] = var_26_38
	end

	local var_26_39

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_40 = var_26_2.UIStyledText.new()

		var_26_40[@x"0x08B72E07B55C3AC0"] = @x"0x80537D001ACFD040"

		var_26_40:SetVisible(false)
		var_26_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_40:SetAlpha(0.9, 0)
		var_26_40:setText("2", 0)
		var_26_40:SetFont(FONT_HANDLE.SecondaryLight)
		var_26_40:SetFontSize(70 * _PT)
		var_26_40:SetMinFontSize(70 * _PT)
		var_26_40:SetWordWrap(false)
		var_26_40:SetAlignment(0)
		var_26_40:SetAnchorsAndPosition(0, 1, 0, 1, 813.51, 843.51, 213.7, 283.7)
		var_26_4:addElement(var_26_40)

		var_26_4[@x"0x80537D001ACFD040"] = var_26_40
	end

	local var_26_41

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_42 = var_26_2.UIStyledText.new()

		var_26_42[@x"0x08B72E07B55C3AC0"] = @x"0x805384001ACFDC25"

		var_26_42:SetVisible(false)
		var_26_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_42:SetAlpha(0.9, 0)
		var_26_42:setText("6", 0)
		var_26_42:SetFont(FONT_HANDLE.SecondaryLight)
		var_26_42:SetFontSize(70 * _PT)
		var_26_42:SetMinFontSize(70 * _PT)
		var_26_42:SetWordWrap(false)
		var_26_42:SetAlignment(0)
		var_26_42:SetAnchorsAndPosition(0, 1, 0, 1, 813.51, 843.51, 213.7, 283.7)
		var_26_4:addElement(var_26_42)

		var_26_4[@x"0x805384001ACFDC25"] = var_26_42
	end

	local var_26_43

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_44 = var_26_2.UIStyledText.new()

		var_26_44[@x"0x08B72E07B55C3AC0"] = @x"0x805383001ACFDA72"

		var_26_44:SetVisible(false)
		var_26_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_44:SetAlpha(0.9, 0)
		var_26_44:setText("7", 0)
		var_26_44:SetFont(FONT_HANDLE.SecondaryLight)
		var_26_44:SetFontSize(70 * _PT)
		var_26_44:SetMinFontSize(70 * _PT)
		var_26_44:SetWordWrap(false)
		var_26_44:SetAlignment(0)
		var_26_44:SetAnchorsAndPosition(0, 1, 0, 1, 813.51, 843.51, 213.7, 283.7)
		var_26_4:addElement(var_26_44)

		var_26_4[@x"0x805383001ACFDA72"] = var_26_44
	end

	local var_26_45

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_46 = var_26_2.UIImage.new()

		var_26_46[@x"0x08B72E07B55C3AC0"] = @x"0x9569C561538F02CC"

		var_26_46:SetVisible(false)
		var_26_46:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_26_46:setImage(RegisterMaterial(@a"0x4C9FB9518FC9E7A0"), 0)
		var_26_46:SetAnchorsAndPosition(0, 1, 0, 1, 815.2, 1243.2, 199, 219)
		var_26_4:addElement(var_26_46)

		var_26_4[@x"0x9569C561538F02CC"] = var_26_46
	end

	local var_26_47

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_48 = var_26_2.UIImage.new()

		var_26_48[@x"0x08B72E07B55C3AC0"] = @x"0xA8C269A53CD72CEF"

		var_26_48:SetVisible(false)
		var_26_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_26_48:setImage(RegisterMaterial(@a"0x6043466A4BBCB103"), 0)
		var_26_48:SetAnchorsAndPosition(0, 1, 0, 1, 170, 598, 568.58, 588.58)
		var_26_4:addElement(var_26_48)

		var_26_4[@x"0xA8C269A53CD72CEF"] = var_26_48
	end

	local var_26_49

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_50 = var_26_2.UIImage.new()

		var_26_50[@x"0x08B72E07B55C3AC0"] = @x"0x17BA34E175BB91F4"

		var_26_50:SetVisible(false)
		var_26_50:SetRGB(14459950, 0)
		var_26_50:setImage(RegisterMaterial(@a"0x026685A45181569B"), 0)
		var_26_50:SetMask(var_26_4[@x"0x534D00D4685CF253"])
		var_26_50:SetAnchorsAndPosition(0, 1, 0, 1, 864.94, 1164.94, 166.61, 330.61)
		var_26_4:addElement(var_26_50)

		var_26_4[@x"0x17BA34E175BB91F4"] = var_26_50
	end

	local var_26_51
	local var_26_52 = var_26_2.UIImage.new()

	var_26_52[@x"0x08B72E07B55C3AC0"] = @x"0x0F79DAC9B686B92A"

	var_26_52:SetVisible(false)
	var_26_52:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_26_52:setImage(RegisterMaterial(@a"0x2E1EC19DCED62B28"), 0)
	var_26_52:SetAnchorsAndPosition(0, 1, 0, 1, 1001, 1133, -108, 24)
	var_26_4:addElement(var_26_52)

	var_26_4[@x"0x0F79DAC9B686B92A"] = var_26_52

	local var_26_53
	local var_26_54 = var_26_2.UIImage.new()

	var_26_54[@x"0x08B72E07B55C3AC0"] = @x"0x0F79D9C9B686B777"

	var_26_54:SetVisible(false)
	var_26_54:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_26_54:setImage(RegisterMaterial(@a"0x2E1EC19DCED62B28"), 0)
	var_26_54:SetAnchorsAndPosition(0, 1, 0, 1, 1001, 1133, -108, 24)
	var_26_4:addElement(var_26_54)

	var_26_4[@x"0x0F79D9C9B686B777"] = var_26_54

	local var_26_55
	local var_26_56 = var_26_2.UIImage.new()

	var_26_56[@x"0x08B72E07B55C3AC0"] = @x"0x0F79D8C9B686B5C4"

	var_26_56:SetVisible(false)
	var_26_56:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_26_56:setImage(RegisterMaterial(@a"0x58B4FEFD737A5D80"), 0)
	var_26_56:SetAnchorsAndPosition(0, 1, 0, 1, 805, 1001, -60, 136)
	var_26_4:addElement(var_26_56)

	var_26_4[@x"0x0F79D8C9B686B5C4"] = var_26_56

	local var_26_57
	local var_26_58 = var_26_2.UIImage.new()

	var_26_58[@x"0x08B72E07B55C3AC0"] = @x"0x0F79D7C9B686B411"

	var_26_58:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_26_58:SetAlpha(0, 0)
	var_26_58:setImage(RegisterMaterial(@a"0x58B4FEFD737A5D80"), 0)
	var_26_58:SetAnchorsAndPosition(0, 1, 0, 1, 277, 409, 279.5, 411.5)
	var_26_4:addElement(var_26_58)

	var_26_4[@x"0x0F79D7C9B686B411"] = var_26_58

	local var_26_59

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_60 = var_26_2.UIImage.new()

		var_26_60[@x"0x08B72E07B55C3AC0"] = @x"0x0F79D6C9B686B25E"

		var_26_60:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
		var_26_60:SetAlpha(0, 0)
		var_26_60:setImage(RegisterMaterial(@a"0x2E1EC19DCED62B28"), 0)
		var_26_60:SetAnchorsAndPosition(0, 1, 0, 1, 81, 213, 241.5, 373.5)
		var_26_4:addElement(var_26_60)

		var_26_4[@x"0x0F79D6C9B686B25E"] = var_26_60
	end

	local var_26_61
	local var_26_62 = var_26_2.UIImage.new()

	var_26_62[@x"0x08B72E07B55C3AC0"] = @x"0x1D4F9AA9A615E222"

	var_26_62:SetVisible(false)
	var_26_62:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_26_62:setImage(RegisterMaterial(@a"0x18FDBD8EF630A014"), 0)
	var_26_62:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 524)
	var_26_4:addElement(var_26_62)

	var_26_4[@x"0x1D4F9AA9A615E222"] = var_26_62

	local var_26_63

	if var_26_0[@x"0x4B12E847773968E2"]() then
		local var_26_64 = var_26_2.UIImage.new()

		var_26_64[@x"0x08B72E07B55C3AC0"] = @x"0x9CC50449B8959A22"

		var_26_64:SetVisible(false)
		var_26_64:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
		var_26_64:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
		var_26_64:SetMask(var_26_4[@x"0xE4221F45372BA6CC"])
		var_26_64:SetAnchorsAndPosition(0, 1, 0, 1, 937, 1065, -139, -11)
		var_26_4:addElement(var_26_64)

		var_26_4[@x"0x9CC50449B8959A22"] = var_26_64
	end

	local var_26_65
	local var_26_66 = var_26_3.BuildRegisteredType(@x"0xDEFD7B5C9409C6EC", {
		controllerIndex = var_26_6
	})

	var_26_66[@x"0x08B72E07B55C3AC0"] = @x"0xDEFD7B5C9409C6EC"

	var_26_66:SetAlpha(0, 0)
	var_26_66:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 525)
	var_26_4:addElement(var_26_66)

	var_26_4[@x"0xDEFD7B5C9409C6EC"] = var_26_66

	local var_26_67
	local var_26_68 = var_26_2.UIImage.new()

	var_26_68[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_26_68:SetRGB(0, 0)
	var_26_68:SetAlpha(0, 0)
	var_26_68:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)
	var_26_4:addElement(var_26_68)

	var_26_4[@x"0xAD3EBFF6B4CCBFA8"] = var_26_68

	local var_26_69
	local var_26_70 = var_26_2.UIImage.new()

	var_26_70[@x"0x08B72E07B55C3AC0"] = @x"0x62A715589BE87A68"

	var_26_70:SetVisible(false)
	var_26_70:SetAlpha(0.5, 0)
	var_26_70:setImage(RegisterMaterial(@a"0x424A09590C57624F"), 0)
	var_26_70:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)
	var_26_4:addElement(var_26_70)

	var_26_4[@x"0x62A715589BE87A68"] = var_26_70

	local var_26_71
	local var_26_72 = var_26_2.UIStyledText.new()

	var_26_72[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_72:SetScale(0.25, 0)
	var_26_72:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2159810AFD1F67E0"), 0)
	var_26_72:SetFont(FONT_HANDLE.PrimaryBlack)
	var_26_72:SetFontSize(80 * _PT)
	var_26_72:SetMinFontSize(64 * _PT)
	var_26_72:SetWordWrap(false)
	var_26_72:SetAlignment(1)
	var_26_72:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 524, 598)
	var_26_4:addElement(var_26_72)

	var_26_4[@x"0xDA31296C0C1B6029"] = var_26_72

	var_26_1.AnimateSequence(var_26_4, @x"0xDEF6C3AB55C07BEF")

	if var_26_0[@x"0x6A247AFF3E98A799"]() then
		var_26_1.AnimateSequence(var_26_4, @x"0x089C5407B545B39A")
	end

	local function var_26_73()
		if DataSources.inGame.player.affectedByEMP:GetValue(var_26_6) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_26_6) == true then
			var_26_1.AnimateSequence(var_26_4, @x"0x281EA3020E36D35F")
		end

		if DataSources.inGame.player.affectedByEMP:GetValue(var_26_6) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_26_6) == false then
			var_26_1.AnimateSequence(var_26_4, @x"0xC3B35F8A4F6B7A4A")
		end
	end

	DataSources.inGame.player.affectedByEMP:AddSubscriber(var_26_4, var_26_6, var_26_73)
	var_0_0(var_26_4, var_26_6, arg_26_1)

	return var_26_4
end

MenuBuilder.registerType(@x"0xEB73649FD301696B", StreakActivationTablet)
LockTable(_M)
