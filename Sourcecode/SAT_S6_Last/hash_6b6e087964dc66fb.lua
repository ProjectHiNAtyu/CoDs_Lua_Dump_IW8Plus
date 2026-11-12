modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function CallingCardShowcaseState(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 496, 0, 90)

	var_1_2.id = @x"0x1368F39E5CD35459"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x3FC85CD08D4BC988"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3D07F14E67DB1192"), 0)
	var_1_9:Setup3SliceHorizontalImage(12, 0.1)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 84, 472, -45, -17)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_13:SetFontSize(28 * _PT)
	var_1_13:SetMinFontSize(20 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(2)
	var_1_13:SetAutoScroll(2)
	var_1_13:SetAutoScrollStyle(1)
	var_1_13:SetScrollOnParentFocus(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 84, 472, -69, -45)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_15:SetFixedAspectRatioImage(true)
	var_1_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_15:SetFixedAspectRatioImageNoTile(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 20, 65, 22.5, 67.5)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xBB100C1182C8465B"]
	end, var_1_16)

	local function var_1_17(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_5_0)
		return arg_5_0[@x"0xE7D645183D363672"]
	end, var_1_17)

	local function var_1_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_7_0)
		return arg_7_0[@x"0x9D4447B0659D0BA8"]
	end, var_1_18)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1368F39E5CD35459", CallingCardShowcaseState)
LockTable(_M)
