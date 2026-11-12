modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A75B3DAB6FD70CE", @x"0xA261DA94333834D3")
requireUnlessHotload(@a"0x440424A4CDDB29B1", @x"0x8A44501A80C79FAE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_1_0)

	local function var_1_0(arg_2_0)
		if CONDITIONS[@x"0xC5779D05D6282B34"]() then
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_1_0)

			return
		end

		local var_2_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(arg_1_1)

		if var_2_0 > 0 and arg_1_0[@x"0xA261DA94333834D3"] then
			local var_2_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEFE23879D407F1B3"]:GetValue(arg_1_1) ~= 0

			arg_1_0[@x"0xA261DA94333834D3"]:Trigger(var_2_0, var_2_1)

			if arg_1_0[@x"0x8A44501A80C79FAE"] then
				arg_1_0[@x"0x8A44501A80C79FAE"]:Update(arg_1_1, var_2_1)
			end
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetModel(arg_1_1), var_1_0)

	if CONDITIONS[@x"0x22E43E352AC19FBA"]() then
		if IsLanguageJapanese() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD044EF54A00FDF7E")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x34F20FF536C0E774")
		end
	elseif IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0xA39C2688A1EC2C5D"]:RegisterAnimationSequence(@x"0x45591151F0F838F4", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.6,
			280,
			3,
			0,
			280,
			1,
			0.6,
			5210,
			1,
			0,
			510
		})
		arg_3_0[@x"0x88394C900AB431CF"]:RegisterAnimationSequence(@x"0x45591151F0F838F4", {
			1,
			1,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F950E939B0E032"),
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			100
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 0, 2)
			arg_5_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 2, 1)
			arg_5_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 3, 1)
			arg_5_0[@x"0xA39C2688A1EC2C5D"]:AnimateSequence(@x"0x45591151F0F838F4")

			if arg_5_0[@x"0x2D8F15C23030F0E7"] then
				arg_5_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 4, 4)
			end

			arg_5_0[@x"0x88394C900AB431CF"]:AnimateSequence(@x"0x45591151F0F838F4")
			arg_5_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 8, 11)
			arg_5_0[@x"0x7682B20EE2AD6017"]:SetMinFontSize(70 * _PT)
			arg_5_0[@x"0x88394C900AB431CF"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 19, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 20, 1)
			arg_6_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 21, 1)
			arg_6_0[@x"0xA39C2688A1EC2C5D"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 22, 1)

			if arg_6_0[@x"0x2D8F15C23030F0E7"] then
				arg_6_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 23, 1)
			end

			arg_6_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 24, 2)
			arg_6_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 26, 6)
		end

		arg_3_0[@x"0x7682B20EE2AD6017"]:RegisterAnimationSequence(@x"0x1E7683EF2EBC7684", {
			3,
			0,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD2AA932F89C1C950"],
			0,
			1,
			1,
			0,
			29,
			SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"],
			0,
			3,
			1.3,
			140,
			1,
			0,
			140,
			3,
			-0.2,
			70,
			1,
			0.6,
			70,
			3,
			0,
			30,
			1,
			1,
			30,
			1,
			1,
			700,
			1,
			0,
			60
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 32, 1)
			arg_7_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 33, 5)
			arg_7_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 38, 9)
			arg_7_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 47, 2)
			arg_7_0[@x"0x61FB68E9B2029DA3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 49, 9)
			arg_7_0[@x"0xF75D0518B5179668"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 58, 9)
			arg_7_0[@x"0x7682B20EE2AD6017"]:AnimateSequence(@x"0x1E7683EF2EBC7684")
		end

		local function var_3_4(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x2D8F15C23030F0E7"] then
				arg_8_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 67, 3)
			end

			arg_8_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 70, 3)
			arg_8_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 73, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 75, 4)
			arg_9_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 79, 4)
			arg_9_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 83, 4)
			arg_9_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 87, 4)
			arg_9_0[@x"0xA39C2688A1EC2C5D"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 91, 5)

			if arg_9_0[@x"0x2D8F15C23030F0E7"] then
				arg_9_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 96, 6)
			end

			arg_9_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 102, 7)
			arg_9_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 109, 4)
			arg_9_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 113, 4)
			arg_9_0[@x"0xB86B306E032EC9A5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 117, 4)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 121, 4)
			arg_9_0[@x"0x8A44501A80C79FAE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 125, 2)
			arg_9_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 127, 4)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 131, 4)
			arg_9_0[@x"0x61FB68E9B2029DA3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 135, 4)
			arg_9_0[@x"0xF75D0518B5179668"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 139, 4)

			if arg_9_0[@x"0x449571EA1371C255"] then
				arg_9_0[@x"0x449571EA1371C255"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 143, 4)
			end

			arg_9_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 147, 4)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 151, 4)
			arg_10_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 155, 4)
			arg_10_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 159, 4)
			arg_10_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 163, 4)
			arg_10_0[@x"0xA39C2688A1EC2C5D"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 167, 5)

			if arg_10_0[@x"0x2D8F15C23030F0E7"] then
				arg_10_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 172, 5)
			end

			arg_10_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 177, 6)
			arg_10_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 183, 4)
			arg_10_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 187, 4)
			arg_10_0[@x"0xB86B306E032EC9A5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 191, 4)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 195, 4)
			arg_10_0[@x"0x8A44501A80C79FAE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 199, 2)
			arg_10_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 201, 4)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 205, 4)
			arg_10_0[@x"0x61FB68E9B2029DA3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 209, 4)
			arg_10_0[@x"0xF75D0518B5179668"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 213, 4)

			if arg_10_0[@x"0x449571EA1371C255"] then
				arg_10_0[@x"0x449571EA1371C255"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 217, 4)
			end

			arg_10_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 221, 4)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x2D8F15C23030F0E7"] then
				arg_11_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 225, 1)
			end

			if arg_11_0[@x"0x449571EA1371C255"] then
				arg_11_0[@x"0x449571EA1371C255"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 226, 1)
			end
		end

		local function var_3_8(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x2D8F15C23030F0E7"] then
				arg_12_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 227, 1)
			end
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 228, 2)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 230, 2)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA39C2688A1EC2C5D"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 232, 1)

			if arg_15_0[@x"0x2D8F15C23030F0E7"] then
				arg_15_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 233, 1)
			end
		end

		local function var_3_12(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x2D8F15C23030F0E7"] then
				arg_16_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 234, 2)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x45591151F0F838F4"] = var_3_1,
			[@x"0xCE76103C75B1738E"] = var_3_2,
			[@x"0x1E7683EF2EBC7684"] = var_3_3,
			[@x"0x08C15407B564CFD7"] = var_3_4,
			[@x"0x34F20FF536C0E774"] = var_3_5,
			[@x"0xD044EF54A00FDF7E"] = var_3_6,
			[@x"0x9F820A6A041FDDDE"] = var_3_7,
			[@x"0x6BC2EAF52B8F6C28"] = var_3_8,
			[@x"0x8B20628ADB934488"] = var_3_9,
			[@x"0x8B20658ADB9349A1"] = var_3_10,
			[@x"0xE7E1F4D2F74DFDE3"] = var_3_11,
			[@x"0x3B05093F50359750"] = var_3_12
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x34F20FF536C0E774"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xD044EF54A00FDF7E"] = 0,
			[@x"0x8B20628ADB934488"] = 500,
			[@x"0xCE76103C75B1738E"] = 600,
			[@x"0x6BC2EAF52B8F6C28"] = 0,
			[@x"0x8B20658ADB9349A1"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9F820A6A041FDDDE"] = 0,
			[@x"0xE7E1F4D2F74DFDE3"] = 0,
			[@x"0x3B05093F50359750"] = 0,
			[@x"0x1E7683EF2EBC7684"] = 1000,
			[@x"0x45591151F0F838F4"] = 6000
		}
		arg_3_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x1E7683EF2EBC7684"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_17_0)
					SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x7E338C8BD68047BB")
				end
			}
		}
	end,
	[@x"0xA7F391AE820B0BA1"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 236, 1)
			arg_19_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 237, 1)
			arg_19_0[@x"0xB86B306E032EC9A5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 238, 1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 239, 1)
			arg_19_0[@x"0x6BD56BD05ADADA70"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 240, 1)
			arg_19_0[@x"0xF75D0518B5179668"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 241, 1)
			arg_19_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 242, 2)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 244, 1)

			if arg_20_0[@x"0x2D8F15C23030F0E7"] then
				arg_20_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 245, 6)
			end

			arg_20_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 251, 5)
			arg_20_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 256, 11)
			arg_20_0[@x"0x7682B20EE2AD6017"]:SetMinFontSize(70 * _PT)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 267, 1)

			if arg_21_0[@x"0x2D8F15C23030F0E7"] then
				arg_21_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 268, 3)
			end

			arg_21_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 271, 4)
			arg_21_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 275, 7)
		end

		arg_18_0[@x"0x7682B20EE2AD6017"]:RegisterAnimationSequence(@x"0x1E7683EF2EBC7684", {
			3,
			1.3,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"],
			0,
			1,
			0,
			0,
			29,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"],
			0,
			60,
			70 * _PT,
			0,
			3,
			1.3,
			140,
			1,
			0,
			140,
			3,
			-0.2,
			70,
			1,
			0.6,
			70,
			3,
			0,
			30,
			1,
			1,
			30,
			1,
			1,
			700,
			1,
			0,
			60
		})

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF9BB709B5A17EA91"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 282, 1)
			arg_22_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 283, 4)
			arg_22_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 287, 9)
			arg_22_0[@x"0x61FB68E9B2029DA3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 296, 9)
			arg_22_0[@x"0xF75D0518B5179668"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 305, 17)
			arg_22_0[@x"0x7682B20EE2AD6017"]:AnimateSequence(@x"0x1E7683EF2EBC7684")
			arg_22_0[@x"0x7682B20EE2AD6017"]:SetMinFontSize(70 * _PT)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			return
		end

		local function var_18_5(arg_24_0, arg_24_1)
			return
		end

		local function var_18_6(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x2D8F15C23030F0E7"] then
				arg_25_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 322, 3)
			end

			arg_25_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 325, 3)
			arg_25_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 328, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x2D8F15C23030F0E7"] then
				arg_26_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 330, 4)
			end

			arg_26_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 334, 5)
			arg_26_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 339, 2)
			arg_26_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 341, 2)
			arg_26_0[@x"0xB86B306E032EC9A5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 343, 2)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 345, 2)
			arg_26_0[@x"0x8A44501A80C79FAE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 347, 2)
			arg_26_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 349, 2)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x2D8F15C23030F0E7"] then
				arg_27_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 351, 3)
			end

			arg_27_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 354, 4)
			arg_27_0[@x"0xA261DA94333834D3"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 358, 2)
			arg_27_0[@x"0x5D8424ACF529FF26"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 360, 2)
			arg_27_0[@x"0xB86B306E032EC9A5"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 362, 2)
			arg_27_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 364, 2)
			arg_27_0[@x"0x8A44501A80C79FAE"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 366, 2)
			arg_27_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 368, 2)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x2D8F15C23030F0E7"] then
				arg_28_0[@x"0x2D8F15C23030F0E7"]:AnimateSequenceBinary(@a"0x7E5752522D9EF8B9", 370, 1)
			end
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x45591151F0F838F4"] = var_18_1,
			[@x"0xCE76103C75B1738E"] = var_18_2,
			[@x"0x1E7683EF2EBC7684"] = var_18_3,
			[@x"0x8B20628ADB934488"] = var_18_4,
			[@x"0x8B20658ADB9349A1"] = var_18_5,
			[@x"0x08C15407B564CFD7"] = var_18_6,
			[@x"0x34F20FF536C0E774"] = var_18_7,
			[@x"0xD044EF54A00FDF7E"] = var_18_8,
			[@x"0x9F820A6A041FDDDE"] = var_18_9
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xCE76103C75B1738E"] = 600,
			[@x"0x9F820A6A041FDDDE"] = 0,
			[@x"0x8B20628ADB934488"] = 0,
			[@x"0x34F20FF536C0E774"] = 0,
			[@x"0x8B20658ADB9349A1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD044EF54A00FDF7E"] = 0,
			[@x"0x1E7683EF2EBC7684"] = 1020,
			[@x"0x45591151F0F838F4"] = 6000
		}
	end
}

function ResurgenceRespawnCountdown(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIElement.new()

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_29_4.id = @x"0xE7945CDA775D2313"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7
	local var_29_8 = var_29_2.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_29_8:setImage(RegisterMaterial(@a"0x346A0D9FC7786555"), 0)
	var_29_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -0.5, 128.5)
	var_29_4:addElement(var_29_8)

	var_29_4[@x"0x517BF19C1777AD90"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_2.UIBlur.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_29_10:SetMask(var_29_4[@x"0x517BF19C1777AD90"])
	var_29_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_29_4:addElement(var_29_10)

	var_29_4[@x"0xC5CCBB9BC2DD7F38"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_2.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9BB709B5A17EA91"

	var_29_12:SetRGB(0, 0)
	var_29_12:SetAlpha(0.75, 0)
	var_29_12:setImage(RegisterMaterial(@a"0x4657145C77CC8253"), 0)
	var_29_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 47, -47, 48)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0xF9BB709B5A17EA91"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_2.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

	var_29_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_29_14:SetAlpha(0.05, 0)
	var_29_14:setImage(RegisterMaterial(@a"0x14D510349D35281C"), 0)
	var_29_14:SetAnchorsAndPosition(0, 1, 0, 1, 5, 122, 5.5, 122.5)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0xD528BA0C66DF2DFE"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_2.UIImage.new()

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xA39C2688A1EC2C5D"

	var_29_16:SetAlpha(0.6, 0)
	var_29_16:SetScale(0, 0)
	var_29_16:setImage(RegisterMaterial(@a"0x4C2A186FA24EFCC6"), 0)
	var_29_16:SetupNonUniform9SliceImage(26, 0, 100, 100, 0.78, 0, 0.55, 0.55)
	var_29_16:SetAnchorsAndPosition(0, 1, 0, 1, -184.5, 311.5, 139.5, 172.5)
	var_29_4:addElement(var_29_16)

	var_29_4[@x"0xA39C2688A1EC2C5D"] = var_29_16

	local var_29_17

	if not var_29_0[@x"0x71C50DBB89B6C87C"]() then
		local var_29_18 = var_29_2.UIStyledText.new()

		var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0x2D8F15C23030F0E7"

		var_29_18:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEEDEAF5D400B0A58"], 0)
		var_29_18:SetBrightness(0.1)
		var_29_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x749702AEEBFAE049"), 0)
		var_29_18:SetFont(FONT_HANDLE.PrimaryRegular)
		var_29_18:SetFontSize(28 * _PT)
		var_29_18:SetMinFontSize(18 * _PT)
		var_29_18:SetWordWrap(false)
		var_29_18:SetAlignment(1)
		var_29_18:SetShadowAngle(270, 0)
		var_29_18:SetShadowSpread(0.8, 0)
		var_29_18:SetShadowSize(0.25, 0)
		var_29_18:SetShadowRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
		var_29_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, 12, 40)
		var_29_4:addElement(var_29_18)

		var_29_4[@x"0x2D8F15C23030F0E7"] = var_29_18
	end

	local var_29_19
	local var_29_20 = var_29_2.UIStyledText.new()

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0x88394C900AB431CF"

	var_29_20:SetRGB(SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xEEDEAF5D400B0A58"], 0)
	var_29_20:SetAlpha(0.9, 0)
	var_29_20:SetBrightness(0.1)
	var_29_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F950E939B0E032"), 0)
	var_29_20:setCaseStyle(var_29_2.CaseStyle.Uppercase)
	var_29_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_29_20:SetFontSize(20 * _PT)
	var_29_20:SetMinFontSize(20 * _PT)
	var_29_20:SetWordWrap(false)
	var_29_20:SetAlignment(1)
	var_29_20:SetTintFontIcons(true)
	var_29_20:SetBackingType(2)

	var_29_20[@x"0xE5328A3EAA342CE5"] = var_29_2.UIImage.new()

	var_29_20[@x"0xE5328A3EAA342CE5"]:SetScale({
		-0.11,
		0
	}, 0)
	var_29_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2B867B173556BB82"), 0)
	var_29_20:SetBackingLeftPadding(30)
	var_29_20:SetBackingTopPadding(1)
	var_29_20:SetBackingRightPadding(30)
	var_29_20:SetBackingBottomPadding(5)
	var_29_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_29_20:SetRenderChildrenFirst(true)
	var_29_20:addElement(var_29_20[@x"0xE5328A3EAA342CE5"])
	var_29_20:SetBackingElementFitText(1, 500)
	var_29_20:SetBackingIgnoreParentColor(true)
	var_29_20:SetShadowAngle(300, 0)
	var_29_20:SetShadowSpread(1, 0)
	var_29_20:SetShadowSize(0.8, 0)
	var_29_20:SetShadowRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_29_20:SetShadowOpacity(0.2, 0)
	var_29_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -168, -140)
	var_29_4:addElement(var_29_20)

	var_29_4[@x"0x88394C900AB431CF"] = var_29_20

	local var_29_21
	local var_29_22 = var_29_3.BuildRegisteredType(@x"0xA261DA94333834D3", {
		controllerIndex = var_29_6
	})

	var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0xA261DA94333834D3"

	var_29_22:SetAnchorsAndPosition(0, 1, 0, 1, 149, 179, 50, 80)
	var_29_4:addElement(var_29_22)

	var_29_4[@x"0xA261DA94333834D3"] = var_29_22

	local var_29_23
	local var_29_24 = var_29_2.UIImage.new()

	var_29_24[@x"0x08B72E07B55C3AC0"] = @x"0x5D8424ACF529FF26"

	var_29_24:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x79B1925BD784240F"], 0)
	var_29_24:SetAlpha(0, 0)
	var_29_24:SetScale(-0.28, 0)
	var_29_24:setImage(RegisterMaterial(@a"0x314977D0210D899C"), 0)
	var_29_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.5, 63.5, -64, 64)
	var_29_4:addElement(var_29_24)

	var_29_4[@x"0x5D8424ACF529FF26"] = var_29_24

	local var_29_25
	local var_29_26 = {
		segmentMaterial = @a"0x41DCC2DC6FE11807",
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_29_6
	}
	local var_29_27 = var_29_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_29_26)

	var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0xB86B306E032EC9A5"

	var_29_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_27:setImage(RegisterMaterial(@a"0x41DCC2DC6FE11807"), 0)
	var_29_27:SetProgress(0)
	var_29_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_29_4:addElement(var_29_27)

	var_29_4[@x"0xB86B306E032EC9A5"] = var_29_27

	local var_29_28
	local var_29_29 = {
		segmentMaterial = @a"0x41DCC2DC6FE11807",
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_29_6
	}
	local var_29_30 = var_29_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_29_29)

	var_29_30[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_29_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x95B777BA52F6189A"], 0)
	var_29_30:setImage(RegisterMaterial(@a"0x41DCC2DC6FE11807"), 0)
	var_29_30:SetProgress(0)
	var_29_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_29_4:addElement(var_29_30)

	var_29_4[@x"0x81B657F2A152DBDF"] = var_29_30

	local var_29_31
	local var_29_32 = var_29_3.BuildRegisteredType(@x"0x8A44501A80C79FAE", {
		controllerIndex = var_29_6
	})

	var_29_32[@x"0x08B72E07B55C3AC0"] = @x"0x8A44501A80C79FAE"

	var_29_32:SetAnchorsAndPosition(0, 1, 0, 1, 164, 664, -49.5, 88.5)
	var_29_4:addElement(var_29_32)

	var_29_4[@x"0x8A44501A80C79FAE"] = var_29_32

	local var_29_33
	local var_29_34 = var_29_2.UIImage.new()

	var_29_34[@x"0x08B72E07B55C3AC0"] = @x"0x6BD56BD05ADADA70"

	var_29_34:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xDF09E5F5BE1419C3"], 0)
	var_29_34:setImage(RegisterMaterial(@a"0x1CB3656DCC075ED3"), 0)
	var_29_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_29_4:addElement(var_29_34)

	var_29_4[@x"0x6BD56BD05ADADA70"] = var_29_34

	local var_29_35
	local var_29_36 = var_29_2.UIImage.new()

	var_29_36[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_29_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_29_36:SetZRotation(-90, 0)
	var_29_36:setImage(RegisterMaterial(@a"0x3D532A08927BBD66"), 0)
	var_29_36:SetAnchorsAndPosition(0, 1, 0, 1, 15.5, 110.5, 16.5, 111.5)
	var_29_4:addElement(var_29_36)

	var_29_4[@x"0x8F3FC81DFCEB7D35"] = var_29_36

	local var_29_37
	local var_29_38 = var_29_2.UIImage.new()

	var_29_38[@x"0x08B72E07B55C3AC0"] = @x"0x61FB68E9B2029DA3"

	var_29_38:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_29_38:SetAlpha(0.3, 0)
	var_29_38:SetBrightness(0.1)
	var_29_38:setImage(RegisterMaterial(@a"0x225E8C59A956203A"), 0)
	var_29_38:SetAnchorsAndPosition(0, 1, 0, 1, 15.5, 110.5, 16.5, 111.5)
	var_29_4:addElement(var_29_38)

	var_29_4[@x"0x61FB68E9B2029DA3"] = var_29_38

	Rendering[@x"0x6CF4E85C10A72A9A"](var_29_4[@x"0x61FB68E9B2029DA3"], true, nil, nil, RegisterMaterial(@a"0x2B5F02560BB73377"), RegisterMaterial(@a"0x0705CD6DB318F8FE"))

	local var_29_39
	local var_29_40 = var_29_2.UIImage.new()

	var_29_40[@x"0x08B72E07B55C3AC0"] = @x"0xF75D0518B5179668"

	var_29_40:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_29_40:SetBrightness(0.1)
	var_29_40:setImage(RegisterMaterial(@a"0x3D532A08927BBD66"), 0)
	var_29_40:SetAnchorsAndPosition(0, 1, 0, 1, 15.5, 110.5, 16.5, 111.5)
	var_29_4:addElement(var_29_40)

	var_29_4[@x"0xF75D0518B5179668"] = var_29_40

	Rendering[@x"0x6CF4E85C10A72A9A"](var_29_4[@x"0xF75D0518B5179668"], true, nil, nil, RegisterMaterial(@a"0x2B5F02560BB73377"), RegisterMaterial(@a"0x0705CD6DB318F8FE"))

	local var_29_41
	local var_29_42 = var_29_2.UIImage.new()

	var_29_42[@x"0x08B72E07B55C3AC0"] = @x"0x449571EA1371C255"

	var_29_42:SetVisible(false)
	var_29_42:SetAlpha(0.3, 0)
	var_29_42:setImage(RegisterMaterial(@a"0x72BCACE03F950533"), 0)
	var_29_42:SetBlendMode(BLEND_MODE.screen)
	var_29_42:SetAnchorsAndPosition(0, 1, 0, 1, 17, 109, 20.5, 112.5)
	var_29_4:addElement(var_29_42)

	var_29_4[@x"0x449571EA1371C255"] = var_29_42

	local var_29_43
	local var_29_44 = var_29_2.UIStyledText.new()

	var_29_44[@x"0x08B72E07B55C3AC0"] = @x"0x7682B20EE2AD6017"

	var_29_44:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_29_44:SetScale(0, 0)
	var_29_44:SetBrightness(0.05)
	var_29_44:setText("25", 0)
	var_29_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_44:SetFontSize(64 * _PT)
	var_29_44:SetMinFontSize(64 * _PT)
	var_29_44:SetWordWrap(true)
	var_29_44:SetAlignment(1)
	var_29_44:SetVerticalAlignment(1)
	var_29_44:SetShadowAngle(270, 0)
	var_29_44:SetShadowSpread(1, 0)
	var_29_44:SetShadowSize(0.25, 0)
	var_29_44:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_29_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 63, -33.5, 26.5)
	var_29_4:addElement(var_29_44)

	var_29_4[@x"0x7682B20EE2AD6017"] = var_29_44

	var_29_1.AnimateSequence(var_29_4, @x"0xDEF6C3AB55C07BEF")

	local function var_29_45()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 and not var_29_0[@x"0x779A1AE9AADF5C98"]() and not var_29_0[@x"0x36317EF7EF6D0D3C"]() and not var_29_0[@x"0xDA1B49B4DCB395E5"]() then
			var_29_1.AnimateSequence(var_29_4, @x"0x9F820A6A041FDDDE")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 and var_29_0[@x"0x779A1AE9AADF5C98"]() then
			var_29_1.AnimateSequence(var_29_4, @x"0x6BC2EAF52B8F6C28")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 and var_29_0[@x"0x36317EF7EF6D0D3C"]() and not var_29_0[@x"0x4A1600BDCB381347"]() then
			var_29_1.AnimateSequence(var_29_4, @x"0x3B05093F50359750")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 then
			var_29_1[@x"0xE0C1824E019C496C"](var_29_4[@x"0x7682B20EE2AD6017"], var_29_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"])
			var_29_1[@x"0xEB2D653EB55A34AF"](var_29_4[@x"0xB86B306E032EC9A5"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x50EB4D97C7FDCBA1"], var_29_6, "1000", "0")
			var_29_1[@x"0xEB2D653EB55A34AF"](var_29_4[@x"0x81B657F2A152DBDF"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x50EB4D97C7FDCBA1"], var_29_6, "1000", "0")
			var_29_1[@x"0xD83F371504CD27C8"](var_29_4[@x"0x7682B20EE2AD6017"], var_29_6, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"])
			var_29_1.AnimateSequence(var_29_4, @x"0x1E7683EF2EBC7684")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_29_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_29_6) > 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 then
			var_29_1[@x"0xD83F371504CD27C8"](var_29_4[@x"0x7682B20EE2AD6017"], var_29_6, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
			var_29_1[@x"0xEB2D653EB55A34AF"](var_29_4[@x"0x81B657F2A152DBDF"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x50EB4D97C7FDCBA1"], var_29_6, "0", "0")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB9F757580E691D08"][@x"0xEB66F90B6212D235"]:GetValue(var_29_6) == 0 and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 then
			var_29_1[@x"0xD83F371504CD27C8"](var_29_4[@x"0x7682B20EE2AD6017"], var_29_6, SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 and not var_29_0[@x"0x4A1600BDCB381347"]() and var_29_0[@x"0xDA1B49B4DCB395E5"]() then
			var_29_1.AnimateSequence(var_29_4, @x"0x3B05093F50359750")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x50EB4D97C7FDCBA1"]:AddSubscriber(var_29_4, var_29_6, var_29_45)

	local function var_29_46()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) == 1 and not var_29_0[@x"0xC5779D05D6282B34"]() then
			var_29_1[@x"0x2BD5DC37F3C3A684"](var_29_4)
			var_29_1.AnimateSequence(var_29_4, @x"0x45591151F0F838F4")
			var_29_1[@x"0xE0C1824E019C496C"](var_29_4[@x"0x7682B20EE2AD6017"], var_29_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:GetValue(var_29_6) ~= 1 and not var_29_0[@x"0xC5779D05D6282B34"]() then
			var_29_1[@x"0x8107139EA56261F6"](var_29_4, @x"0xCE76103C75B1738E")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:AddSubscriber(var_29_4, var_29_6, var_29_46)

	local function var_29_47()
		if var_29_0[@x"0xB5EFC385969CEA56"](var_29_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"], 2) then
			var_29_1.AnimateSequence(var_29_4, @x"0x8B20628ADB934488")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"]:GetValue(var_29_6) ~= 1 and not var_29_0[@x"0xB5EFC385969CEA56"](var_29_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"], 2) then
			var_29_1.AnimateSequence(var_29_4, @x"0x8B20658ADB9349A1")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0x29338B6C39286B02"]:AddSubscriber(var_29_4, var_29_6, var_29_47)

	local function var_29_48()
		if var_29_0[@x"0xC1D32CEF48F6A278"]() then
			BR[@x"0x55C4C9C89EDF6DE3"](var_29_4, var_29_6, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x500ED6E1B1F5305B"][@x"0xB8B4D047712CA92F"]:AddSubscriber(var_29_4, var_29_6, var_29_48, true)
	var_0_0(var_29_4, var_29_6, arg_29_1)

	if var_29_0[@x"0x8AD3CEFFE171C6CE"]() then
		var_29_1.AnimateSequence(var_29_4, @x"0xE7E1F4D2F74DFDE3")
	end

	return var_29_4
end

MenuBuilder.registerType(@x"0xE7945CDA775D2313", ResurgenceRespawnCountdown)
LockTable(_M)
