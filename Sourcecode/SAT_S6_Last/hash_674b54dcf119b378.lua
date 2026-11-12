modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 0, 1)
			arg_2_0[@x"0x5EC19A10AB2CA9F1"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 1, 1)
			arg_2_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 2, 1)
			arg_2_0[@x"0x9C76508342C98755"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 4, 1)
			arg_3_0[@x"0x5EC19A10AB2CA9F1"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 5, 1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 6, 1)
			arg_3_0[@x"0x9C76508342C98755"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 8, 1)
			arg_4_0[@x"0x5EC19A10AB2CA9F1"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 9, 1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 10, 1)
			arg_4_0[@x"0x9C76508342C98755"]:AnimateSequenceBinary(@a"0x674B54DCF119B378", 11, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MobilityCourseDifficultySelectionMenuButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1128, 0, 100)

	var_6_3.id = @x"0x4403F481796835C1"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_8:SetFontSize(34 * _PT)
	var_6_8:SetMinFontSize(28 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 120, 320, -20, 20)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x5EC19A10AB2CA9F1"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 320, 1128, -20, 20)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x5EC19A10AB2CA9F1"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_12:SetFontSize(34 * _PT)
	var_6_12:SetMinFontSize(28 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 330, 1128, -20, 20)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x9C76508342C98755"

	var_6_14:setImage(RegisterMaterial(@a"0x059541C8719105EF"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, -14, 114)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x9C76508342C98755"] = var_6_14

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_15(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_11_0)
		return arg_11_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_15)

	local function var_6_16(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_13_0)
		return arg_13_0[@x"0x0CC44970C8397929"]
	end, var_6_16)

	local function var_6_17(arg_14_0)
		if arg_14_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_14_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_17)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4403F481796835C1", MobilityCourseDifficultySelectionMenuButton)
LockTable(_M)
