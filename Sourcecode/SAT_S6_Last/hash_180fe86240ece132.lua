modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x59B18F221D5314B2", @x"0xA7618F59E0B66256")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")
requireUnlessHotload(@a"0x7BCE77E73093420F", @x"0x02CB6924946464E8")
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")

local function var_0_0(arg_1_0)
	local var_1_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_1_1 = arg_1_0[@x"0xFA04F4EF1995407E"] and arg_1_0[@x"0xFA04F4EF1995407E"][@x"0xC6453394A615E89E"]

	if var_1_1 and LUI[@x"0x20ADB458A81A67EA"](var_1_0) then
		if CONDITIONS[@x"0x87C55A9D9B28066B"]() or CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0x8CFEAA278F447C9B"]() or CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 325, 0, 0)
		elseif CONDITIONS[@x"0xF04CE139A5EDBE8B"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 240, 0, 0)
		elseif CONDITIONS[@x"0x2A33534703AB4443"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 215, 0, 0)
		elseif CONDITIONS[@x"0xA0882ED35A5B218C"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 300, 0, 0)
		elseif CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0xA811FFCF6F833135"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 260, 0, 0)
		elseif CONDITIONS[@x"0xE274754CA9E6781C"]() then
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 270, 0, 0)
		else
			LAYOUT[@x"0xB091709C762029D5"](var_1_1, 280, 0, 0)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 0, 5)
			arg_3_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 5, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"][@x"0xC6453394A615E89E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 6, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"][@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 7, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"][@x"0xA312378343AB3C25"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 8, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9221803CF4D66E18"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 9, 1)
			arg_5_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 10, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"][@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 11, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"][@x"0xA312378343AB3C25"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_4_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_6_0)
					var_0_0(arg_6_0)
				end
			}
		}
	end,
	[@x"0x82E4F84F347AC2D3"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 13, 1)
			arg_8_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 14, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"][@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 15, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"][@x"0xA312378343AB3C25"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 16, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_7_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_9_0)
					var_0_0(arg_9_0)
				end
			}
		}
	end,
	[@x"0x433BFF72B3C87DD1"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 17, 5)
			arg_11_0[@x"0xFA04F4EF1995407E"][@x"0xC6453394A615E89E"]:AnimateSequenceBinary(@a"0x180FE86240ECE132", 22, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeeklyChallengesWeeklyRewardDetails(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1250, 0, 250)

	var_12_2.id = @x"0x5F5CAD2A8EC51B86"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5 = arg_12_1 and arg_12_1.dataContext
	local var_12_6
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_12_4
	})

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_12_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_7[@x"0xDD4176E7CA246EDD"]:SetAlpha(1, 0)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_12_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_12_9:SetAlpha(0.5, 0)
	var_12_9:SetScale(-2, 0)
	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_12_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_12_9:SetUVScale(0.5)
	var_12_9:SetAnchorsAndPosition(1, 0, 0, 0, -580, 0, 0, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x5051AB09BC40CA65"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x6D43678D7918217F"

	var_12_11:SetFixedAspectRatioImage(true)
	var_12_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_11:SetFixedAspectRatioImageNoTile(true)
	var_12_11:SetAlignment(1)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 0, 23, 577, 0, 0)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x6D43678D7918217F"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIVerticalStackedLayout.new({
		controller = var_12_4
	})

	var_12_2[@x"0xFA04F4EF1995407E"] = var_12_13
	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_13:SetAlignment(0)
	var_12_13:SetVerticalAlignment(0)
	var_12_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -541, 0, -102.5, 102.5)
	var_12_13:SetIgnoreInvisibleChildren(true)
	var_12_13:SetSpacing(10)
	var_12_2:addElement(var_12_13)

	var_12_13[@x"0x4C35C8F5C093B910"] = var_12_0.UIStyledText.new()
	var_12_13[@x"0x4C35C8F5C093B910"][@x"0x08B72E07B55C3AC0"] = @x"0x99BD2207EC6A22AD"

	var_12_13[@x"0x4C35C8F5C093B910"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_12_13[@x"0x4C35C8F5C093B910"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetFontSize(18 * _PT)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetMinFontSize(18 * _PT)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetWordWrap(false)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAlignment(0)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAutoScroll(1)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAutoScrollStyle(1)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetStartupDelay(1000)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetLineHoldTime(400)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAnimMoveTime(150)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAnimMoveSpeed(50)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetEndDelay(1000)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetCrossfadeTime(400)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetFadeInTime(300)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetFadeOutTime(300)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetScrollOnParentFocus(true)
	var_12_13[@x"0x4C35C8F5C093B910"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 325, 0, 24)

	var_12_2[@x"0x4C35C8F5C093B910"] = var_12_13[@x"0x4C35C8F5C093B910"]

	var_12_13:addElement(var_12_13[@x"0x4C35C8F5C093B910"])

	var_12_13[@x"0xC6453394A615E89E"] = var_12_0.UIStyledText.new()
	var_12_13[@x"0xC6453394A615E89E"][@x"0x08B72E07B55C3AC0"] = @x"0xF8891E4405F2CFDB"

	var_12_13[@x"0xC6453394A615E89E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_13[@x"0xC6453394A615E89E"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_13[@x"0xC6453394A615E89E"]:SetFontSize(28 * _PT)
	var_12_13[@x"0xC6453394A615E89E"]:SetMinFontSize(28 * _PT)
	var_12_13[@x"0xC6453394A615E89E"]:SetWordWrap(false)
	var_12_13[@x"0xC6453394A615E89E"]:SetAlignment(0)
	var_12_13[@x"0xC6453394A615E89E"]:SetAutoScroll(1)
	var_12_13[@x"0xC6453394A615E89E"]:SetAutoScrollStyle(1)
	var_12_13[@x"0xC6453394A615E89E"]:SetStartupDelay(1000)
	var_12_13[@x"0xC6453394A615E89E"]:SetLineHoldTime(400)
	var_12_13[@x"0xC6453394A615E89E"]:SetAnimMoveTime(150)
	var_12_13[@x"0xC6453394A615E89E"]:SetAnimMoveSpeed(50)
	var_12_13[@x"0xC6453394A615E89E"]:SetEndDelay(1000)
	var_12_13[@x"0xC6453394A615E89E"]:SetCrossfadeTime(400)
	var_12_13[@x"0xC6453394A615E89E"]:SetFadeInTime(300)
	var_12_13[@x"0xC6453394A615E89E"]:SetFadeOutTime(300)
	var_12_13[@x"0xC6453394A615E89E"]:SetScrollOnParentFocus(false)
	var_12_13[@x"0xC6453394A615E89E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 471, 0, 28)

	var_12_2[@x"0xC6453394A615E89E"] = var_12_13[@x"0xC6453394A615E89E"]

	var_12_13:addElement(var_12_13[@x"0xC6453394A615E89E"])

	var_12_13[@x"0x30866A2BFC088038"] = var_12_0.UIText.new()
	var_12_13[@x"0x30866A2BFC088038"][@x"0x08B72E07B55C3AC0"] = @x"0xE8E5A3CD37358C33"

	var_12_13[@x"0x30866A2BFC088038"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_12_13[@x"0x30866A2BFC088038"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_13[@x"0x30866A2BFC088038"]:SetFontSize(20 * _PT)
	var_12_13[@x"0x30866A2BFC088038"]:SetMinFontSize(16 * _PT)
	var_12_13[@x"0x30866A2BFC088038"]:SetWordWrap(true)
	var_12_13[@x"0x30866A2BFC088038"]:SetAlignment(0)
	var_12_13[@x"0x30866A2BFC088038"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_12_2[@x"0x30866A2BFC088038"] = var_12_13[@x"0x30866A2BFC088038"]

	var_12_13:addElement(var_12_13[@x"0x30866A2BFC088038"])

	var_12_13[@x"0xA312378343AB3C25"] = var_12_1.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_12_4
	})
	var_12_13[@x"0xA312378343AB3C25"][@x"0x08B72E07B55C3AC0"] = @x"0xEFBA2D5C68F24B8A"

	var_12_13[@x"0xA312378343AB3C25"]:SetVisible(false)
	var_12_13[@x"0xA312378343AB3C25"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 100)

	var_12_2[@x"0xA312378343AB3C25"] = var_12_13[@x"0xA312378343AB3C25"]

	var_12_13:addElement(var_12_13[@x"0xA312378343AB3C25"])

	local var_12_14
	local var_12_15 = var_12_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_12_4
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_12_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -165, 35, -63, -35)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0x58608EBDC1924A2E"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x1624EF65ABB15F42"

	var_12_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_17:SetAlpha(0.5, 0)
	var_12_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, -580, 0, 0)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x1624EF65ABB15F42"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_0.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0xC9637485DA00B53B"

	var_12_19:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_12_19:SetAlpha(0.15, 0)
	var_12_19:SetScale(3.1, 0)
	var_12_19:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_12_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 268, 332, -32, 32)
	var_12_2:addElement(var_12_19)

	var_12_2[@x"0xC9637485DA00B53B"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_0.UIImage.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x17B2E3D0A3846A6B"

	var_12_21:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_12_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_12_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 268, 332, -32, 32)
	var_12_2:addElement(var_12_21)

	var_12_2[@x"0x17B2E3D0A3846A6B"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_0.UIVerticalStackedLayout.new({
		controller = var_12_4
	})

	var_12_2[@x"0x9AA4BC4279F755D9"] = var_12_23
	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x9AA4BC4279F755D9"

	var_12_23:SetAlignment(2)
	var_12_23:SetVerticalAlignment(1)
	var_12_23:SetAnchorsAndPosition(1, 0, 0, 1, -216, -22, 17, 47)
	var_12_2:addElement(var_12_23)

	var_12_23[@x"0x92DA61C3627AD561"] = var_12_0.UIText.new()
	var_12_23[@x"0x92DA61C3627AD561"][@x"0x08B72E07B55C3AC0"] = @x"0x66E2081B7EC16C51"

	var_12_23[@x"0x92DA61C3627AD561"]:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_23[@x"0x92DA61C3627AD561"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_23[@x"0x92DA61C3627AD561"]:SetFontSize(16 * _PT)
	var_12_23[@x"0x92DA61C3627AD561"]:SetMinFontSize(16 * _PT)
	var_12_23[@x"0x92DA61C3627AD561"]:SetWordWrap(false)
	var_12_23[@x"0x92DA61C3627AD561"]:SetAlignment(2)
	var_12_23[@x"0x92DA61C3627AD561"]:SetVerticalAlignment(1)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingType(1)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingWidget("PremiumBacker", var_12_4)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingElementFitText(1, 200)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingIgnoreParentColor(true)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingLeftPadding(10)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingRightPadding(10)
	var_12_23[@x"0x92DA61C3627AD561"]:SetBackingBottomPadding(3)
	var_12_23[@x"0x92DA61C3627AD561"][@x"0xE5328A3EAA342CE5"][@x"0x01C099C5225D78F4"]:SetAlpha(0.2, 0)
	var_12_23[@x"0x92DA61C3627AD561"][@x"0xE5328A3EAA342CE5"][@x"0xAB08095720360577"]:SetScale({
		0,
		-2
	}, 0)
	var_12_23[@x"0x92DA61C3627AD561"]:SetAnchorsAndPosition(0, 1, 0, 1, -6, 194, 0, 30)

	var_12_2[@x"0x92DA61C3627AD561"] = var_12_23[@x"0x92DA61C3627AD561"]

	var_12_23:addElement(var_12_23[@x"0x92DA61C3627AD561"])

	local var_12_24
	local var_12_25 = {
		spacing = 4,
		alignment = 1,
		direction = var_12_0.DIRECTION.horizontal,
		buildPip = function()
			return var_12_1.BuildRegisteredType(@x"0x02CB6924946464E8", {
				controllerIndex = var_12_4
			})
		end,
		controllerIndex = var_12_4
	}
	local var_12_26 = var_12_0.Pips.new(var_12_25)

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_12_26:SetVisible(false)
	var_12_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -10, -63, -33)
	var_12_2:addElement(var_12_26)

	var_12_2[@x"0xBED8D40DC4E87D6F"] = var_12_26

	local var_12_27
	local var_12_28 = var_12_1.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		controllerIndex = var_12_4,
		dataContext = var_12_5 and var_12_5[@x"0x3B8DA07E5598A10E"]
	})

	var_12_28[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	local function var_12_29(arg_14_0, arg_14_1)
		var_12_28:SetDataSource(arg_14_0, arg_14_1)
	end

	var_12_2:SetupDataIndirection({
		@x"0x3B8DA07E5598A10E"
	}, var_12_29)
	var_12_28:SetAnchorsAndPosition(0, 1, 0, 1, 10, 176, 10, 28)
	var_12_2:addElement(var_12_28)

	var_12_2[@x"0xF7033ACE312DE240"] = var_12_28

	local var_12_30
	local var_12_31 = var_12_0.UIImage.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	ACTIONS[@x"0x8DF5762B6517083E"](var_12_31)
	var_12_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_31:SetAlpha(0.3, 0)
	var_12_31:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_12_31:SetAnchorsAndPosition(1, 0, 0, 1, -607, -595, 15, 27)
	var_12_2:addElement(var_12_31)

	var_12_2[@x"0xC553B09D61F79296"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_0.UIImage.new()

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	ACTIONS[@x"0x8DF5762B6517083E"](var_12_33)
	var_12_33:SetAlpha(0.7, 0)
	var_12_33:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_12_33:SetAnchorsAndPosition(1, 0, 1, 0, -605, -595, -35, -15)
	var_12_2:addElement(var_12_33)

	var_12_2[@x"0x8955E7C00D5B5A70"] = var_12_33

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_34(arg_15_0)
		if arg_15_0 ~= nil then
			var_12_2[@x"0xFA04F4EF1995407E"][@x"0x4C35C8F5C093B910"]:setText(arg_15_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_16_0)
		return arg_16_0[@x"0x650BF280E92200D9"]
	end, var_12_34)

	local function var_12_35(arg_17_0)
		if arg_17_0 ~= nil then
			var_12_2[@x"0xFA04F4EF1995407E"][@x"0xC6453394A615E89E"]:setText(arg_17_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_18_0)
		return arg_18_0[@x"0xDC91D1EAE6124F9C"]
	end, var_12_35)

	local function var_12_36(arg_19_0)
		if arg_19_0 ~= nil then
			var_12_2[@x"0xFA04F4EF1995407E"][@x"0x30866A2BFC088038"]:setText(arg_19_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_20_0)
		return arg_20_0[@x"0xAD6A4EDBD993DFB3"]
	end, var_12_36)

	local function var_12_37(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_11, function(arg_22_0)
		return arg_22_0[@x"0xA6A40F6DFAF49544"]
	end, var_12_37)

	local function var_12_38(arg_23_0)
		if arg_23_0 ~= nil then
			var_12_2[@x"0x9AA4BC4279F755D9"][@x"0x92DA61C3627AD561"]:setText(arg_23_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_24_0)
		return arg_24_0[@x"0x5E5E45E59DAC92DE"]
	end, var_12_38)

	local function var_12_39(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetVisible(arg_25_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_23, function(arg_26_0)
		return arg_26_0[@x"0x3283C808333C4052"]
	end, var_12_39)

	local function var_12_40(arg_27_0)
		if arg_27_0 ~= nil then
			var_12_2[@x"0x17B2E3D0A3846A6B"]:SetVisible(arg_27_0)
			var_12_2[@x"0x1624EF65ABB15F42"]:SetVisible(arg_27_0)
			var_12_2[@x"0xC9637485DA00B53B"]:SetVisible(arg_27_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_28_0)
		return arg_28_0[@x"0xE84BAC6857883273"]
	end, var_12_40)

	return var_12_2
end

MenuBuilder.registerType(@x"0x5F5CAD2A8EC51B86", WeeklyChallengesWeeklyRewardDetails)
LockTable(_M)
