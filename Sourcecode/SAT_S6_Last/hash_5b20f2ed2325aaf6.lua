modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = arg_1_2 ~= nil

	arg_1_0[@x"0x9B1CDE60688CC057"] = arg_1_0[@x"0x9B1CDE60688CC057"] or COLORS_UTILS[@x"0x5C71DE0C7DA592BC"](arg_1_0[@x"0x6268775ABE0C9F9E"])
	arg_1_3 = arg_1_3 or arg_1_0[@x"0x9B1CDE60688CC057"]
	arg_1_1 = not String.IsNilOrEmpty(arg_1_1) and Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1) or ""

	if arg_1_5 then
		arg_1_0[@x"0x5523098D48867D5B"]:setText(arg_1_1)
		arg_1_0[@x"0x5523098D48867D5B"]:SetRGB(arg_1_3)
		arg_1_0[@x"0x6268775ABE0C9F9E"]:setText("")
	else
		arg_1_0[@x"0x6268775ABE0C9F9E"]:setText(arg_1_1)
		arg_1_0[@x"0x6268775ABE0C9F9E"]:SetRGB(arg_1_3)
		arg_1_0[@x"0x5523098D48867D5B"]:setText(arg_1_4 or "")
	end

	arg_1_0[@x"0xCB6FF27EDCCDA50E"]:SetVisible(var_1_0)
	arg_1_0[@x"0x80D4CFD8672F6777"]:SetVisible(var_1_0)

	if not var_1_0 then
		return
	end

	ACTIONS.AnimateSequence(arg_1_0, arg_1_2 == OPERATOR.SuperFaction.EAST and @x"0x211598601E3FCC3C" or @x"0x3DB014F61A15542E")

	local var_1_1 = LUI.FlowManager.GetScopedData(arg_1_0).operatorData

	if var_1_1 and var_1_1.operatorInfo then
		local var_1_2 = var_1_1.operatorInfo.factionRef
		local var_1_3 = not String.IsNilOrEmpty(var_1_2) and MP.GetFactionBundleByRef(var_1_2)

		if var_1_3 then
			arg_1_0[@x"0x80D4CFD8672F6777"]:SetVisible(true)
			arg_1_0[@x"0x002362B4EF0FBF7B"]:SetVisible(true)

			local var_1_4 = var_1_3[@x"0x0CADD6FFED4B8EA3"]

			if var_1_4 then
				arg_1_0[@x"0xCB6FF27EDCCDA50E"]:SetVisible(true)
				arg_1_0[@x"0xCB6FF27EDCCDA50E"]:setImage(RegisterMaterial(var_1_4))
			else
				arg_1_0[@x"0xCB6FF27EDCCDA50E"]:SetVisible(false)
			end

			local var_1_5 = var_1_3[@x"0x71D138C02F9CB2B6"]

			if var_1_5 and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				var_1_5 = ">" .. Engine[@x"0xAED84C33EC5F01EA"](var_1_5)
			end

			arg_1_0[@x"0x80D4CFD8672F6777"]:setText(var_1_5)

			local var_1_6 = (arg_1_0[@x"0x80D4CFD8672F6777"]:GetAnchorsAndPosition().left - arg_1_0[@x"0x002362B4EF0FBF7B"]:GetAnchorsAndPosition().left) * 2

			LAYOUT[@x"0x0ADB8763E87A2E8F"](arg_1_0[@x"0x002362B4EF0FBF7B"], arg_1_0[@x"0x80D4CFD8672F6777"], {
				sizeToWidth = true,
				sizeButtonPadding = var_1_6
			})
		else
			arg_1_0[@x"0xCB6FF27EDCCDA50E"]:SetVisible(false)
			arg_1_0[@x"0x80D4CFD8672F6777"]:SetVisible(false)
			arg_1_0[@x"0x002362B4EF0FBF7B"]:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupOperatorBasicInfo = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEC2DABA81800D2B8"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 0, 1)
			arg_4_0[@x"0xCB6FF27EDCCDA50E"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 1, 2)

			if arg_4_0[@x"0x28C70C243B5750D0"] and arg_4_0[@x"0x28C70C243B5750D0"][@x"0x0D6CAD082E3D4B04"] then
				arg_4_0[@x"0x28C70C243B5750D0"][@x"0x0D6CAD082E3D4B04"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 3, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEBF4B23773073C7B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 4, 1)
			arg_5_0[@x"0x4821A172AB271B61"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 5, 1)
			arg_5_0[@x"0xEC2DABA81800D2B8"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 6, 4)
			arg_5_0[@x"0xCB6FF27EDCCDA50E"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 10, 3)
			arg_5_0[@x"0x28C70C243B5750D0"][@x"0x80D4CFD8672F6777"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 13, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEBF4B23773073C7B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 14, 1)
			arg_6_0[@x"0x4821A172AB271B61"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 15, 1)
			arg_6_0[@x"0xEC2DABA81800D2B8"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 16, 4)
			arg_6_0[@x"0xCB6FF27EDCCDA50E"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 20, 3)
			arg_6_0[@x"0x28C70C243B5750D0"][@x"0x80D4CFD8672F6777"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 23, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5523098D48867D5B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 24, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3DB014F61A15542E"] = var_3_1,
			[@x"0x211598601E3FCC3C"] = var_3_2,
			[@x"0x125C661DC90E3576"] = var_3_3,
			[@x"0x9EBE0A76B81D4EF2"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x125C661DC90E3576"] = 0,
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0x211598601E3FCC3C"] = 0,
			[@x"0x9EBE0A76B81D4EF2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEBF4B23773073C7B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 25, 1)
			arg_10_0[@x"0x4821A172AB271B61"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 26, 1)
			arg_10_0[@x"0xEC2DABA81800D2B8"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 27, 1)
			arg_10_0[@x"0xCB6FF27EDCCDA50E"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 28, 7)
			arg_10_0[@x"0x002362B4EF0FBF7B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 35, 1)
			arg_10_0[@x"0x1CBFCD4F4688C75D"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 36, 1)
			arg_10_0[@x"0x4DB4384A21DDCD47"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 37, 2)
			arg_10_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 39, 8)
			arg_10_0[@x"0x5523098D48867D5B"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 47, 5)
			arg_10_0[@x"0xC83C17BE005E1FE9"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 52, 4)
			arg_10_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 56, 4)
			arg_10_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 60, 4)
			arg_10_0[@x"0x28C70C243B5750D0"][@x"0x80D4CFD8672F6777"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 64, 7)
			arg_10_0[@x"0x28C70C243B5750D0"][@x"0x80D4CFD8672F6777"]:SetMinFontSize(18 * _PT)
			arg_10_0[@x"0x28C70C243B5750D0"][@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x5B20F2ED2325AAF6", 71, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x3DB014F61A15542E"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB014F61A15542E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SoloOperatorBasicInfo(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new()

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_4.id = @x"0x7D865F5A50A64B2C"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7
	local var_12_8 = var_12_2.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x16D2A6D1CAE0937F"

	var_12_1[@x"0xFB79E2E68CCFAF51"](var_12_4, var_12_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_12_8:SetVisible(false)
	var_12_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_8:SetAlpha(0.6, 0)
	var_12_8:SetVerticalPivot(2)
	var_12_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_12_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -512, 0)
	var_12_4:addElement(var_12_8)

	var_12_4[@x"0x16D2A6D1CAE0937F"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xF92F416607DCE363"

	var_12_1[@x"0xFB79E2E68CCFAF51"](var_12_4, var_12_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_12_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_12_10:SetAlpha(0, 0)
	var_12_10:SetVerticalPivot(2)
	var_12_10:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_12_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -12, 0)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0xF92F416607DCE363"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xEBF4B23773073C7B"

	var_12_12:SetVisible(false)
	var_12_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_12_12:SetAlpha(0, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x11B88FE4B0F98652"), 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 356, -1020, -140)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0xEBF4B23773073C7B"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x4821A172AB271B61"

	var_12_14:SetVisible(false)
	var_12_14:SetRGB(0, 0)
	var_12_14:SetAlpha(0, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x2938CC58037C16A9"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 356, -1020, -140)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x4821A172AB271B61"] = var_12_14

	local var_12_15

	if not var_12_0[@x"0xF86B85FA6EA4C572"]() then
		local var_12_16 = var_12_2.UIImage.new()

		var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

		var_12_16:SetRGB(1270658, 0)
		var_12_16:setImage(RegisterMaterial(@a"0x314C51F30E63D3B2"), 0)
		var_12_16:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 58.93, 186.93, 149, 277)
		var_12_4:addElement(var_12_16)

		var_12_4[@x"0x8F77FF198FA8EFA4"] = var_12_16
	end

	local var_12_17

	if not var_12_0[@x"0xF86B85FA6EA4C572"]() then
		local var_12_18 = var_12_2.UIImage.new()

		var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_12_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_12_18:SetScale(0, 0)
		var_12_18:setImage(RegisterMaterial(@a"0x28C348A51734C205"), 0)
		var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 75, 475)
		var_12_4:addElement(var_12_18)

		var_12_4[@x"0x8F3FC81DFCEB7D35"] = var_12_18
	end

	local var_12_19
	local var_12_20 = var_12_2.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xEC2DABA81800D2B8"

	var_12_20:SetVisible(false)
	var_12_20:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_12_20:SetAlpha(0, 0)
	var_12_20:SetVerticalPivot(0)
	var_12_20:setImage(RegisterMaterial(@a"0x1019071DB8B1B496"), 0)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -932, -732, 204, 404)
	var_12_4:addElement(var_12_20)

	var_12_4[@x"0xEC2DABA81800D2B8"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_2.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0xCB6FF27EDCCDA50E"

	var_12_22:SetVisible(false)
	var_12_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_22:SetVerticalPivot(0)
	var_12_22:setImage(RegisterMaterial(@a"0x60B9AE57D413C1F8"), 0)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -908.07, -708.07, 225, 425)
	var_12_4:addElement(var_12_22)

	var_12_4[@x"0xCB6FF27EDCCDA50E"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_2.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x87D5812259277474"

	var_12_24:SetVisible(false)
	var_12_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_24:SetAlpha(0, 0)
	var_12_24:SetVerticalPivot(0)
	var_12_24:setImage(RegisterMaterial(@a"0x4C150C0EFF7770C0"), 0)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -805.07, -741.07, 152, 196)
	var_12_4:addElement(var_12_24)

	var_12_4[@x"0x87D5812259277474"] = var_12_24

	local var_12_25
	local var_12_26 = var_12_2.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0x002362B4EF0FBF7B"

	var_12_26:SetVisible(false)
	var_12_26:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_12_26:SetAlpha(0, 0)
	var_12_26:SetVerticalPivot(0)
	var_12_26:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -791.07, -643.07, 435, 485)
	var_12_4:addElement(var_12_26)

	var_12_4[@x"0x002362B4EF0FBF7B"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_2.UIImage.new()

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0x1CBFCD4F4688C75D"

	var_12_28:SetVisible(false)
	var_12_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_12_28:SetAlpha(0, 0)
	var_12_28:SetVerticalPivot(0)
	var_12_28:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_12_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -776.07, -774.07, 485, 665)
	var_12_4:addElement(var_12_28)

	var_12_4[@x"0x1CBFCD4F4688C75D"] = var_12_28

	local var_12_29
	local var_12_30 = var_12_2.UIImage.new()

	var_12_30[@x"0x08B72E07B55C3AC0"] = @x"0x4DB4384A21DDCD47"

	var_12_30:SetVisible(false)
	var_12_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
	var_12_30:SetAlpha(0, 0)
	var_12_30:SetVerticalPivot(0)
	var_12_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -791.07, -789.07, 435, 485)
	var_12_4:addElement(var_12_30)

	var_12_4[@x"0x4DB4384A21DDCD47"] = var_12_30

	local var_12_31
	local var_12_32 = var_12_2.UIHorizontalStackedLayout.new({
		controller = var_12_6
	})

	var_12_4[@x"0x28C70C243B5750D0"] = var_12_32
	var_12_32[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_12_32:SetAlignment(0)
	var_12_32:SetVerticalAlignment(0)
	var_12_32:SetAnchorsAndPosition(0, 1, 0, 1, 95.93, 508.93, 160, 200)
	var_12_32:SetSpacing(15)
	var_12_4:addElement(var_12_32)

	var_12_32[@x"0x80D4CFD8672F6777"] = var_12_2.UIStyledText.new()
	var_12_32[@x"0x80D4CFD8672F6777"][@x"0x08B72E07B55C3AC0"] = @x"0xE2477B43B7563064"

	var_12_32[@x"0x80D4CFD8672F6777"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetVerticalPivot(0)
	var_12_32[@x"0x80D4CFD8672F6777"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79FE7B37EB72C70C"), 0)
	var_12_32[@x"0x80D4CFD8672F6777"]:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetFontSize(18 * _PT)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetMinFontSize(18 * _PT)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetWordWrap(false)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetAlignment(0)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingType(1)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingWidget("CommonTextBackerWithGlow", var_12_6)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingElementFitText(1, 130)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingIgnoreParentColor(true)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingLeftPadding(16)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingRightPadding(4)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingTopPadding(-3.4)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetBackingBottomPadding(3.3)
	var_12_32[@x"0x80D4CFD8672F6777"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 40)

	var_12_4[@x"0x80D4CFD8672F6777"] = var_12_32[@x"0x80D4CFD8672F6777"]

	var_12_32:addElement(var_12_32[@x"0x80D4CFD8672F6777"])

	var_12_32[@x"0x6268775ABE0C9F9E"] = var_12_2.UIStyledText.new()
	var_12_32[@x"0x6268775ABE0C9F9E"][@x"0x08B72E07B55C3AC0"] = @x"0xF0DF406EF0D92CD1"

	var_12_32[@x"0x6268775ABE0C9F9E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetVerticalPivot(0)
	var_12_32[@x"0x6268775ABE0C9F9E"]:setText("", 0)
	var_12_32[@x"0x6268775ABE0C9F9E"]:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetFontSize(22 * _PT)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetMinFontSize(22 * _PT)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetWordWrap(false)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetAlignment(0)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetVerticalAlignment(2)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_32[@x"0x6268775ABE0C9F9E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 27)

	var_12_4[@x"0x6268775ABE0C9F9E"] = var_12_32[@x"0x6268775ABE0C9F9E"]

	var_12_32:addElement(var_12_32[@x"0x6268775ABE0C9F9E"])

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		var_12_32[@x"0x0D6CAD082E3D4B04"] = var_12_2.UIText.new()
		var_12_32[@x"0x0D6CAD082E3D4B04"][@x"0x08B72E07B55C3AC0"] = @x"0xDC96FE3D9E73BFBF"

		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:setText("", 0)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetFontSize(20 * _PT)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetMinFontSize(20 * _PT)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetWordWrap(false)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetAlignment(0)
		var_12_32[@x"0x0D6CAD082E3D4B04"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 45)

		var_12_4[@x"0x0D6CAD082E3D4B04"] = var_12_32[@x"0x0D6CAD082E3D4B04"]

		var_12_32:addElement(var_12_32[@x"0x0D6CAD082E3D4B04"])
	end

	local var_12_33
	local var_12_34 = var_12_2.UIStyledText.new()

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x5523098D48867D5B"

	var_12_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_34:setText("", 0)
	var_12_34:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_34:SetFontSize(64 * _PT)
	var_12_34:SetMinFontSize(40 * _PT)
	var_12_34:SetWordWrap(false)
	var_12_34:SetAlignment(0)
	var_12_34:SetVerticalAlignment(2)
	var_12_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_34:SetTintFontIcons(true)
	var_12_34:SetBackingType(1)
	var_12_34:SetBackingWidget("DottedBacker", var_12_6)
	var_12_34:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_12_34:SetBackingAlpha(0.4, 0)
	var_12_34:SetBackingElementFitText(1, 708)
	var_12_34:SetBackingIgnoreParentColor(true)
	var_12_34:SetBackingLeftPadding(4)
	var_12_34:SetBackingRightPadding(5)
	var_12_34:SetBackingTopPadding(-20)
	var_12_34:SetBackingBottomPadding(-39)
	var_12_34:SetShadowSpread(1, 0)
	var_12_34:SetShadowSize(1, 0)
	var_12_34:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_34:SetShadowOpacity(0.1, 0)
	var_12_34:SetDecodeLetterLength(16)
	var_12_34:SetDecodeMaxRandChars(5)
	var_12_34:SetDecodeUpdatesPerLetter(10)
	var_12_34:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -879.07, -171.07, 174, 265)
	var_12_4:addElement(var_12_34)

	var_12_4[@x"0x5523098D48867D5B"] = var_12_34

	local var_12_35
	local var_12_36 = var_12_2.UIStyledText.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0xC83C17BE005E1FE9"

	var_12_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_36:SetVerticalPivot(0)
	var_12_36:setText("", 0)
	var_12_36:SetFont(FONT_HANDLE.TertiaryLight)
	var_12_36:SetFontSize(18 * _PT)
	var_12_36:SetMinFontSize(18 * _PT)
	var_12_36:SetWordWrap(true)
	var_12_36:SetAlignment(0)
	var_12_36:SetAnchorsAndPosition(0, 1, 0, 1, 84.93, 684.93, 277, 377)
	var_12_4:addElement(var_12_36)

	var_12_4[@x"0xC83C17BE005E1FE9"] = var_12_36

	local var_12_37
	local var_12_38 = var_12_2.UIImage.new()

	var_12_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_12_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_38:SetAlpha(0.25, 0)
	var_12_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -879.07, -641.07, 251.5, 252.5)
	var_12_4:addElement(var_12_38)

	var_12_4[@x"0xBF4BA5AD694F5907"] = var_12_38

	local var_12_39
	local var_12_40 = var_12_2.UIImage.new()

	var_12_40[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_12_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_40:SetAlpha(0.2, 0)
	var_12_40:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_12_40:SetFixedAspectRatioImage(true)
	var_12_40:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_12_40:SetUOffset(-10)
	var_12_40:SetVerticalAlignment(1)
	var_12_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -879.07, -631.07, 225.5, 286.5)
	var_12_4:addElement(var_12_40)

	var_12_4[@x"0x85F4BEF887F6BD2D"] = var_12_40

	local var_12_41

	if not var_12_0[@x"0xF86B85FA6EA4C572"]() then
		local var_12_42 = var_12_2.UIText.new()

		var_12_42[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

		var_12_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
		var_12_42:setText(">", 0)
		var_12_42:SetFont(FONT_HANDLE.TertiaryMedium)
		var_12_42:SetFontSize(18 * _PT)
		var_12_42:SetMinFontSize(18 * _PT)
		var_12_42:SetWordWrap(false)
		var_12_42:SetAlignment(0)
		var_12_42:SetOptOutRightToLeftAlignmentFlip(true)
		var_12_42:SetAnchorsAndPosition(0, 1, 0, 1, 82.93, 112.93, 160, 184)
		var_12_4:addElement(var_12_42)

		var_12_4[@x"0xA332ABC279EC2760"] = var_12_42
	end

	var_12_1.AnimateSequence(var_12_4, @x"0xDEF6C3AB55C07BEF")

	if var_12_0[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xB091709C762029D5"](var_12_4[@x"0xC83C17BE005E1FE9"], 300, 0, 0)
	end

	var_0_1(var_12_4, var_12_6, arg_12_1)

	if var_12_0[@x"0x65B2CAC5B9DE3065"]() then
		var_12_1[@x"0x348DF8212C3BA0FC"](var_12_4, "BRState", var_12_6)
		var_12_1[@x"0xADC82EB09562D202"](var_12_4[@x"0x80D4CFD8672F6777"], 4, 4, -3.4, 3.3)
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0x7D865F5A50A64B2C", SoloOperatorBasicInfo)
LockTable(_M)
