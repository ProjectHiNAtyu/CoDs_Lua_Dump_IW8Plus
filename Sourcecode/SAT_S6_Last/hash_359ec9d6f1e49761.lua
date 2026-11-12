modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8ACBCF60888112D4"]:AnimateSequenceBinary(@a"0x359EC9D6F1E49761", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCC40C96EF04DFF7B"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCC40C96EF04DFF7B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPDemotionProtectionInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 60)

	var_4_3.id = @x"0x641D2902DE982083"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 104, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xF1E346578F9E3879"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8ACBCF60888112D4"

	var_4_10:SetMask(var_4_3[@x"0xF1E346578F9E3879"])
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x8ACBCF60888112D4"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIVerticalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xF5D6A8C57AB94F05"] = var_4_12
	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5D6A8C57AB94F05"

	var_4_12:SetAlignment(1)
	var_4_12:SetVerticalAlignment(1)
	var_4_3:addElement(var_4_12)

	local var_4_13
	local var_4_14 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_12[@x"0xC78ABB8323D40BA7"] = var_4_14
	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xD1BAE60ADC056451"

	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -175.5, 175.5, 0, 25)
	var_4_14:SetSpacing(5)

	var_4_14[@x"0xDBFF4CC56C2092F0"] = var_4_1.UIImage.new()
	var_4_14[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0xCEECD21DE01804BE"

	var_4_14[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_14[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 16, 4.5, 20.5)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_14[@x"0xDBFF4CC56C2092F0"]

	var_4_14:addElement(var_4_14[@x"0xDBFF4CC56C2092F0"])

	var_4_14[@x"0x3A506CB501761960"] = var_4_1.UIStyledText.new()
	var_4_14[@x"0x3A506CB501761960"][@x"0x08B72E07B55C3AC0"] = @x"0x7ACD9ACA21563EA6"

	var_4_14[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_14[@x"0x3A506CB501761960"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14[@x"0x3A506CB501761960"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_14[@x"0x3A506CB501761960"]:SetFontSize(20 * _PT)
	var_4_14[@x"0x3A506CB501761960"]:SetMinFontSize(18 * _PT)
	var_4_14[@x"0x3A506CB501761960"]:SetWordWrap(false)
	var_4_14[@x"0x3A506CB501761960"]:SetAlignment(0)
	var_4_14[@x"0x3A506CB501761960"]:SetVerticalAlignment(1)
	var_4_14[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 204, 0.5, 24.5)

	var_4_3[@x"0x3A506CB501761960"] = var_4_14[@x"0x3A506CB501761960"]

	var_4_14:addElement(var_4_14[@x"0x3A506CB501761960"])

	var_4_3[@x"0xC78ABB8323D40BA7"] = var_4_14

	var_4_12:addElement(var_4_14)

	var_4_12[@x"0xF46C11083EA9DC7B"] = var_4_1.UIStyledText.new()
	var_4_12[@x"0xF46C11083EA9DC7B"][@x"0x08B72E07B55C3AC0"] = @x"0xF8915B26D328B7AF"

	var_4_12[@x"0xF46C11083EA9DC7B"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetAlpha(0.6, 0)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetFontSize(14 * _PT)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetMinFontSize(14 * _PT)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetWordWrap(true)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetAlignment(1)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetAutoScroll(2)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetAutoScrollStyle(1)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetScrollOnParentFocus(true)
	var_4_12[@x"0xF46C11083EA9DC7B"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -112.5, 112.5, 0, 8)

	var_4_3[@x"0xF46C11083EA9DC7B"] = var_4_12[@x"0xF46C11083EA9DC7B"]

	var_4_12:addElement(var_4_12[@x"0xF46C11083EA9DC7B"])

	local function var_4_15(arg_5_0)
		if arg_5_0 ~= nil then
			var_4_3[@x"0xF5D6A8C57AB94F05"][@x"0xF46C11083EA9DC7B"]:setText(RankedPlayPlayerUtils[@x"0x34FB97C4BCFF902E"](arg_5_0, var_4_3:GetDataSource() and var_4_3:GetDataSource()[@x"0x65E8D7F3474F2639"], var_4_5))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_6_0)
		return arg_6_0[@x"0x0D9ADAFA45858B7A"]
	end, var_4_15)

	local function var_4_16(arg_7_0)
		if arg_7_0 ~= nil then
			local var_7_0 = var_4_3[@x"0xF5D6A8C57AB94F05"][@x"0xC78ABB8323D40BA7"][@x"0xDBFF4CC56C2092F0"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, RankedPlayPlayerUtils[@x"0xBDA3B45BAE07E02C"](arg_7_0))
			var_4_3[@x"0xF5D6A8C57AB94F05"][@x"0xC78ABB8323D40BA7"][@x"0x3A506CB501761960"]:setText(RankedPlayPlayerUtils[@x"0x8D31CD14B238CCC1"](arg_7_0))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_8_0)
		return arg_8_0[@x"0x65E8D7F3474F2639"]
	end, var_4_16)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0xCC40C96EF04DFF7B", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x641D2902DE982083", LPDemotionProtectionInfo)
LockTable(_M)
