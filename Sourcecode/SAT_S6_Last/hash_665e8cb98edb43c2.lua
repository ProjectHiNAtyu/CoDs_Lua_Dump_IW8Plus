modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x665E8CB98EDB43C2", 0, 1)
			arg_3_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x665E8CB98EDB43C2", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2CE171FE0BBA0B22"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CE171FE0BBA0B22"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EmptyChallengeNotification(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 266)

	var_4_2.id = @x"0x3B9C16CCFFA7C8D8"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetVisible(false)
	var_4_6:SetAlpha(0.4, 0)
	var_4_6:SetScale(-2, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x686F5EECFB252DE2"), 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:SetFixedAspectRatioImage(true)
	var_4_6:SetUseRelativeUVOffset(true)
	var_4_6:SetUOffset(-0.01)
	var_4_6:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_4_6:SetUVScale(0.9)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 53, -11)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_4_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 414, 53, 255)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x3FC85CD08D4BC988"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F39123918BD5CB5"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_10:setText("", 0)
	var_4_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_10:SetFontSize(22 * _PT)
	var_4_10:SetMinFontSize(22 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetLeading(-8, 0)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 43, -43, 13, 57)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x1F39123918BD5CB5"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x70C3AA84A121BA7B"

	var_4_12:SetVisible(false)
	var_4_12:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51904AD26AC457E2"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_12:SetFontSize(48 * _PT)
	var_4_12:SetMinFontSize(40 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(1)
	var_4_12:SetShadowRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35, -35, -37, 7)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x70C3AA84A121BA7B"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x1DC1F0255334E706"

	var_4_14:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_4_14:SetScale(-0.5, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x5590B74B4EFEDE2F"), 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -78, 50)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x1DC1F0255334E706"] = var_4_14

	return var_4_2
end

MenuBuilder.registerType(@x"0x3B9C16CCFFA7C8D8", EmptyChallengeNotification)
LockTable(_M)
