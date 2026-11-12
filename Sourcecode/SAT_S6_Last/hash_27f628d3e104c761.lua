modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x2252651E77436428", @x"0xEF62A0C1A8D2A348")
requireUnlessHotload(@a"0x4AA11257D0BDC8E2", @x"0x75F148A9EF25FD82")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0068F1EC95DAE529"]:AnimateSequenceBinary(@a"0x27F628D3E104C761", 0, 1)
			arg_3_0[@x"0x0068F1EC95DAE529"]:SetMinFontSize(16 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAB0B60A0DDDABBB7"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB0B60A0DDDABBB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkDescriptionPanel(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_4_3.id = @x"0xCF6EDF25064D69C1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIElement.new({
		controller = var_4_5
	})

	var_4_3[@x"0x99807AE28D67AF4C"] = var_4_8
	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x99807AE28D67AF4C"

	var_4_8:SetRGB(4079166, 0)
	var_4_8:SetAlpha(0.2, 0)
	var_4_8:SetAnchorsAndPosition(1, 0, 0, 1, -1200, 0, 0, 1080)
	var_4_3:addElement(var_4_8)

	var_4_8[@x"0x557C019E9FCB4F59"] = var_4_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_4_5
	})
	var_4_8[@x"0x557C019E9FCB4F59"][@x"0x08B72E07B55C3AC0"] = @x"0x65B71CA4FFC6E1A0"

	var_4_8[@x"0x557C019E9FCB4F59"]:SetAnchorsAndPosition(0, 0, 0, 0, 11, 11, 0, 0)

	var_4_3[@x"0x557C019E9FCB4F59"] = var_4_8[@x"0x557C019E9FCB4F59"]

	var_4_8:addElement(var_4_8[@x"0x557C019E9FCB4F59"])

	local var_4_9
	local var_4_10 = var_4_1.UIBlur.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_10:SetBlurStrength(0.2, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 682, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_12)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -310, 372, -2, -2)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x0068F1EC95DAE529"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.4, 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03610FDB4248E613"), 0)
	var_4_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_14:SetFontSize(20 * _PT)
	var_4_14:SetMinFontSize(20 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetLeading(-4, 0)
	var_4_14:SetAlignment(0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -227, 273, -131, -68)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x0068F1EC95DAE529"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2438819F6B2EAA8"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C6F3E2BAA9E42B8"), 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(48 * _PT)
	var_4_16:SetMinFontSize(30 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 116.5, 549.5, 27, 87)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xA2438819F6B2EAA8"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIElement.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x1F6AE636C1EBD52C"

	var_4_18:SetVisible(false)
	var_4_18:SetAlpha(0, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, -271, -143, -273, -145)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x1F6AE636C1EBD52C"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_20:SetAlpha(0.3, 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 117, 549, 76, 78)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xC54AF3D41C09119A"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_22:SetAlpha(0.2, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 117.5, 549.5, 55, 103)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_24
	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_24:SetAlignment(0)
	var_4_24:SetVerticalAlignment(0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 78, 578, 63, 845)
	var_4_24:SetSpacing(1)
	var_4_3:addElement(var_4_24)

	local var_4_25 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x7818A9F3623E6DC5"][@x"0x8BC6330D77462C5E"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x7214997F83F34938"]:SetItemsSource(var_4_25)
	var_4_8[@x"0x557C019E9FCB4F59"]:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_4_5
		end

		var_4_0[@x"0xA6FC9827C6FF77F3"](var_4_3)
	end)
	PERK[@x"0x96FF90A363A63EE7"](var_4_5)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() or CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0xAB0B60A0DDDABBB7")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xCF6EDF25064D69C1", PerkDescriptionPanel)
LockTable(_M)
