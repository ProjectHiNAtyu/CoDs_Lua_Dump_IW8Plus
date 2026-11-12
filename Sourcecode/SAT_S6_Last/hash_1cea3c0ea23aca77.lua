modulexhash(..., package.seeall)

function ZMMaplistHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 60)

	var_1_2.id = @x"0xD2B0C8B02602627B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x23AA522AEF7CDB0A"

	var_1_7:SetAlpha(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.screen)
	var_1_7:SetUMin(0.3, 0)
	var_1_7:SetUMax(0.7, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 53, 55)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x23AA522AEF7CDB0A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(28 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(2)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 1, 425, 18, 52)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x28C70C243B5750D0"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_10)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD2B0C8B02602627B", ZMMaplistHeader)
LockTable(_M)
