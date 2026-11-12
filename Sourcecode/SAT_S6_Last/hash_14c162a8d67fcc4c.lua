modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x14C162A8D67FCC4C", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x23265A3B52AF8D49"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelButtonHeader(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 519, 0, 30)

	var_4_3.id = @x"0xAF29E5A05DEF85D5"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetAlpha(0.9, 0)
	var_4_8:SetScale(0, 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(20 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAutoScroll(2)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetEllipsesEnabled(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 519, -15.5, 14.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xFA04F4EF1995407E"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.2, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 510, 10.5, 11.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.2, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 249, -1, 25)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x7BD00F882A57E828"] = var_4_12

	local function var_4_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0x39F7FCEC8FCB623D"]
	end, var_4_13)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x23265A3B52AF8D49")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xAF29E5A05DEF85D5", ChannelButtonHeader)
LockTable(_M)
