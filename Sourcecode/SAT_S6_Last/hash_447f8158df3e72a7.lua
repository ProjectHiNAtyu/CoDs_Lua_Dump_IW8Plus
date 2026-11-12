modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0xAEC548B54EB3FF4F"] and arg_1_0[@x"0x2AD469E51F87BE48"] and arg_1_0[@x"0x2AD469E51F87BE48"] > 0 then
		local var_1_0 = arg_1_0[@x"0xAEC548B54EB3FF4F"] / arg_1_0[@x"0x2AD469E51F87BE48"]

		if arg_1_0[@x"0x9A79AF9BAA5237AB"] then
			arg_1_0[@x"0x9A79AF9BAA5237AB"]:SetRightAnchor(1 - var_1_0)
		end

		local var_1_1 = arg_1_0[@x"0x2AD469E51F87BE48"] - arg_1_0[@x"0xAEC548B54EB3FF4F"] + Game[@x"0x149FC972008AE526"]()

		if arg_1_0[@x"0x578248BB9B3925A8"] then
			arg_1_0[@x"0x578248BB9B3925A8"]:setEndTime(var_1_1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_1[@x"0xAEC548B54EB3FF4F"] = arg_2_0

	var_0_0(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_1[@x"0x2AD469E51F87BE48"] = arg_3_0

	var_0_0(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_5_0)
		return arg_5_0[@x"0x4DD5FF66125D2A91"]
	end, var_0_2)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_6_0)
		return arg_6_0[@x"0xFF4CC4B9B1601DF5"]
	end, var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 0, 4)
			arg_9_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 4, 2)
			arg_9_0[@x"0x2D084F3C45A1B589"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 6, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7C5B0EEDD6242743"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 8, 1)
			arg_10_0[@x"0x7C5B0FEDD62428F6"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 9, 1)
			arg_10_0[@x"0x7C5B10EDD6242AA9"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 10, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7C5B0EEDD6242743"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 11, 1)
			arg_11_0[@x"0x7C5B0FEDD62428F6"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 12, 1)
			arg_11_0[@x"0x7C5B10EDD6242AA9"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 13, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7C5B0EEDD6242743"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 14, 1)
			arg_12_0[@x"0x7C5B0FEDD62428F6"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 15, 1)
			arg_12_0[@x"0x7C5B10EDD6242AA9"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 16, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7C5B0EEDD6242743"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 17, 1)
			arg_13_0[@x"0x7C5B0FEDD62428F6"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 18, 1)
			arg_13_0[@x"0x7C5B10EDD6242AA9"]:AnimateSequenceBinary(@a"0x447F8158DF3E72A7", 19, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xA58FD71EEA7A76ED"] = var_7_1,
			[@x"0x37BC3107DCCD671C"] = var_7_2,
			[@x"0x37BC3407DCCD6C35"] = var_7_3,
			[@x"0x37BC3307DCCD6A82"] = var_7_4,
			[@x"0x3DFCA35DBCE204C4"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x37BC3407DCCD6C35"] = 0,
			[@x"0xA58FD71EEA7A76ED"] = 600,
			[@x"0x37BC3307DCCD6A82"] = 0,
			[@x"0x37BC3107DCCD671C"] = 0,
			[@x"0x3DFCA35DBCE204C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRevivingBar(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 50)

	var_14_3.id = @x"0xB8906561BB2491F1"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_14_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48D52330B0FF614C"), 0)
	var_14_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_7:SetFontSize(18 * _PT)
	var_14_7:SetMinFontSize(18 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetAlignment(0)
	var_14_7:SetVerticalAlignment(1)
	var_14_7:SetOutlineMinDistance(-0.2, 0)
	var_14_7:SetOutlineRGB(0, 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 20, 50)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xB1E5E28E4479A274"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_14_9:SetRGB(15003392, 0)
	var_14_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_9:SetFontSize(24 * _PT)
	var_14_9:SetMinFontSize(24 * _PT)
	var_14_9:SetWordWrap(false)
	var_14_9:SetAlignment(2)
	var_14_9:SetOutlineMinDistance(-0.2, 0)
	var_14_9:SetOutlineRGB(0, 0)
	var_14_9:setEndTime(0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 80, 165, 19, 45)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x578248BB9B3925A8"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIElement.new({
		controller = var_14_5
	})

	var_14_3[@x"0x2D084F3C45A1B589"] = var_14_11
	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D084F3C45A1B589"

	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, 10, 17)
	var_14_3:addElement(var_14_11)

	var_14_11[@x"0xF7C413FCDB203ED2"] = var_14_1.UIImage.new()
	var_14_11[@x"0xF7C413FCDB203ED2"][@x"0x08B72E07B55C3AC0"] = @x"0xAFF0BADB4BCF8E72"

	var_14_11[@x"0xF7C413FCDB203ED2"]:SetRGB(3947580, 0)

	var_14_3[@x"0xF7C413FCDB203ED2"] = var_14_11[@x"0xF7C413FCDB203ED2"]

	var_14_11:addElement(var_14_11[@x"0xF7C413FCDB203ED2"])

	local var_14_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_14_11[@x"0xD4AD230BBBCAF28C"] = var_14_1.UIBorder.new(var_14_12)
	var_14_11[@x"0xD4AD230BBBCAF28C"][@x"0x08B72E07B55C3AC0"] = @x"0x343F76C6CD1F2E2C"

	var_14_11[@x"0xD4AD230BBBCAF28C"]:SetRGB(0, 0)

	var_14_3[@x"0xD4AD230BBBCAF28C"] = var_14_11[@x"0xD4AD230BBBCAF28C"]

	var_14_11:addElement(var_14_11[@x"0xD4AD230BBBCAF28C"])

	var_14_11[@x"0x9A79AF9BAA5237AB"] = var_14_1.UIImage.new()
	var_14_11[@x"0x9A79AF9BAA5237AB"][@x"0x08B72E07B55C3AC0"] = @x"0xFC2CA528C0A5834B"

	var_14_11[@x"0x9A79AF9BAA5237AB"]:SetRGB(1675745, 0)
	var_14_11[@x"0x9A79AF9BAA5237AB"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 1, -2.5, 2.5)

	var_14_3[@x"0x9A79AF9BAA5237AB"] = var_14_11[@x"0x9A79AF9BAA5237AB"]

	var_14_11:addElement(var_14_11[@x"0x9A79AF9BAA5237AB"])

	local var_14_13
	local var_14_14 = var_14_1.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x7C5B0EEDD6242743"

	var_14_14:SetVisible(false)
	var_14_14:setImage(RegisterMaterial(@a"0x2F2E383B9593DF9C"), 0)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 137, 165, 53, 81)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x7C5B0EEDD6242743"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x7C5B0FEDD62428F6"

	var_14_16:SetVisible(false)
	var_14_16:setImage(RegisterMaterial(@a"0x2F2E383B9593DF9C"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 105.5, 133.5, 53, 81)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0x7C5B0FEDD62428F6"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x7C5B10EDD6242AA9"

	var_14_18:SetVisible(false)
	var_14_18:setImage(RegisterMaterial(@a"0x2F2E383B9593DF9C"), 0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 74, 102, 53, 81)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x7C5B10EDD6242AA9"] = var_14_18

	local function var_14_19(arg_15_0, arg_15_1)
		var_14_0.AnimateSequence(arg_15_1, @x"0xA58FD71EEA7A76ED")
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_16_0)
		return arg_16_0[@x"0xC8EE7A6BCE510A2B"]
	end, var_14_19)

	local function var_14_20(arg_17_0, arg_17_1)
		if arg_17_0 == 0 then
			var_14_0.AnimateSequence(arg_17_1, @x"0x3DFCA35DBCE204C4")
		end

		if arg_17_0 == 1 then
			var_14_0.AnimateSequence(arg_17_1, @x"0x37BC3107DCCD671C")
		end

		if arg_17_0 == 2 then
			var_14_0.AnimateSequence(arg_17_1, @x"0x37BC3407DCCD6C35")
		end

		if arg_17_0 == 3 then
			var_14_0.AnimateSequence(arg_17_1, @x"0x37BC3307DCCD6A82")
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_18_0)
		return arg_18_0[@x"0xDCBB1D7B16B94694"]
	end, var_14_20)
	var_0_3(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xB8906561BB2491F1", ZtronRevivingBar)
LockTable(_M)
