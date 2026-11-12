modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A4D52A392693116", @x"0xF24AA40DABEE68DF")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x7E8651252BBA8A16", @x"0x2A6D98B8B13BD86C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._alphaValue = arg_1_1

	arg_1_0[@x"0x3311B32F9574ADF9"]:SetAlpha(arg_1_1)
end

local function var_0_1(arg_2_0)
	if arg_2_0._resizeEnabled then
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150, 150)
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		arg_2_0[@x"0x29338B6C39286B02"]:SetEndTime(true)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = @x"0xEB3AC3227CAC8F69"
	local var_3_1 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		if var_3_1 > iter_3_1[@x"0x048E7511D55FD06E"] then
			if iter_3_1[@x"0x6BB67D0A5D51E878"] and iter_3_1[@x"0x6BB67D0A5D51E878"] ~= "" then
				var_3_0 = iter_3_1[@x"0x6BB67D0A5D51E878"]
			end
		else
			break
		end
	end

	arg_3_0[@x"0xDD4176E7CA246EDD"].BackgroundImage:setImage(RegisterMaterial(var_3_0), 0)
end

local function var_0_3(arg_4_0)
	if arg_4_0._resizeEnabled then
		arg_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50, 150)
		arg_4_0[@x"0xFA04F4EF1995407E"]:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		arg_4_0[@x"0x29338B6C39286B02"]:SetEndTime(false)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = TRIALS[@x"0x8D599FE06FDA999E"](arg_5_1)

	arg_5_0.Contract = var_0_3
	arg_5_0.Expand = var_0_1

	local var_5_1 = 0

	arg_5_0._disabled = false
	arg_5_0._resizeEnabled = true

	for iter_5_0, iter_5_1 in ipairs(var_5_0) do
		if iter_5_1[@x"0xF11C8565E8AA4082"] >= 3 then
			var_5_1 = 1 + var_5_1
		end
	end

	arg_5_0[@x"0xF41505B260303EE8"]:SetAlpha(var_5_1 > 0 and 1 or 0)
	arg_5_0[@x"0xB5EADBDB7815C57B"]:SetAlpha(var_5_1 > 0 and 1 or 0)
	arg_5_0[@x"0xB5EADBDB7815C57B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3890F719A5D654E6", var_5_1))
	arg_5_0[@x"0x29338B6C39286B02"]:SetEndTime()
	arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_5_1) then
			arg_6_0:Expand()
			ACTIONS.AnimateSequence(arg_6_0, CONDITIONS[@x"0x6A247AFF3E98A799"](arg_5_0) and @x"0xD9493AAB245C126C" or @x"0xF622F81FDFFA8D73")
		else
			ACTIONS.AnimateSequence(arg_6_0, CONDITIONS[@x"0x6A247AFF3E98A799"](arg_5_0) and @x"0x898F643CB1CDD45E" or @x"0xC60ACBCEE4AB2729")
			arg_6_0.Text:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
		end
	end)
	arg_5_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		arg_7_0:Contract()

		if not LUI[@x"0x51CC86EB3AB29240"](arg_5_1) then
			ACTIONS.AnimateSequence(arg_7_0, CONDITIONS[@x"0x6A247AFF3E98A799"](arg_5_0) and @x"0xE4F66148EBC0AC87" or @x"0x84E5BBD657F95C74")
		else
			ACTIONS.AnimateSequence(arg_7_0, CONDITIONS[@x"0x6A247AFF3E98A799"](arg_5_0) and @x"0xA3FEB471A56C9063" or @x"0x25C9EEE8C9529670")
			arg_7_0.Text:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		end

		arg_7_0.NewItemNotification:SetAlpha(arg_7_0._alphaValue and arg_7_0._alphaValue or 0)
	end)
	arg_5_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_5_1) then
			var_0_1(arg_8_0)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0174FDD8C2B490C3")
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0xFDCE7D2A5CAC0AD9")
		end
	end)
	arg_5_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_9_0, arg_9_1)
		var_0_3(arg_9_0)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xC89DD680DD6134BC")
		arg_9_0.NewItemNotification:SetAlpha(0)
	end)
	arg_5_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xE95622654A9246A3")

		arg_5_0._disabled = true
	end)
	arg_5_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_11_0, arg_11_1)
		arg_5_0._disabled = false
	end)
	arg_5_0:Contract()
	var_0_2(arg_5_0, var_5_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 0, 5)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 5, 1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 6, 1)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 7, 1)
			arg_14_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 8, 1)
			arg_14_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 9, 2)

			if arg_14_0[@x"0x29338B6C39286B02"] then
				arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 11, 3)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 14, 5)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 19, 1)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 20, 1)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 21, 1)
			arg_15_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 22, 1)
			arg_15_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 23, 2)

			if arg_15_0[@x"0x29338B6C39286B02"] then
				arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 25, 3)
			end
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 28, 3)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 31, 2)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 33, 2)
			arg_16_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 35, 1)
			arg_16_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 36, 2)
			arg_16_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 38, 2)

			if arg_16_0[@x"0x29338B6C39286B02"] then
				arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 40, 5)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 45, 5)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 50, 1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 51, 3)
			arg_17_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 54, 1)
			arg_17_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 55, 1)
			arg_17_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 56, 2)

			if arg_17_0[@x"0x29338B6C39286B02"] then
				arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 58, 2)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 60, 3)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 63, 1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 64, 1)
			arg_18_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 65, 1)
			arg_18_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 66, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 67, 3)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 70, 1)
			arg_19_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 71, 1)
			arg_19_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 72, 1)
			arg_19_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 73, 2)

			if arg_19_0[@x"0x29338B6C39286B02"] then
				arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 75, 4)
			end
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 79, 2)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 81, 1)

			if arg_20_0[@x"0x29338B6C39286B02"] then
				arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 82, 1)
			end
		end

		arg_12_0[@x"0xB5EADBDB7815C57B"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-84,
			0,
			12,
			-55,
			0,
			35,
			2,
			0,
			7,
			1,
			0,
			8,
			0,
			0
		})

		local function var_12_8(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 83, 3)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 86, 2)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 88, 3)
			arg_21_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 91, 4)
			arg_21_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 95, 4)
			arg_21_0[@x"0xB5EADBDB7815C57B"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_21_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 99, 4)

			if arg_21_0[@x"0x29338B6C39286B02"] then
				arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 103, 2)
			end
		end

		local function var_12_9(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 105, 5)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 110, 1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 111, 1)
			arg_22_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 112, 1)
			arg_22_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 113, 1)
			arg_22_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 114, 2)

			if arg_22_0[@x"0x29338B6C39286B02"] then
				arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 116, 3)
			end
		end

		arg_12_0[@x"0xB5EADBDB7815C57B"]:RegisterAnimationSequence(@x"0x08CB4C07B56D16C4", {
			11,
			62,
			0,
			12,
			91,
			0,
			35,
			0,
			0
		})

		local function var_12_10(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 119, 2)
			arg_23_0[@x"0xB5EADBDB7815C57B"]:AnimateSequence(@x"0x08CB4C07B56D16C4")
			arg_23_0[@x"0xF41505B260303EE8"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 121, 2)
		end

		local function var_12_11(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 123, 5)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 128, 1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 129, 1)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 130, 1)
			arg_24_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 131, 1)
			arg_24_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 132, 2)

			if arg_24_0[@x"0x29338B6C39286B02"] then
				arg_24_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 134, 4)
			end
		end

		local function var_12_12(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 138, 3)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 141, 1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 142, 1)
			arg_25_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 143, 1)
			arg_25_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 144, 1)

			if arg_25_0[@x"0x29338B6C39286B02"] then
				arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 145, 2)
			end
		end

		local function var_12_13(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 147, 5)
			arg_26_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 152, 1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 153, 1)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 154, 1)
			arg_26_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 155, 1)
			arg_26_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 156, 2)

			if arg_26_0[@x"0x29338B6C39286B02"] then
				arg_26_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 158, 4)
			end
		end

		local function var_12_14(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 162, 5)
			arg_27_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 167, 1)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 168, 1)
			arg_27_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 169, 1)
			arg_27_0[@x"0x061C3DD4E60FF17E"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 170, 1)
			arg_27_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 171, 2)

			if arg_27_0[@x"0x29338B6C39286B02"] then
				arg_27_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1B6C2B3DC39D4FF9", 173, 4)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2,
			[@x"0x0174FDD8C2B490C3"] = var_12_3,
			[@x"0xC89DD680DD6134BC"] = var_12_4,
			[@x"0xC60ACBCEE4AB2729"] = var_12_5,
			[@x"0xFDCE7D2A5CAC0AD9"] = var_12_6,
			[@x"0xE95622654A9246A3"] = var_12_7,
			[@x"0x089C5407B545B39A"] = var_12_8,
			[@x"0x25C9EEE8C9529670"] = var_12_9,
			[@x"0x08CB4C07B56D16C4"] = var_12_10,
			[@x"0xD9493AAB245C126C"] = var_12_11,
			[@x"0x898F643CB1CDD45E"] = var_12_12,
			[@x"0xE4F66148EBC0AC87"] = var_12_13,
			[@x"0xA3FEB471A56C9063"] = var_12_14
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA3FEB471A56C9063"] = 150,
			[@x"0x898F643CB1CDD45E"] = 150,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xE95622654A9246A3"] = 150,
			[@x"0xFDCE7D2A5CAC0AD9"] = 150,
			[@x"0x25C9EEE8C9529670"] = 150,
			[@x"0xC89DD680DD6134BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE4F66148EBC0AC87"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0x0174FDD8C2B490C3"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xD9493AAB245C126C"] = 150,
			[@x"0xC60ACBCEE4AB2729"] = 150
		}
	end
}

function TrialEventAccordionButton(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIButton.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 150)

	var_28_3.id = @x"0xE625340FF9BC0BE9"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)

	var_28_3:setUseStencil(true)

	local var_28_6
	local var_28_7 = var_28_2.BuildRegisteredType(@x"0xF24AA40DABEE68DF", {
		controllerIndex = var_28_5
	})

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_7[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x5E0DEC0475EA63C5"), 0)
	var_28_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0xDD4176E7CA246EDD"] = var_28_7

	local var_28_8
	local var_28_9 = var_28_1.UIStyledText.new()

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_28_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_28_9:setText("", 0)
	var_28_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_9:SetFontSize(30 * _PT)
	var_28_9:SetMinFontSize(18 * _PT)
	var_28_9:SetWordWrap(false)
	var_28_9:SetAlignment(0)
	var_28_9:SetVerticalAlignment(2)
	var_28_9:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_28_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 245, -15, 15)
	var_28_3:addElement(var_28_9)

	var_28_3[@x"0xFA04F4EF1995407E"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_1.UIImage.new()

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_28_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_28_11:SetAlpha(0, 0)
	var_28_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 430, -41, 0)
	var_28_3:addElement(var_28_11)

	var_28_3[@x"0x8F3FC81DFCEB7D35"] = var_28_11

	local var_28_12
	local var_28_13 = var_28_1.UIImage.new()

	var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_28_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_13:SetAlpha(0, 0)
	var_28_13:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_28_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -31, -1, -15, 15)
	var_28_3:addElement(var_28_13)

	var_28_3[@x"0xCE14F5AD70F6ECE2"] = var_28_13

	local var_28_14
	local var_28_15 = var_28_1.UIStyledText.new()

	var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_28_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_28_15:SetAlpha(0, 0)
	var_28_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1739D4B43A946F1F"), 0)
	var_28_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_15:SetFontSize(20 * _PT)
	var_28_15:SetMinFontSize(18 * _PT)
	var_28_15:SetWordWrap(true)
	var_28_15:SetAlignment(0)
	var_28_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 396, -23, -3)
	var_28_3:addElement(var_28_15)

	var_28_3[@x"0x0CC44970C8397929"] = var_28_15

	local var_28_16
	local var_28_17 = var_28_1.UIStyledText.new()

	var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0x061C3DD4E60FF17E"

	var_28_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xEE8EBDBA7FAF0536"], 0)
	var_28_17:SetAlpha(0, 0)
	var_28_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10813BA2A28138"), 0)
	var_28_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_17:SetFontSize(20 * _PT)
	var_28_17:SetMinFontSize(18 * _PT)
	var_28_17:SetWordWrap(false)
	var_28_17:SetAlignment(0)
	var_28_17:SetShadowAngle(180, 0)
	var_28_17:SetShadowSize(0.2, 0)
	var_28_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 376, 45, 65)
	var_28_3:addElement(var_28_17)

	var_28_3[@x"0x061C3DD4E60FF17E"] = var_28_17

	local var_28_18
	local var_28_19 = var_28_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_28_5
	})

	var_28_19[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_28_19:SetAlpha(0, 0)
	var_28_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -49, -41, -4, 4)
	var_28_3:addElement(var_28_19)

	var_28_3[@x"0x3311B32F9574ADF9"] = var_28_19

	local var_28_20
	local var_28_21 = var_28_1.UIText.new()

	var_28_21[@x"0x08B72E07B55C3AC0"] = @x"0xB5EADBDB7815C57B"

	var_28_21:setText("", 0)
	var_28_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_28_21:SetFontSize(18 * _PT)
	var_28_21:SetMinFontSize(18 * _PT)
	var_28_21:SetWordWrap(true)
	var_28_21:SetAlignment(0)
	var_28_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_28_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 55, 84, 40, 58)
	var_28_3:addElement(var_28_21)

	var_28_3[@x"0xB5EADBDB7815C57B"] = var_28_21

	local var_28_22
	local var_28_23 = var_28_1.UIImage.new()

	var_28_23[@x"0x08B72E07B55C3AC0"] = @x"0xF41505B260303EE8"

	var_28_23:setImage(RegisterMaterial(@a"0x56C9D4BCB0C6568A"), 0)
	var_28_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19, 51, 33, 65)
	var_28_3:addElement(var_28_23)

	var_28_3[@x"0xF41505B260303EE8"] = var_28_23

	local var_28_24
	local var_28_25 = var_28_2.BuildRegisteredType(@x"0x2A6D98B8B13BD86C", {
		controllerIndex = var_28_5
	})

	var_28_25[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_28_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 266, 414, -15, 15)
	var_28_3:addElement(var_28_25)

	var_28_3[@x"0x29338B6C39286B02"] = var_28_25

	var_0_4(var_28_3, var_28_5, arg_28_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_28_0.AnimateSequence(var_28_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_28_0.AnimateSequence(var_28_3, @x"0x08CB4C07B56D16C4")
	end

	return var_28_3
end

MenuBuilder.registerType(@x"0xE625340FF9BC0BE9", TrialEventAccordionButton)
LockTable(_M)
