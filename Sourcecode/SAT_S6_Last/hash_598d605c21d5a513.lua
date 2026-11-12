modulexhash(..., package.seeall)

function UnlockFeedItemHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_1_2.id = @x"0x213497E2F3D467D7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_1_7:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_1_7:SetFixedAspectRatioImageNoTile(true)
	var_1_7:SetupMaskInverted(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 400, -2, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x7FE22157E64966C3"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_9:SetAlpha(0.2, 0)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetUVScale(0.2)
	var_1_9:SetMask(var_1_2[@x"0x7FE22157E64966C3"])
	var_1_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 400, -2, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(24 * _PT)
	var_1_11:SetMinFontSize(24 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(LocalizeString(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0x288FF68B6401BFD5"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x213497E2F3D467D7", UnlockFeedItemHeader)
LockTable(_M)
