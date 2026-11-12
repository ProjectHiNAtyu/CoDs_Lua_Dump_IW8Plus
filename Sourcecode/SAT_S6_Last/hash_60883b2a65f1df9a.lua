modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x3D9A766EBBE5FD1F", @x"0xC973FEAD0481B104")
requireUnlessHotload(@a"0x77D8CBC747A735ED", @x"0xBF43E8EB7C1D1A28")

local var_0_0 = 50

local function var_0_1(arg_1_0, arg_1_1)
	local function var_1_0(arg_2_0)
		if arg_2_0 < 10 then
			return "0" .. arg_2_0
		else
			return arg_2_0
		end
	end

	local var_1_1 = (function(arg_3_0)
		local var_3_0 = math.floor(arg_3_0 / 1000)
		local var_3_1 = math.floor(var_3_0 / 60)
		local var_3_2 = var_3_0 % 60
		local var_3_3 = math.floor(arg_3_0 % 1000 / 10)

		return {
			var_1_0(var_3_1),
			var_1_0(var_3_2),
			(var_1_0(var_3_3))
		}
	end)(arg_1_1)

	arg_1_0[@x"0xBEF373F5DC5F1FCF"]:setText(var_1_1[1] .. ":" .. var_1_1[2] .. ":" .. var_1_1[3])

	arg_1_0:Wait(var_0_0).onComplete = function()
		arg_1_0:TimerSet(arg_1_1 + var_0_0)
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = Game[@x"0xE51CB5C434C63793"]()
	local var_5_1 = Game[@x"0x55C342D264D1BFB5"](var_5_0)

	arg_5_0.TimerSet = var_0_1
	arg_5_0.CautionState = 0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end

	if not IsCodcaster() then
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_5_1, {
			TacCamSwitchNextInstruction = arg_5_0[@x"0xE820EB4603F44B79"],
			TacCamSwitchPrevInstruction = arg_5_0[@x"0x6C5BCADB18212AA5"],
			TacCamExitInstruction = arg_5_0[@x"0x6A67E61D9D0B9704"]
		})
	end

	local var_5_2 = LUI.DataSourceFromOmnvar.new(@o"0x629129796E5C8467")

	arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1 = Game[@x"0x55C342D264D1BFB5"](var_6_0)
		local var_6_2 = 0
		local var_6_3 = ""
		local var_6_4 = 15

		for iter_6_0 = 1, #var_6_1 do
			if var_6_2 < var_6_4 then
				var_6_3 = var_6_3 .. var_6_1:sub(iter_6_0, iter_6_0)
			end

			var_6_2 = var_6_2 + 1
		end

		if var_6_4 < #var_6_1 then
			var_6_3 = var_6_3 .. "..."
		end

		arg_5_0[@x"0xD7D0D08FA9371022"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B3F6491F91DC696", var_6_3))
	end)

	local var_5_3 = LUI.DataSourceFromOmnvar.new(@o"0x99D3D765CD668B2F")

	arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

		arg_5_0.highVal = 65
		arg_5_0.medVal = 35

		if var_7_0 > arg_5_0.highVal and arg_5_0.CautionState ~= 3 then
			arg_5_0.CautionState = 3

			ACTIONS.AnimateSequence(arg_5_0, @x"0x576DB62EB8E5FF76")
		elseif var_7_0 > arg_5_0.medVal and arg_5_0.CautionState ~= 2 and arg_5_0.CautionState ~= 3 then
			arg_5_0.CautionState = 2

			ACTIONS.AnimateSequence(arg_5_0, @x"0xA88180C9DA80442D")
		elseif var_7_0 > 0 and var_7_0 <= arg_5_0.medVal and arg_5_0.CautionState ~= 1 then
			arg_5_0.CautionState = 1

			ACTIONS.AnimateSequence(arg_5_0, @x"0x13998DCFC52B685C")
		elseif var_7_0 == 0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x0BFC75CFC1275C43")
		end

		arg_5_0[@x"0xE0A99CCFA89C6B5F"]:SetProgress(var_7_0 * 0.01, 0)
	end)

	local function var_5_4()
		local var_8_0 = DataSources.inGame.HUD.scorestreakHuds.countdown:GetValue(arg_5_1)

		arg_5_0[@x"0xD35323FA9735AD77"]:SetProgress(var_8_0 * 0.01, 0)
		arg_5_0[@x"0xAAFAF8B85263750F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DF1EB0C5F1FF384", var_8_0))
	end

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.countdown:GetModel(arg_5_1), var_5_4)
	var_0_1(arg_5_0, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x800BF4F552A8A30A"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 0, 1)
			arg_10_0[@x"0xB69C1B435FD70EF7"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 1, 1)
			arg_10_0[@x"0x6F99F3F25D0CA665"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 2, 1)

			if arg_10_0[@x"0xECC4EE13EEC983E1"] then
				arg_10_0[@x"0xECC4EE13EEC983E1"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 3, 1)
			end

			if arg_10_0[@x"0xC426FBD1E8DE7082"] then
				arg_10_0[@x"0xC426FBD1E8DE7082"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 4, 1)
			end

			if arg_10_0[@x"0x599DBEFCF765965A"] then
				arg_10_0[@x"0x599DBEFCF765965A"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 5, 1)
			end

			arg_10_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 6, 1)

			if arg_10_0[@x"0xF733688CD740E3E0"] then
				arg_10_0[@x"0xF733688CD740E3E0"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 7, 7)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2E236DA542EDC2CB"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 14, 4)
			arg_12_0[@x"0x1233F835FC3FF653"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 18, 4)
			arg_12_0[@x"0xE0A99CCFA89C6B5F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 22, 4)
			arg_12_0[@x"0xD35323FA9735AD77"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 26, 4)
			arg_12_0[@x"0xAAFAF8B85263750F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 30, 4)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xC973FEAD0481B104"] then
				arg_14_0[@x"0xC973FEAD0481B104"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 34, 1)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4E91B55A2CA25F8F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 35, 4)
			arg_16_0[@x"0x32DABB7913B9FD99"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 39, 3)
			arg_16_0[@x"0x58B67B82EF663BEA"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 42, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4E91B55A2CA25F8F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 43, 1)
			arg_17_0[@x"0x32DABB7913B9FD99"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 44, 1)
			arg_17_0[@x"0x58B67B82EF663BEA"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 45, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			return
		end

		local function var_9_9(arg_19_0, arg_19_1)
			return
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC94FE0E809BDDB01"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 46, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC94FE0E809BDDB01"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 47, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1233F835FC3FF653"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 48, 2)
			arg_22_0[@x"0xE0A99CCFA89C6B5F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 50, 2)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0x1233F835FC3FF653"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 52, 2)
			arg_23_0[@x"0xE0A99CCFA89C6B5F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 54, 2)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0x1233F835FC3FF653"]:AnimateSequenceBinaryLooping(@a"0x60883B2A65F1DF9A", 56, 4)
			arg_24_0[@x"0xE0A99CCFA89C6B5F"]:AnimateSequenceBinaryLooping(@a"0x60883B2A65F1DF9A", 60, 4)
		end

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0x1233F835FC3FF653"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 64, 1)
			arg_25_0[@x"0xE0A99CCFA89C6B5F"]:AnimateSequenceBinary(@a"0x60883B2A65F1DF9A", 65, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x9A78738144B74F30"] = var_9_1,
			[@x"0x32607FF9F7A5388D"] = var_9_2,
			[@x"0x9109A7A560ABBF95"] = var_9_3,
			[@x"0xABF0E099159A8CAA"] = var_9_4,
			[@x"0x574193EBBF068988"] = var_9_5,
			[@x"0xC0CA505C975CE141"] = var_9_6,
			[@x"0x1D04C4173D6BB73E"] = var_9_7,
			[@x"0x01B8168F46C5E399"] = var_9_8,
			[@x"0x968B778C36D25E84"] = var_9_9,
			[@x"0xF4930790D7AF6E42"] = var_9_10,
			[@x"0x455F2F1E7F2F4074"] = var_9_11,
			[@x"0x13998DCFC52B685C"] = var_9_12,
			[@x"0xA88180C9DA80442D"] = var_9_13,
			[@x"0x576DB62EB8E5FF76"] = var_9_14,
			[@x"0x0BFC75CFC1275C43"] = var_9_15
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x968B778C36D25E84"] = 0,
			[@x"0xABF0E099159A8CAA"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0xC0CA505C975CE141"] = 220,
			[@x"0x455F2F1E7F2F4074"] = 0,
			[@x"0x1D04C4173D6BB73E"] = 0,
			[@x"0x9A78738144B74F30"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 800,
			[@x"0xF4930790D7AF6E42"] = 0,
			[@x"0x01B8168F46C5E399"] = 0,
			[@x"0x13998DCFC52B685C"] = 0,
			[@x"0x9109A7A560ABBF95"] = 0,
			[@x"0x574193EBBF068988"] = 0,
			[@x"0xA88180C9DA80442D"] = 300,
			[@x"0x576DB62EB8E5FF76"] = 690,
			[@x"0x0BFC75CFC1275C43"] = 0
		}
	end
}

function BodyCamHackControls(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_3.id = @x"0xE06B523C0B1A0817"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x800BF4F552A8A30A"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_26_3, var_26_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_7:SetAlpha(0.7, 0)
	var_26_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_26_7:SetAnchorsAndPosition(0, 1, 0, 0, 12, 518, 5, 5)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0x800BF4F552A8A30A"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0xB69C1B435FD70EF7"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_26_3, var_26_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_26_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_26_9:SetAlpha(0.7, 0)
	var_26_9:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_26_9:SetAnchorsAndPosition(1, 0, 0, 0, -455, 0, 0, 0)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0xB69C1B435FD70EF7"] = var_26_9

	local var_26_10

	if not var_26_0[@x"0x561D939732382D6D"](var_26_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_11 = var_26_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_26_5
		})

		var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x6A67E61D9D0B9704"

		var_26_11[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_11[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_11[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 86, 370, 395)
		var_26_3:addElement(var_26_11)

		var_26_3[@x"0x6A67E61D9D0B9704"] = var_26_11
	end

	local var_26_12

	if not var_26_0[@x"0x561D939732382D6D"](var_26_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_13 = var_26_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_26_5
		})

		var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C5BCADB18212AA5"

		var_26_13[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_13[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_13[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_26_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -404, -204, 434, 459)
		var_26_3:addElement(var_26_13)

		var_26_3[@x"0x6C5BCADB18212AA5"] = var_26_13
	end

	local var_26_14

	if not var_26_0[@x"0x561D939732382D6D"](var_26_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_15 = var_26_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_26_5
		})

		var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0xE820EB4603F44B79"

		var_26_15[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_15[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_15[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_26_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 116, 316, 434, 459)
		var_26_3:addElement(var_26_15)

		var_26_3[@x"0xE820EB4603F44B79"] = var_26_15
	end

	local var_26_16

	if not var_26_0[@x"0x561D939732382D6D"](var_26_5) and not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_17 = var_26_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_26_5
		})

		var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0xF57DF5B9341AE59F"

		var_26_17:SetVisible(false)
		var_26_17[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_17[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_26_17[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
		var_26_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114, 86, 434, 459)
		var_26_3:addElement(var_26_17)

		var_26_3[@x"0xF57DF5B9341AE59F"] = var_26_17
	end

	local var_26_18
	local var_26_19 = var_26_1.UIImage.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x2E236DA542EDC2CB"

	var_26_19:SetRGB(SWATCHES[@x"0x7280C6C33D690B14"][@x"0x9A36C5CA59BF36DC"], 0)
	var_26_19:setImage(RegisterMaterial(@a"0x2B60A22B9DC485E5"), 0)
	var_26_19:SetAnchorsAndPosition(0, 1, 1, 0, 64, 104, -161, -129)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0x2E236DA542EDC2CB"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_1.UIImage.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x1233F835FC3FF653"

	var_26_21:SetRGB(SWATCHES[@x"0x7280C6C33D690B14"][@x"0x9A36C5CA59BF36DC"], 0)
	var_26_21:setImage(RegisterMaterial(@a"0x2BBBD5058E8F0A3A"), 0)
	var_26_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -242, -200, -263, -221)
	var_26_3:addElement(var_26_21)

	var_26_3[@x"0x1233F835FC3FF653"] = var_26_21

	local var_26_22
	local var_26_23 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_26_24 = var_26_1.UIBorder.new(var_26_23)

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0x6F99F3F25D0CA665"

	var_26_24:SetAlpha(0, 0)
	var_26_24:SetBorderThicknessLeft(2, 0)
	var_26_24:SetBorderThicknessRight(2, 0)
	var_26_24:SetBorderThicknessTop(2, 0)
	var_26_24:SetBorderThicknessBottom(2, 0)
	var_26_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -940, 940, -495.5, 495.5)
	var_26_3:addElement(var_26_24)

	var_26_3[@x"0x6F99F3F25D0CA665"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_26_5
	})

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0xE0A99CCFA89C6B5F"

	var_26_26[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_26_26[@x"0xA5811622F70F03AF"]:SetAlpha(0.8, 0)
	var_26_26[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_26_26[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_26_26[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_26_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -194, 194, -246, -232)
	var_26_3:addElement(var_26_26)

	var_26_3[@x"0xE0A99CCFA89C6B5F"] = var_26_26

	local var_26_27
	local var_26_28 = var_26_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_26_5
	})

	var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0xD35323FA9735AD77"

	var_26_28[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_26_28[@x"0xA5811622F70F03AF"]:SetAlpha(0.8, 0)
	var_26_28[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_26_28[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_26_28[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_26_28:SetAnchorsAndPosition(0, 1, 1, 0, 110, 498, -152, -138)
	var_26_3:addElement(var_26_28)

	var_26_3[@x"0xD35323FA9735AD77"] = var_26_28

	local var_26_29
	local var_26_30 = var_26_1.UIImage.new()

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0x4E91B55A2CA25F8F"

	var_26_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_26_30:SetAlpha(0, 0)
	var_26_30:SetAnchorsAndPosition(1, 0, 1, 0, -310, -96, -91, -59)
	var_26_3:addElement(var_26_30)

	var_26_3[@x"0x4E91B55A2CA25F8F"] = var_26_30

	local var_26_31
	local var_26_32 = var_26_1.UIStyledText.new()

	var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0x32DABB7913B9FD99"

	var_26_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_26_32:SetAlpha(0, 0)
	var_26_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x529FAD2D9C62F007"), 0)
	var_26_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_32:SetFontSize(20 * _PT)
	var_26_32:SetMinFontSize(20 * _PT)
	var_26_32:SetWordWrap(false)
	var_26_32:SetAlignment(1)
	var_26_32:SetAnchorsAndPosition(1, 0, 1, 0, -301, -105, -87, -63)
	var_26_3:addElement(var_26_32)

	var_26_3[@x"0x32DABB7913B9FD99"] = var_26_32

	local var_26_33
	local var_26_34 = var_26_1.UIImage.new()

	var_26_34[@x"0x08B72E07B55C3AC0"] = @x"0x58B67B82EF663BEA"

	var_26_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_26_34:SetAlpha(0, 0)
	var_26_34:SetAnchorsAndPosition(1, 0, 1, 0, -309, -97, -151, -92)
	var_26_3:addElement(var_26_34)

	var_26_3[@x"0x58B67B82EF663BEA"] = var_26_34

	local var_26_35
	local var_26_36 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_26_37 = var_26_1.UIBorder.new(var_26_36)

	var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0x8C4C52F8B824BD23"

	var_26_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_26_37:SetAlpha(0, 0)
	var_26_37:SetAnchorsAndPosition(1, 0, 1, 0, -310, -96, -152, -91)
	var_26_3:addElement(var_26_37)

	var_26_3[@x"0x8C4C52F8B824BD23"] = var_26_37

	local var_26_38
	local var_26_39 = var_26_1.UIStyledText.new()

	var_26_39[@x"0x08B72E07B55C3AC0"] = @x"0x4900D91D75363808"

	var_26_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_26_39:SetAlpha(0, 0)
	var_26_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E0141F987ED7237"), 0)
	var_26_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_39:SetFontSize(50 * _PT)
	var_26_39:SetMinFontSize(50 * _PT)
	var_26_39:SetWordWrap(false)
	var_26_39:SetAlignment(0)
	var_26_39:SetAnchorsAndPosition(1, 0, 1, 0, -221, -105, -152, -92)
	var_26_3:addElement(var_26_39)

	var_26_3[@x"0x4900D91D75363808"] = var_26_39

	local var_26_40
	local var_26_41 = var_26_1.UIImage.new()

	var_26_41[@x"0x08B72E07B55C3AC0"] = @x"0x82E78C662CBA585F"

	var_26_41:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_26_41:SetAlpha(0, 0)
	var_26_41:setImage(RegisterMaterial(@a"0x68A9AF3C212F3F4F"), 0)
	var_26_41:SetAnchorsAndPosition(1, 0, 1, 0, -288, -224, -154, -90)
	var_26_3:addElement(var_26_41)

	var_26_3[@x"0x82E78C662CBA585F"] = var_26_41

	local var_26_42

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_43 = var_26_2.BuildRegisteredType(@x"0xC973FEAD0481B104", {
			controllerIndex = var_26_5
		})

		var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

		var_26_43:SetAnchorsAndPosition(1, 0, 0, 1, -307, -97, 79, 289)
		var_26_3:addElement(var_26_43)

		var_26_3[@x"0xC973FEAD0481B104"] = var_26_43
	end

	local var_26_44

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_45 = var_26_1.UIImage.new()

		var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0x80445B301F1E50E4"

		var_26_45:SetRGB(SWATCHES[@x"0x7280C6C33D690B14"][@x"0x9A36C5CA59BF36DC"], 0)
		var_26_45:SetAlpha(0.7, 0)
		var_26_45:SetAnchorsAndPosition(1, 0, 0, 1, -308, -96, 54, 78)
		var_26_3:addElement(var_26_45)

		var_26_3[@x"0x80445B301F1E50E4"] = var_26_45
	end

	local var_26_46

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_47 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_26_48 = var_26_1.UIBorder.new(var_26_47)

		var_26_48[@x"0x08B72E07B55C3AC0"] = @x"0xECC4EE13EEC983E1"

		var_26_48:SetRGB(14936290, 0)
		var_26_48:SetAlpha(0.7, 0)
		var_26_48:SetAnchorsAndPosition(1, 0, 0, 1, -308, -96, 78, 290)
		var_26_3:addElement(var_26_48)

		var_26_3[@x"0xECC4EE13EEC983E1"] = var_26_48
	end

	local var_26_49

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_50 = var_26_1.UIStyledText.new()

		var_26_50[@x"0x08B72E07B55C3AC0"] = @x"0xD7D0D08FA9371022"

		var_26_50:SetRGB(0, 0)
		var_26_50:SetAlpha(0.7, 0)
		var_26_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B3F6491F91DC696"), 0)
		var_26_50:setCaseStyle(var_26_1.CaseStyle.Uppercase)
		var_26_50:SetFont(FONT_HANDLE.ScreenDisplay)
		var_26_50:SetFontSize(14 * _PT)
		var_26_50:SetMinFontSize(14 * _PT)
		var_26_50:SetWordWrap(false)
		var_26_50:SetAlignment(1)
		var_26_50:SetAnchorsAndPosition(1, 0, 0, 1, -303, -101, 54, 76)
		var_26_3:addElement(var_26_50)

		var_26_3[@x"0xD7D0D08FA9371022"] = var_26_50
	end

	local var_26_51

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_52 = var_26_1.UIImage.new()

		var_26_52[@x"0x08B72E07B55C3AC0"] = @x"0xC426FBD1E8DE7082"

		var_26_52:SetRGB(SWATCHES[@x"0x7280C6C33D690B14"][@x"0x9A36C5CA59BF36DC"], 0)
		var_26_52:SetAnchorsAndPosition(1, 0, 0, 1, -155, -104, 258, 282)
		var_26_3:addElement(var_26_52)

		var_26_3[@x"0xC426FBD1E8DE7082"] = var_26_52
	end

	local var_26_53

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_26_54 = var_26_1.UIStyledText.new()

		var_26_54[@x"0x08B72E07B55C3AC0"] = @x"0x599DBEFCF765965A"

		var_26_54:SetRGB(0, 0)
		var_26_54:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71FCD7AAB403F8CC"), 0)
		var_26_54:setCaseStyle(var_26_1.CaseStyle.Uppercase)
		var_26_54:SetFont(FONT_HANDLE.PrimaryBold)
		var_26_54:SetFontSize(18 * _PT)
		var_26_54:SetMinFontSize(18 * _PT)
		var_26_54:SetWordWrap(false)
		var_26_54:SetAlignment(2)
		var_26_54:SetAnchorsAndPosition(1, 0, 0, 1, -155, -106, 259, 281)
		var_26_3:addElement(var_26_54)

		var_26_3[@x"0x599DBEFCF765965A"] = var_26_54
	end

	local var_26_55
	local var_26_56 = var_26_1.UIImage.new()

	var_26_56[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_26_56:SetAlpha(0.25, 0)
	var_26_56:setImage(RegisterMaterial(@a"0x1EC448BFED74255E"), 0)
	var_26_56:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, 86, -86, 86)
	var_26_3:addElement(var_26_56)

	var_26_3[@x"0x933AFE50D7CDA297"] = var_26_56

	local var_26_57
	local var_26_58 = var_26_1.UIStyledText.new()

	var_26_58[@x"0x08B72E07B55C3AC0"] = @x"0xAAFAF8B85263750F"

	var_26_58:setText("", 0)
	var_26_58:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_58:SetFontSize(18 * _PT)
	var_26_58:SetMinFontSize(18 * _PT)
	var_26_58:SetWordWrap(false)
	var_26_58:SetAlignment(0)
	var_26_58:SetAnchorsAndPosition(0, 1, 1, 0, 506, 554, -157, -135)
	var_26_3:addElement(var_26_58)

	var_26_3[@x"0xAAFAF8B85263750F"] = var_26_58

	local var_26_59
	local var_26_60 = var_26_1.UIStyledText.new()

	var_26_60[@x"0x08B72E07B55C3AC0"] = @x"0xBEF373F5DC5F1FCF"

	var_26_60:SetAlpha(0.5, 0)
	var_26_60:SetScale(0, 0)
	var_26_60:setText("00:00:00:00", 0)
	var_26_60:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_60:SetFontSize(36 * _PT)
	var_26_60:SetMinFontSize(36 * _PT)
	var_26_60:SetWordWrap(false)
	var_26_60:SetAlignment(0)
	var_26_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -856, -670, -486, -409)
	var_26_3:addElement(var_26_60)

	var_26_3[@x"0xBEF373F5DC5F1FCF"] = var_26_60

	local var_26_61
	local var_26_62 = var_26_1.UIStyledText.new()

	var_26_62[@x"0x08B72E07B55C3AC0"] = @x"0xC94FE0E809BDDB01"

	var_26_62:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], 0)
	var_26_62:SetAlpha(0, 0)
	var_26_62:SetGlitchAmount(0.1, 0)
	var_26_62:SetPixelGridEnabled(true)
	var_26_62:SetPixelGridContrast(0.04, 0)
	var_26_62:SetPixelGridBlockWidth(0.1, 0)
	var_26_62:SetPixelGridBlockHeight(0.1, 0)
	var_26_62:SetPixelGridGutterWidth(1, 0)
	var_26_62:SetPixelGridGutterHeight(1, 0)
	var_26_62:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_62:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7498310976980054"), 0)
	var_26_62:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_62:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_62:SetFontSize(48 * _PT)
	var_26_62:SetMinFontSize(48 * _PT)
	var_26_62:SetWordWrap(false)
	var_26_62:SetAlignment(1)
	var_26_62:SetVerticalAlignment(1)
	var_26_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, 383, 431)
	var_26_3:addElement(var_26_62)

	var_26_3[@x"0xC94FE0E809BDDB01"] = var_26_62

	local var_26_63

	ACTIONS.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0xE06B523C0B1A0817", BodyCamHackControls)
LockTable(_M)
