modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x27E193CC012B29F6"]:AnimateSequenceBinary(@a"0x6AD9F24952A33064", 0, 1)
			arg_3_0[@x"0xBD06E9736974B446"]:AnimateSequenceBinary(@a"0x6AD9F24952A33064", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x27E193CC012B29F6"]:AnimateSequenceBinary(@a"0x6AD9F24952A33064", 2, 1)
			arg_4_0[@x"0xBD06E9736974B446"]:AnimateSequenceBinary(@a"0x6AD9F24952A33064", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreBundleButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 204)

	var_5_3.id = @x"0xCB7508D41EE1830E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 204)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x2AB612888528489A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x27E193CC012B29F6"

	var_5_10:SetRGB(0, 0)
	var_5_10:SetAlpha(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 160, 204)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x27E193CC012B29F6"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xBD06E9736974B446"

	var_5_12:SetAlpha(0, 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 170, 194)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xBD06E9736974B446"] = var_5_12

	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)

	local function var_5_13(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_9_0)
		return arg_9_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_13)

	local function var_5_14(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_14)

	local function var_5_15(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_12_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0xCB7508D41EE1830E", StoreBundleButton)
LockTable(_M)
