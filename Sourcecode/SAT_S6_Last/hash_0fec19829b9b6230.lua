modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x0FEC19829B9B6230", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x38E0706FF6F1D902"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x38E0706FF6F1D902"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x0FEC19829B9B6230", 2, 3)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x0FEC19829B9B6230", 5, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return true
		end
	}
}

function LPHowToPlayInfoRanks(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 421, 0, 200)

	var_7_3.id = @x"0x0AB40A54861E7D0D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_7_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_7_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_7_7[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x3FC85CD08D4BC988"] = var_7_7

	local var_7_8
	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x878F1C448DC6C27F"

	var_7_10:SetVisible(false)
	var_7_10:SetAlpha(0.3, 0)
	var_7_10:SetXRotation(180, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 0, 1, -4, 0, 33, 194)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x878F1C448DC6C27F"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB54115DF5035C231"

	var_7_12:SetVisible(false)
	var_7_12:SetRGB(7789567, 0)
	var_7_12:SetAnchorsAndPosition(1, 0, 0, 1, -4, 0, 10, 44)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB54115DF5035C231"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_7_14:SetRGB(15198183, 0)
	var_7_14:setText("", 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetLeading(-4, 0)
	var_7_14:SetAlignment(0)
	var_7_14:SetAutoScroll(1)
	var_7_14:SetAutoScrollStyle(2)
	var_7_14:SetStartupDelay(1000)
	var_7_14:SetLineHoldTime(500)
	var_7_14:SetAnimMoveTime(1000)
	var_7_14:SetAnimMoveSpeed(50)
	var_7_14:SetEndDelay(1000)
	var_7_14:SetCrossfadeTime(400)
	var_7_14:SetFadeInTime(300)
	var_7_14:SetFadeOutTime(300)
	var_7_14:SetScrollOnParentFocus(false)
	var_7_14:SetMaxVisibleLines(4)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 51, -19)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xCD4DE79BC6C93295"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_16:setText("", 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_16:SetFontSize(30 * _PT)
	var_7_16:SetMinFontSize(15 * _PT)
	var_7_16:SetWordWrap(true)
	var_7_16:SetLeading(-12, 0)
	var_7_16:SetAlignment(0)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 1, 19.5, -20.5, 10, 51)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x3A506CB501761960"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_18:SetVisible(false)
	var_7_18:SetAlpha(0.3, 0)
	var_7_18:SetXRotation(180, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 33, 194)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_7_20:SetVisible(false)
	var_7_20:SetRGB(7789567, 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 10, 44)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x003934191339461A"] = var_7_20

	local var_7_21

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0xA811FFCF6F833135"]() or CONDITIONS[@x"0x2A33534703AB4443"]() or CONDITIONS[@x"0xF04CE139A5EDBE8B"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x38E0706FF6F1D902")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x0AB40A54861E7D0D", LPHowToPlayInfoRanks)
LockTable(_M)
