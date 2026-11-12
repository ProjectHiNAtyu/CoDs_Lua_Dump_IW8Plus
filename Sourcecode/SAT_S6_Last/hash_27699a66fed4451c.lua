modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x7A5FF8B016819A1A", @x"0x296D0D19E59F37FB")
requireUnlessHotload(@a"0x22BA8E5B97352BCF", @x"0xE96595A879E69450")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	if IsLanguageFrench() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08984E07B541C091")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4A1148BA9966BE87"]:AnimateSequenceBinaryLooping(@a"0x27699A66FED4451C", 0, 3)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x27699A66FED4451C", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x27699A66FED4451C", 4, 1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x27699A66FED4451C", 5, 1)
		end

		arg_2_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x08984E07B541C091", {
			60,
			50 * _PT,
			0,
			12,
			619,
			0,
			11,
			-618,
			0,
			36,
			2,
			0
		})

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x08984E07B541C091")
			arg_8_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(50 * _PT)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x27699A66FED4451C", 6, 5)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x27699A66FED4451C", 11, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0xBD15B33F9D01BDA8"] = var_2_2,
			[@x"0x3DB156193646936F"] = var_2_3,
			[@x"0x5634801943BDFA92"] = var_2_4,
			[@x"0x08984E07B541C091"] = var_2_5,
			[@x"0x30E866A25CE889AD"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x30E866A25CE889AD"] = 0,
			[@x"0x08984E07B541C091"] = 0,
			[@x"0x5634801943BDFA92"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function StreakReplacePopup(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIMenu.new(arg_10_1)

	var_10_3.id = @x"0x62BC63C10CD564E5"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext
	var_10_3[@x"0x24C364FC7CAA3C92"] = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_3:addElement(var_10_3[@x"0x24C364FC7CAA3C92"])

	local var_10_7 = var_10_3
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableTitleAutoScroll = true,
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_10_8:setPriority(100)
	var_10_7:addElement(var_10_8)

	var_10_7[@x"0xB93CC4E91B38D10C"] = var_10_8

	var_10_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"))
	var_10_7:SetModeTitle("")

	local var_10_9 = var_10_3

	STREAK[@x"0xBBBB3B5E8BBB876D"](var_10_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"])
	StreakSelectUtils[@x"0xF2A5C81B658D5E3C"](var_10_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xA5AFB9827C4B0189"])

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE56E0959AB8FFD0"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_11)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -446, 446, 25, 917)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xCE56E0959AB8FFD0"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_0[@x"0x0DB2D8D6959A92CC"](var_10_13)
	var_10_13:SetRGB(0, 0)
	var_10_13:SetAlpha(0.86, 0)
	var_10_13:SetScale(1, 0)
	var_10_13:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x167F203F7FCD6A7D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x88FF9F0AD493A80C"

	var_10_15:SetRGB(0, 0)
	var_10_15:SetScale(0, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_10_15:SetFixedAspectRatioImage(true)
	var_10_15:SetUVScale(0.7)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x88FF9F0AD493A80C"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x587A72BA34D6848D"

	var_10_17:SetScale(-2, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 121.5, 656.5, -370, 200)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x587A72BA34D6848D"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x6A771618F6FE31D1"

	var_10_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_19:SetAlpha(0.75, 0)
	var_10_19:SetScale(0, 0)
	var_10_19:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_10_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_19:SetFixedAspectRatioImage(true)
	var_10_19:SetUVScale(0.7)
	var_10_19:SetMask(var_10_3[@x"0x587A72BA34D6848D"])
	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 149, 526, -210.5, 46.5)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0x6A771618F6FE31D1"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_1.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x4A1148BA9966BE87"

	var_10_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_21:SetScale(0, 0)
	var_10_21:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_10_21:Setup9SliceImage(59, 59, 0.17, 0.12)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -583.5, -79.5, -280.5, 110.5)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x4A1148BA9966BE87"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_1.UIText.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_23:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12B1397A08DF460F")), 0)
	var_10_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_23:SetFontSize(70 * _PT)
	var_10_23:SetMinFontSize(70 * _PT)
	var_10_23:SetWordWrap(false)
	var_10_23:SetTracking(1, 0)
	var_10_23:SetAlignment(1)
	var_10_23:SetMSDFRenderingEnabled(true)
	var_10_23:SetBackingType(1)
	var_10_23:SetBackingWidget("DottedBacker", var_10_5)
	var_10_23:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_23:SetBackingAlpha(0.3, 0)
	var_10_23:SetBackingElementFitText(1, 791)
	var_10_23:SetBackingIgnoreParentColor(true)
	var_10_23:SetBackingBottomPadding(-48)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -395.5, 395.5, 150, 220)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_1.UIText.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_10_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_10_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_25:SetFontSize(20 * _PT)
	var_10_25:SetMinFontSize(20 * _PT)
	var_10_25:SetWordWrap(true)
	var_10_25:SetAlignment(1)
	var_10_25:SetVerticalAlignment(1)
	var_10_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211, 212, 239, 309)
	var_10_3:addElement(var_10_25)

	var_10_3[@x"0x546401B5D2A8D2A4"] = var_10_25

	local var_10_26
	local var_10_27 = {
		spacingX = 20,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 164,
		virtualizeDataSource = true,
		columnWidth = 150,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_10_5,
		buildChild = function(arg_11_0)
			local var_11_0 = var_10_2.BuildRegisteredType(@x"0x296D0D19E59F37FB", {
				controllerIndex = var_10_5,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"][arg_11_0]
			})

			var_11_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 164)

			return var_11_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_10_28 = var_10_1.UIDataSourceGrid.new(var_10_27)

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xAFC3B05198106C39"

	var_10_28:setUseStencil(true)
	var_10_28:SetAnchorsAndPosition(0, 0, 1, 0, 699, -699, -366, -162)
	var_10_3:addElement(var_10_28)

	var_10_3[@x"0xAFC3B05198106C39"] = var_10_28

	local var_10_29
	local var_10_30 = var_10_2.BuildRegisteredType(@x"0xE96595A879E69450", {
		controllerIndex = var_10_5
	})

	var_10_30[@x"0x08B72E07B55C3AC0"] = @x"0xA39583E70DA84655"

	var_10_30[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0, 0)
	var_10_30[@x"0xC4BCADBA8E631B86"]:SetBackingAlpha(0, 0)
	var_10_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -498, -162, -737, -510)
	var_10_3:addElement(var_10_30)

	var_10_3[@x"0xA39583E70DA84655"] = var_10_30

	local var_10_31
	local var_10_32 = var_10_2.BuildRegisteredType(@x"0xE96595A879E69450", {
		controllerIndex = var_10_5
	})

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0x5457FCA99D708302"

	var_10_32[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_10_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 169.5, 505.5, -737, -510)
	var_10_3:addElement(var_10_32)

	var_10_3[@x"0x5457FCA99D708302"] = var_10_32

	local var_10_33
	local var_10_34 = var_10_1.UIImage.new()

	var_10_34[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_10_34:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_34:SetAlpha(0.3, 0)
	var_10_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 1, -483.43, -419.43)
	var_10_3:addElement(var_10_34)

	var_10_3[@x"0xBBE1683F0585DE51"] = var_10_34

	local var_10_35
	local var_10_36 = var_10_2.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_10_5
	})

	var_10_36[@x"0x08B72E07B55C3AC0"] = @x"0x0311BDA4D26F99D8"

	var_10_36:SetVisible(false)
	var_10_36:SetAlpha(0.6, 0)
	var_10_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -325.5, -314.5)
	var_10_3:addElement(var_10_36)

	var_10_3[@x"0x0311BDA4D26F99D8"] = var_10_36

	local var_10_37
	local var_10_38 = var_10_1.UIImage.new()

	var_10_38[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_10_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_38:SetAlpha(0.3, 0)
	var_10_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -359, 359, -312, -310)
	var_10_3:addElement(var_10_38)

	var_10_3[@x"0xBF4BA5AD694F5907"] = var_10_38

	local var_10_39
	local var_10_40 = var_10_1.UIImage.new()

	var_10_40[@x"0x08B72E07B55C3AC0"] = @x"0x20B3CC586D3088C3"

	var_10_40:SetVisible(false)
	var_10_40:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_40:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_10_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, -663.5, -583.5)
	var_10_3:addElement(var_10_40)

	var_10_3[@x"0x20B3CC586D3088C3"] = var_10_40

	local var_10_41

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_10_42 = var_10_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_10_5
		})

		var_10_42[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_10_42:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_10_3:addElement(var_10_42)

		var_10_3[@x"0xFDD04C042F2E8F9F"] = var_10_42
	end

	local var_10_43
	local var_10_44 = var_10_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_5
	})

	var_10_44[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_10_44:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -70, 0)
	var_10_3:addElement(var_10_44)

	var_10_3[@x"0x58608EBDC1924A2E"] = var_10_44

	local var_10_45
	local var_10_46 = var_10_1.UIImage.new()

	var_10_46[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_10_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_46:SetAlpha(0.2, 0)
	var_10_46:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_10_46:SetAnchorsAndPosition(0, 1, 0, 1, 634.5, 1285.5, 206.5, 254.5)
	var_10_3:addElement(var_10_46)

	var_10_3[@x"0x85F4BEF887F6BD2D"] = var_10_46

	local var_10_47
	local var_10_48 = var_10_1.UIImage.new()

	var_10_48[@x"0x08B72E07B55C3AC0"] = @x"0x145583969028E9C7"

	var_10_48:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_48:SetAlpha(0.1, 0)
	var_10_48:SetZRotation(90, 0)
	var_10_48:SetScale(0, 0)
	var_10_48:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_10_48:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_48:SetAnchorsAndPosition(0, 1, 0, 1, 718, 783, 492, 607)
	var_10_3:addElement(var_10_48)

	var_10_3[@x"0x145583969028E9C7"] = var_10_48

	local var_10_49
	local var_10_50 = var_10_1.UIImage.new()

	var_10_50[@x"0x08B72E07B55C3AC0"] = @x"0xCD76FCFFC1F325AF"

	var_10_50:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_50:SetAlpha(0.1, 0)
	var_10_50:SetScale({
		0,
		-2
	}, 0)
	var_10_50:setImage(RegisterMaterial(@a"0x2077AAFA10BEAA53"), 0)
	var_10_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_50:SetAnchorsAndPosition(0, 1, 0, 1, 448.5, 513.5, 334, 449)
	var_10_3:addElement(var_10_50)

	var_10_3[@x"0xCD76FCFFC1F325AF"] = var_10_50

	local var_10_51
	local var_10_52 = var_10_1.UIImage.new()

	var_10_52[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_10_52:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_52:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_10_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 157, -196, 26)
	var_10_3:addElement(var_10_52)

	var_10_3[@x"0x4F970EB634C08746"] = var_10_52

	local var_10_53
	local var_10_54 = var_10_1.UIImage.new()

	var_10_54[@x"0x08B72E07B55C3AC0"] = @x"0x0CA153AA0285BD2C"

	var_10_54:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_10_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62.5, 472.5, -370, 200)
	var_10_3:addElement(var_10_54)

	var_10_3[@x"0x0CA153AA0285BD2C"] = var_10_54

	local var_10_55
	local var_10_56 = var_10_1.UIImage.new()

	var_10_56[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_10_56:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_10_56:SetAlpha(0.1, 0)
	var_10_56:SetScale(3, 0)
	var_10_56:setImage(RegisterMaterial(@a"0x4D0CE2029A3AC4A2"), 0)
	var_10_56:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_56:SetMask(var_10_3[@x"0x0CA153AA0285BD2C"])
	var_10_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 117, -171, 1)
	var_10_3:addElement(var_10_56)

	var_10_3[@x"0xFE35739BA3262A1C"] = var_10_56

	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_10_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11ED143947CE721B")
	})
	var_10_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		var_10_0[@x"0x648AAAC93D066F47"](var_10_3, var_12_0)
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x9B81F9B3DD720DF0"]:AddSubscriber(var_10_3, var_10_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x546401B5D2A8D2A4"]:setText(arg_13_0)
	end)
	var_10_3[@x"0xAFC3B05198106C39"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x186C7A5F2016665E"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x186C7A5F2016665E"]:AddSubscriber(var_10_3, var_10_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x5457FCA99D708302"]:SetDataSource(arg_14_0, var_10_5)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x5AD8F60EA62EE031"]:AddSubscriber(var_10_3, var_10_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xA39583E70DA84655"]:SetDataSource(arg_15_0, var_10_5)
	end)

	local var_10_57 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"][@x"0x3EB72F3D9E8EC417"]

	var_10_3[@x"0xAFC3B05198106C39"]:SetGridDataSource(var_10_57)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x6A35D68C06EFD891"]:AddSubscriber(var_10_3, var_10_5, function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1[@x"0xCE56E0959AB8FFD0"]
		local var_16_1 = var_16_0

		var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
	end)
	var_0_0(var_10_3, var_10_5, arg_10_1)
	var_10_0[@x"0xD27E45CEF37BB8B9"](var_10_3, "killstreakSwapPopup", true)
	var_10_0[@x"0xE11466AA1BE2997B"](var_10_3[@x"0xA39583E70DA84655"], @x"0x4C5803D8A5526C67")

	return var_10_3
end

MenuBuilder.registerType(@x"0x62BC63C10CD564E5", StreakReplacePopup)
LockTable(_M)
