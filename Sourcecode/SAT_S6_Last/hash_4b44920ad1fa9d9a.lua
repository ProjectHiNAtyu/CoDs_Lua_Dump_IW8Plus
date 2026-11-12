modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1)
	arg_1_0[@x"0xF52C6554E3BFC547"]:setImage(RegisterMaterial(arg_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function LPHowToPlayMapItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_3_2.id = @x"0x8C8019919E73E883"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_3_7:setImage(RegisterMaterial(@a"0x7B286E2E9B1A6CC3"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xFE0B35F6FEFCCB89"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xF52C6554E3BFC547"

	var_3_9:SetMask(var_3_2[@x"0xFE0B35F6FEFCCB89"])
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xF52C6554E3BFC547"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_11:SetRGB(0, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_3_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIStyledText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_3_13:SetRGB(15198183, 0)
	var_3_13:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(0)
	var_3_13:SetAutoScroll(1)
	var_3_13:SetAutoScrollStyle(1)
	var_3_13:SetStartupDelay(1000)
	var_3_13:SetLineHoldTime(400)
	var_3_13:SetAnimMoveTime(1000)
	var_3_13:SetAnimMoveSpeed(50)
	var_3_13:SetEndDelay(1000)
	var_3_13:SetCrossfadeTime(400)
	var_3_13:SetFadeInTime(300)
	var_3_13:SetFadeOutTime(300)
	var_3_13:SetScrollOnParentFocus(true)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 16.5, 183.5, 76, 100)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xC4BCADBA8E631B86"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x8FCEB85B914A8718"

	var_3_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_3_15:SetScale(0, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x6F6E1C37B4462496"), 0)
	var_3_15:Setup3SliceHorizontalImage(16, 0.17)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, -1, 201, -1, 101)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x8FCEB85B914A8718"] = var_3_15

	local function var_3_16(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_13, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_3_16)

	local function var_3_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_9, function(arg_7_0)
		return arg_7_0[@x"0x2AB612888528489A"]
	end, var_3_17)
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8C8019919E73E883", LPHowToPlayMapItem)
LockTable(_M)
