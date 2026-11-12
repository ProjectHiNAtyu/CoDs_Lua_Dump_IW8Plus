modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6695C07994BEC8D6", @x"0xC061D92367812EB9")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x266FBFD4C61A1D07", @x"0x66F4F07497AAE4E2")
requireUnlessHotload(@a"0x76DBD1873CEEC7A6", @x"0x3A8B7BA4B90A9302")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xD6E6B64994D2A052"]

	if not arg_1_0[@x"0xDD886259669F34CC"] then
		local var_1_1 = Game[@x"0x983E0D59EFF44E21"]()

		arg_1_0[@x"0xDD886259669F34CC"] = MenuUtils[@x"0x7F52B68C6E659A32"](var_1_0, var_1_1[@x"0xBDDA4B59596F1315"])
	end

	return #arg_1_0[@x"0xDD886259669F34CC"].gameModes
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0xDD886259669F34CC"] then
		MenuUtils[@x"0x7374F13CAE89A30A"](arg_2_0[@x"0xD6E6B64994D2A052"], arg_2_0[@x"0xDD886259669F34CC"], arg_2_0, arg_2_1, arg_2_2 - 1)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x7799EFC407F66FC2"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 0, 1)
	arg_3_0[@x"0xD42BB0FA3134AC3E"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 1, 1)
	arg_3_0[@x"0x5A628AF1825C3CD0"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 2, 1)

	if arg_3_0[@x"0x8FC738E4A1949740"] then
		arg_3_0[@x"0x8FC738E4A1949740"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 3, 1)
	end

	arg_3_0[@x"0x9A93011ED4EB9753"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 4, 3)
	arg_3_0[@x"0x5964D2DF9DF89438"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 7, 3)

	if arg_3_0[@x"0xC225437D11271368"] then
		arg_3_0[@x"0xC225437D11271368"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 10, 1)
	end

	if arg_3_0[@x"0x79D3CD9CB5939E69"] then
		arg_3_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 11, 1)
	end

	if arg_3_0[@x"0x85F4BEF887F6BD2D"] then
		arg_3_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 12, 1)
	end

	if arg_3_0[@x"0x3A8B7BA4B90A9302"] then
		arg_3_0[@x"0x3A8B7BA4B90A9302"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 13, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD42BB0FA3134AC3E"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 14, 3)
			arg_5_0[@x"0x5A628AF1825C3CD0"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 17, 3)

			if arg_5_0[@x"0x8FC738E4A1949740"] then
				arg_5_0[@x"0x8FC738E4A1949740"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 20, 3)
			end

			arg_5_0[@x"0x9A93011ED4EB9753"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 23, 7)
			arg_5_0[@x"0x5964D2DF9DF89438"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 30, 7)

			if arg_5_0[@x"0xC225437D11271368"] then
				arg_5_0[@x"0xC225437D11271368"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 37, 3)
			end

			if arg_5_0[@x"0x79D3CD9CB5939E69"] then
				arg_5_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 40, 3)
			end

			if arg_5_0[@x"0x85F4BEF887F6BD2D"] then
				arg_5_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 43, 3)
			end

			if arg_5_0[@x"0x3A8B7BA4B90A9302"] then
				arg_5_0[@x"0x3A8B7BA4B90A9302"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 46, 3)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7799EFC407F66FC2"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 49, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7799EFC407F66FC2"]:AnimateSequenceBinary(@a"0x5191B1B3A56B44A1", 50, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x90539CBEDBFF5F79"] = var_4_1,
			[@x"0x50D79EB2E629ABC6"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 620
		}
	end
}

function ModeSelectMenu(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0xBF762AD5A72088ED"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	MenuUtils[@x"0x3C7ABDE3F03C24F4"](var_8_4, var_8_6)
	MenuUtils[@x"0x563D9D4432B8BF43"](var_8_6, _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x5FC8D31B534DA79D"])

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7054AB479CCEA8EB"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x7054AB479CCEA8EB"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x6D8D502A9126580C"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_12:SetRGB(0, 0)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x6D8D502A9126580C"] = var_8_12

	local var_8_13
	local var_8_14 = {
		previewImage = @a"0x759F2FB53BA9A8E6",
		controllerIndex = var_8_6
	}
	local var_8_15 = var_8_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", var_8_14)

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x7799EFC407F66FC2"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0x7799EFC407F66FC2"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_17, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_17:SetRGB(0, 0)
	var_8_17:SetAlpha(0.5, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 331)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0xBC004DDB3E0372D3"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xD42BB0FA3134AC3E"

	var_8_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_8_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B136BFFF622DE0C"), 0)
	var_8_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_19:SetFontSize(18 * _PT)
	var_8_19:SetMinFontSize(18 * _PT)
	var_8_19:SetWordWrap(false)
	var_8_19:SetAlignment(2)
	var_8_19:SetAnchorsAndPosition(1, 0, 1, 0, -597, -97, -61, -37)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0xD42BB0FA3134AC3E"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
		controllerIndex = var_8_6
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, -1499.82, -899.82, -155.51, -131.51)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0x53157D0622A29D85"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_8_6
	})

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_8_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x557C019E9FCB4F59"] = var_8_23

	local var_8_24
	local var_8_25 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 472,
			[@x"0x0B2E05AAB18F9906"] = 25,
			[@x"0xB399442AD1EDFD6A"] = 65,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_1,
			[@x"0x49BC05865522AF88"] = var_0_0,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC061D92367812EB9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x5FC8D31B534DA79D"]
		}
	}
	local var_8_26 = var_8_2[@x"0x671573E84386C1B7"].new(var_8_4, var_8_25, var_8_6, 0, 0, 0.5, 0.5, 0, 0, -60.5, 460.5)

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x5A628AF1825C3CD0"

	var_8_26:setUseStencil(false)
	var_8_4:addElement(var_8_26)

	var_8_4[@x"0x5A628AF1825C3CD0"] = var_8_26

	local var_8_27

	if GL_HACK[@x"0x11794801B7274F11"]() then
		local var_8_28 = var_8_2.UIStyledText.new()

		var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x8FC738E4A1949740"

		var_8_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_8_28:SetAlpha(0, 0)
		var_8_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1917C8FBB6B03C25"), 0)
		var_8_28:setCaseStyle(var_8_2.CaseStyle.Uppercase)
		var_8_28:SetFont(FONT_HANDLE.PrimaryBold)
		var_8_28:SetFontSize(44 * _PT)
		var_8_28:SetMinFontSize(44 * _PT)
		var_8_28:SetWordWrap(false)
		var_8_28:SetAlignment(1)
		var_8_28:SetBackingType(1)
		var_8_28:SetBackingWidget("DottedBacker", var_8_6)
		var_8_28:SetBackingAlpha(0.4, 0)
		var_8_28:SetBackingElementFitText(1, 500)
		var_8_28:SetBackingIgnoreParentColor(false)
		var_8_28:SetBackingIgnoreParentAlpha(true)
		var_8_28:SetBackingLeftPadding(13)
		var_8_28:SetBackingRightPadding(10)
		var_8_28:SetBackingTopPadding(-9)
		var_8_28:SetBackingBottomPadding(-22)
		var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -935.5, -435.5, 129.28, 171.28)
		var_8_4:addElement(var_8_28)

		var_8_4[@x"0x8FC738E4A1949740"] = var_8_28
	end

	local var_8_29
	local var_8_30 = var_8_2.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x9A93011ED4EB9753"

	var_8_30:SetAlpha(0, 0)
	var_8_30:setImage(RegisterMaterial(@a"0x125D1D1DC2F6AED9"), 0)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 52, 502, 13.78, 153.78)
	var_8_4:addElement(var_8_30)

	var_8_4[@x"0x9A93011ED4EB9753"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_2.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x5964D2DF9DF89438"

	var_8_32:SetAlpha(0, 0)
	var_8_32:setImage(RegisterMaterial(@a"0x1CA5231DC93ED22B"), 0)
	var_8_32:SetAnchorsAndPosition(0, 1, 0, 1, 52, 502, 13.78, 153.78)
	var_8_4:addElement(var_8_32)

	var_8_4[@x"0x5964D2DF9DF89438"] = var_8_32

	local var_8_33

	if GL_HACK[@x"0x11794801B7274F11"]() then
		local var_8_34 = var_8_2.UIStyledText.new()

		var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0xC225437D11271368"

		var_8_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7057AE9324D87FD2"), 0)
		var_8_34:SetFont(FONT_HANDLE.PrimaryRegular)
		var_8_34:SetFontSize(16 * _PT)
		var_8_34:SetMinFontSize(16 * _PT)
		var_8_34:SetWordWrap(true)
		var_8_34:SetAlignment(1)
		var_8_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -512, 512, -99, -81)
		var_8_4:addElement(var_8_34)

		var_8_4[@x"0xC225437D11271368"] = var_8_34
	end

	local var_8_35

	if GL_HACK[@x"0x11794801B7274F11"]() then
		local var_8_36 = var_8_2.UIImage.new()

		var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

		var_8_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_36:SetAlpha(0, 0)
		var_8_36:SetAnchorsAndPosition(0, 1, 0, 1, 213.5, 335.5, 177.78, 179.78)
		var_8_4:addElement(var_8_36)

		var_8_4[@x"0x79D3CD9CB5939E69"] = var_8_36
	end

	local var_8_37

	if GL_HACK[@x"0x11794801B7274F11"]() then
		local var_8_38 = var_8_2.UIImage.new()

		var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

		var_8_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
		var_8_38:SetAlpha(0, 0)
		var_8_38:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
		var_8_38:SetFixedAspectRatioImage(true)
		var_8_38:SetUVScale(0.5)
		var_8_38:SetAnchorsAndPosition(0, 1, 0, 1, 212.5, 336.5, 158.78, 206.78)
		var_8_4:addElement(var_8_38)

		var_8_4[@x"0x85F4BEF887F6BD2D"] = var_8_38
	end

	local var_8_39

	if UPSELLBANNER[@x"0x8AFDB963DBDE1FE1"]() then
		local var_8_40 = var_8_3.BuildRegisteredType(@x"0x66F4F07497AAE4E2", {
			controllerIndex = var_8_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4C797504F140A5F0"]
		})

		var_8_40[@x"0x08B72E07B55C3AC0"] = @x"0x66F4F07497AAE4E2"

		var_8_40:SetAnchorsAndPosition(0, 1, 0, 1, 1423, 1823, 614.28, 694.28)
		var_8_4:addElement(var_8_40)

		var_8_4[@x"0x66F4F07497AAE4E2"] = var_8_40
	end

	local var_8_41

	if not var_8_0[@x"0xBBB79EE52B86B2A9"](@d"0x1B3CA72C936F6043") then
		local var_8_42 = var_8_3.BuildRegisteredType(@x"0x3A8B7BA4B90A9302", {
			controllerIndex = var_8_6
		})

		var_8_42[@x"0x08B72E07B55C3AC0"] = @x"0x3A8B7BA4B90A9302"

		var_8_42:SetAnchorsAndPosition(0, 1, 0, 1, 1472, 1823, 719.75, 989.75)
		var_8_4:addElement(var_8_42)

		var_8_4[@x"0x3A8B7BA4B90A9302"] = var_8_42
	end

	var_8_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_6

		MenuUtils[@x"0x767A81432D43EC95"](arg_9_0, var_9_0)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_9_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, false)
		var_8_1.AnimateSequence(arg_9_0, @x"0x50D79EB2E629ABC6")
		VIDEO[@x"0x98D9BBD06DA358FF"](arg_9_0, "sat_frontend_mode_select", VideoPlaybackFlags.LOOP, @x"0x90539CBEDBFF5F79")
		OPTIONS[@x"0xA8E901833A3CC316"](var_9_0)
		MenuUtils[@x"0x83D84BDE7A9F8E85"](var_9_0, arg_9_0)
	end)
	var_8_4:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_6
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x7691AB96D9875434")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x9E79B2E82C8616FC")
		VIDEO[@x"0xD3DACD106DDC0D71"]()
	end)
	var_8_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_6
		end

		VIDEO[@x"0xD3DACD106DDC0D71"]()
	end)
	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x7273B3EFA87C2905"][@x"0xDD4176E7CA246EDD"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0x7054AB479CCEA8EB"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	var_8_4[@x"0x5A628AF1825C3CD0"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x5FC8D31B534DA79D"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x5FC8D31B534DA79D"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x5A628AF1825C3CD0"]:SetFocusedItemIndex(arg_13_0)
	end)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_8_4[@x"0x5A628AF1825C3CD0"])

	if var_8_0[@x"0xAA5FD2A1872E65AF"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x33BFD1FD9883BD18")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0xBF762AD5A72088ED", ModeSelectMenu)
LockTable(_M)
