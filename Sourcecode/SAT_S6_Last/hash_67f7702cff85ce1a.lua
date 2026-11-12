modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF578B225C568CF20"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_3_0[@x"0xD2785FCAE9367136"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkPlayStyleTypeTitle(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIHorizontalStackedLayout.new(arg_4_1)

	var_4_3:SetAlignment(2)
	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 75)

	var_4_3.id = @x"0x75F148A9EF25FD82"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetSpacing(10)

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD2785FCAE9367136"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x519CCEF4C06AFECE"), 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, 42, 75)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xD2785FCAE9367136"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 81, 82, 47, 75)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x2AB612888528489A"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF578B225C568CF20"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.6, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x393A6F6D28FBA87E"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(18 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAutoScroll(1)
	var_4_12:SetAutoScrollStyle(2)
	var_4_12:SetStartupDelay(2000)
	var_4_12:SetLineHoldTime(0)
	var_4_12:SetAnimMoveTime(150)
	var_4_12:SetAnimMoveSpeed(50)
	var_4_12:SetEndDelay(1000)
	var_4_12:SetCrossfadeTime(400)
	var_4_12:SetFadeInTime(300)
	var_4_12:SetFadeOutTime(300)
	var_4_12:SetScrollOnParentFocus(true)
	var_4_12:SetMaxVisibleLines(2)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 95, 500, 42.5, 78.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xF578B225C568CF20"] = var_4_12

	local function var_4_13(arg_5_0, arg_5_1)
		var_4_0[@x"0xE0C1824E019C496C"](arg_5_1[@x"0xD2785FCAE9367136"], var_4_5, arg_5_1:GetDataSource()[@x"0xEBCE10B2CC557406"][@x"0xF87EDD2F3F512E5D"])
		var_4_0[@x"0xE0C1824E019C496C"](arg_5_1[@x"0xF578B225C568CF20"], var_4_5, arg_5_1:GetDataSource()[@x"0xEBCE10B2CC557406"][@x"0xB2D6B52EAC7EC24E"])
		LAYOUT[@x"0x3C2A5EC9FF41B0B0"](arg_5_1[@x"0xD2785FCAE9367136"], arg_5_1[@x"0xD2785FCAE9367136"], false)
		LAYOUT[@x"0xBC2651FA31CA5D1F"](arg_5_1[@x"0xF578B225C568CF20"], arg_5_1, 10, true)
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_6_0)
		return arg_6_0[@x"0x8D423C8ADA5FE19D"]
	end, var_4_13)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_4_3)
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
	end

	if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x183E936A5859D9BC"](var_4_3, 0)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x75F148A9EF25FD82", PerkPlayStyleTypeTitle)
LockTable(_M)
