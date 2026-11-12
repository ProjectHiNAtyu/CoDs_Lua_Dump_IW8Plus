modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 0, 2)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 2, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 3, 2)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x541202624D66E617"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 5, 1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 7, 2)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 9, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 10, 2)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x541202624D66E617"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 12, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 13, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 14, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 15, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 16, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x541202624D66E617"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 17, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x37848842F974A7F4", 18, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x98E3EA751855F483"] = var_1_1,
			[@x"0x98E3EB751855F636"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x98E3EB751855F636"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x98E3EA751855F483"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplitScreenOperator(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 26)

	var_6_3.id = @x"0xFDD04C042F2E8F9F"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	SOCIAL[@x"0x09C851FA7F51397A"](var_6_5)

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_9:SetAlpha(0.5, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_11
	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetBackingType(1)

	var_6_11[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_11[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_6_11[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.1, 0.1)
	var_6_11[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_11:SetRenderChildrenFirst(true)
	var_6_11:addElement(var_6_11[@x"0xE5328A3EAA342CE5"])
	var_6_11:SetBackingIgnoreParentColor(true)
	var_6_11[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_6_11:SetSpacing(4)
	var_6_11:SetPadding(10, 0)
	var_6_3:addElement(var_6_11)

	var_6_11[@x"0xDBFF4CC56C2092F0"] = var_6_1.UIImage.new()
	var_6_11[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_6_11[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x23D78FC950CD3038"), 0)
	var_6_11[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 18, -9, 9)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_11[@x"0xDBFF4CC56C2092F0"]

	var_6_11:addElement(var_6_11[@x"0xDBFF4CC56C2092F0"])

	var_6_11[@x"0x541202624D66E617"] = var_6_1.UIText.new()
	var_6_11[@x"0x541202624D66E617"][@x"0x08B72E07B55C3AC0"] = @x"0xE389ACF62536AAEC"

	var_6_11[@x"0x541202624D66E617"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11[@x"0x541202624D66E617"]:SetFontSize(18 * _PT)
	var_6_11[@x"0x541202624D66E617"]:SetMinFontSize(18 * _PT)
	var_6_11[@x"0x541202624D66E617"]:SetWordWrap(false)
	var_6_11[@x"0x541202624D66E617"]:SetAlignment(0)
	var_6_11[@x"0x541202624D66E617"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 31, 1, 25)

	var_6_3[@x"0x541202624D66E617"] = var_6_11[@x"0x541202624D66E617"]

	var_6_11:addElement(var_6_11[@x"0x541202624D66E617"])

	var_6_11[@x"0x53157D0622A29D85"] = var_6_1.UIStyledText.new()
	var_6_11[@x"0x53157D0622A29D85"][@x"0x08B72E07B55C3AC0"] = @x"0xAEE3AF11EE367136"

	var_6_11[@x"0x53157D0622A29D85"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_11[@x"0x53157D0622A29D85"]:SetFontSize(18 * _PT)
	var_6_11[@x"0x53157D0622A29D85"]:SetMinFontSize(18 * _PT)
	var_6_11[@x"0x53157D0622A29D85"]:SetWordWrap(false)
	var_6_11[@x"0x53157D0622A29D85"]:SetAlignment(0)
	var_6_11[@x"0x53157D0622A29D85"]:SetVerticalAlignment(1)
	var_6_11[@x"0x53157D0622A29D85"]:SetAnchorsAndPosition(1, 0, 0, 0, 0, 192, 0, 0)

	var_6_3[@x"0x53157D0622A29D85"] = var_6_11[@x"0x53157D0622A29D85"]

	var_6_11:addElement(var_6_11[@x"0x53157D0622A29D85"])
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1F0BEE00275455E6"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0x53157D0622A29D85"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCBCC7B05A92E8DCF"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7214997F83F34938"][@x"0x541202624D66E617"]:setText(arg_8_0)
	end)

	if not CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
	end

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() and CONDITIONS[@x"0xF047570313A2F77D"](var_6_5, 0) then
		var_6_0.AnimateSequence(var_6_3, @x"0x98E3EA751855F483")
	end

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() and CONDITIONS[@x"0xF047570313A2F77D"](var_6_5, 1) then
		var_6_0.AnimateSequence(var_6_3, @x"0x98E3EB751855F636")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xFDD04C042F2E8F9F", SplitScreenOperator)
LockTable(_M)
