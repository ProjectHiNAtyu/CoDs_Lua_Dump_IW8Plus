modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C57869EEDF4FD72", @x"0x6178A7D5D2FA37BC")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if arg_2_0 ~= nil then
			arg_1_0[@x"0xC0CFBAAA4F5B39BE"]:SetProgress(arg_2_0, 0, nil)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0x858A14F7C05A7178"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xEE1150EED2409862"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			0,
			0,
			13,
			144.5,
			0,
			14,
			164.5,
			0
		})
		arg_4_0[@x"0x2BF79E19A8B0091C"][@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			2,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEE1150EED2409862"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_6_0[@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x40109AE57AAFA818", 0, 6)
			arg_6_0[@x"0xA9C707AE1CC54F79"]:SetMinFontSize(15 * _PT)
			arg_6_0[@x"0x2BF79E19A8B0091C"][@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_6_0[@x"0x2BF79E19A8B0091C"][@x"0x5298D7DB888B6520"]:AnimateSequenceBinary(@a"0x40109AE57AAFA818", 6, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NearCompletionMasteryBadge(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 210)

	var_7_3.id = @x"0xFEE691F4E95AD541"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(2896956, 0)
	var_7_8:SetAlpha(0.5, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 190)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetVerticalAlignment(1)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 79, 147.5, 167.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xEE1150EED2409862"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9C707AE1CC54F79"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_12:SetFontSize(20 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetAutoScroll(2)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 238, 326, 158.5, 183.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xA9C707AE1CC54F79"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x6178A7D5D2FA37BC", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0x6255D6ECA076B3F1"] and var_7_6[@x"0x6255D6ECA076B3F1"][@x"0x96F21CE5E526DF70"]
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x6178A7D5D2FA37BC"

	local function var_7_15(arg_8_0, arg_8_1)
		var_7_14:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0x6255D6ECA076B3F1",
		@x"0x96F21CE5E526DF70"
	}, var_7_15)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -158.5, -78.5, 54, 134)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x6178A7D5D2FA37BC"] = var_7_14

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_7_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_7_17:SetAlpha(0.6, 0)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 11, 235, 171, 180)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xC2399ED23133DD26"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_7_19[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_19[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_7_19[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_7_19[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_19[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_7_19[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_7_19[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_7_19[@x"0xF5E303190CE49C5B"]:SetBottom(0, 0)
	var_7_19[@x"0xF5E303190CE49C5B"]:SetRight(0, 0)
	var_7_19[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xAB02271E25FFBBCF"], 0)
	var_7_19[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 11, 235, 162, 189)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xC0CFBAAA4F5B39BE"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIStyledText.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x8FE2ED6A41C91B02"

	var_7_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_21:setText(MASTERY[@x"0x808920D642549D71"](""), 0)
	var_7_21:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_21:SetFontSize(18 * _PT)
	var_7_21:SetMinFontSize(18 * _PT)
	var_7_21:SetWordWrap(false)
	var_7_21:SetAlignment(0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 4.93, 84.93)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x8FE2ED6A41C91B02"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_7_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_23:SetAlpha(0.25, 0)
	var_7_23:SetFixedAspectRatioImage(true)
	var_7_23:SetUVScale(0.5)
	var_7_23:SetAnchorsAndPosition(0, 0, 0, 1, 2, -2, 138, 139)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xE1F74960B0724502"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x6977234BD22C041C"

	var_7_25:SetVisible(false)
	var_7_25:SetAlpha(0.25, 0)
	var_7_25:SetZRotation(90, 0)
	var_7_25:SetFixedAspectRatioImage(true)
	var_7_25:SetUVScale(0.5)
	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 50.5, 137.5, 93, 94)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0x6977234BD22C041C"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIVerticalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x2BF79E19A8B0091C"] = var_7_27
	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_7_27:SetAlignment(0)
	var_7_27:SetVerticalAlignment(1)
	var_7_27:SetAnchorsAndPosition(0, 1, 0, 1, 102.28, 320.28, 47, 132)
	var_7_3:addElement(var_7_27)

	var_7_27[@x"0x04F5DF80758A6345"] = var_7_1.UIStyledText.new()
	var_7_27[@x"0x04F5DF80758A6345"][@x"0x08B72E07B55C3AC0"] = @x"0x02E29001CCD1E7B6"

	var_7_27[@x"0x04F5DF80758A6345"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_27[@x"0x04F5DF80758A6345"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_27[@x"0x04F5DF80758A6345"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_27[@x"0x04F5DF80758A6345"]:SetFontSize(28 * _PT)
	var_7_27[@x"0x04F5DF80758A6345"]:SetMinFontSize(20 * _PT)
	var_7_27[@x"0x04F5DF80758A6345"]:SetWordWrap(false)
	var_7_27[@x"0x04F5DF80758A6345"]:SetAlignment(0)
	var_7_27[@x"0x04F5DF80758A6345"]:SetVerticalAlignment(2)
	var_7_27[@x"0x04F5DF80758A6345"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)

	var_7_3[@x"0x04F5DF80758A6345"] = var_7_27[@x"0x04F5DF80758A6345"]

	var_7_27:addElement(var_7_27[@x"0x04F5DF80758A6345"])

	var_7_27[@x"0x5298D7DB888B6520"] = var_7_1.UIStyledText.new()
	var_7_27[@x"0x5298D7DB888B6520"][@x"0x08B72E07B55C3AC0"] = @x"0x4A19FCD379E6E953"

	var_7_27[@x"0x5298D7DB888B6520"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_7_27[@x"0x5298D7DB888B6520"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_27[@x"0x5298D7DB888B6520"]:SetFontSize(18 * _PT)
	var_7_27[@x"0x5298D7DB888B6520"]:SetMinFontSize(14 * _PT)
	var_7_27[@x"0x5298D7DB888B6520"]:SetWordWrap(true)
	var_7_27[@x"0x5298D7DB888B6520"]:SetLeading(-3, 0)
	var_7_27[@x"0x5298D7DB888B6520"]:SetAlignment(0)
	var_7_27[@x"0x5298D7DB888B6520"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 37)

	var_7_3[@x"0x5298D7DB888B6520"] = var_7_27[@x"0x5298D7DB888B6520"]

	var_7_27:addElement(var_7_27[@x"0x5298D7DB888B6520"])

	local var_7_28
	local var_7_29 = var_7_1.UIImage.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_7_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_29:SetAlpha(0.25, 0)
	var_7_29:SetAnchorsAndPosition(0, 1, 0, 1, 94, 95, 38, 138)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x85C4B5C0E80E3DF0"] = var_7_29

	local function var_7_30(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_12, function(arg_10_0)
		return arg_10_0[@x"0x54CA2178FDAF9C02"]
	end, var_7_30)

	local function var_7_31(arg_11_0)
		if arg_11_0 ~= nil then
			var_7_3[@x"0x2BF79E19A8B0091C"][@x"0x04F5DF80758A6345"]:setText(arg_11_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0x6255D6ECA076B3F1"][@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"]
	end, var_7_31)

	local function var_7_32(arg_13_0)
		if arg_13_0 ~= nil then
			var_7_3[@x"0x2BF79E19A8B0091C"][@x"0x5298D7DB888B6520"]:setText(arg_13_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0xB18C7B6F0D8F52E7"]
	end, var_7_32)

	local function var_7_33(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_16_0)
		return arg_16_0[@x"0x4991715D23DBCE6A"]
	end, var_7_33)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xFEE691F4E95AD541", NearCompletionMasteryBadge)
LockTable(_M)
