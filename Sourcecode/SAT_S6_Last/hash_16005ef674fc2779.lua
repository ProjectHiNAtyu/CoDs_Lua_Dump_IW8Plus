modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x644F0ADAE30EB6C7", @x"0xF000B67F90191415")

function BarracksQuickAccessLabel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 521, 0, 200)

	var_1_3.id = @x"0x54E5A3D719BF74C7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 16, -16, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 34, 195, 20.5, 179.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(48 * _PT)
	var_1_12:SetMinFontSize(30 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAutoScroll(2)
	var_1_12:SetAutoScrollStyle(1)
	var_1_12:SetScrollOnParentFocus(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 214, 487, 55, 93)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB5B85280BBC19A6A"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 214, 487, 20.5, 49.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x48F5DF0AE759716A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xF000B67F90191415", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 214, 487, 136.5, 179.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x1AA9C45C0F9EF371"] = var_1_16

	local function var_1_17(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_17)

	local function var_1_18(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_5_0)
		return arg_5_0[@x"0x5FD4E59B0CBABC59"]
	end, var_1_18)

	local function var_1_19(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_7_0)
		return arg_7_0[@x"0xDA31296C0C1B6029"]
	end, var_1_19)

	local function var_1_20(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0x39F7FCEC8FCB623D"]:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_9_0)
		return arg_9_0[@x"0xD837011A93CF67A1"]
	end, var_1_20)
	ElementAndButtonUtils[@x"0x4A4EFA5DC6EBC6B3"](var_1_3[@x"0x1AA9C45C0F9EF371"], @x"0x51573F49A6333A48", true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x54E5A3D719BF74C7", BarracksQuickAccessLabel)
LockTable(_M)
