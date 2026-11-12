modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setTextAndUpdateIfChanged(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x546401B5D2A8D2A4"]:setTextAndUpdateIfChanged(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetTitle = var_0_0
	arg_3_0.SetMessage = var_0_1

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF3FAE9AAAB8842C5")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x714CFE71790B8BEE", 0, 2)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x714CFE71790B8BEE", 2, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF3FAE9AAAB8842C5"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF3FAE9AAAB8842C5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialProfilePlayerStatus(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_7_3.id = @x"0x26BA5F7B2C9A1EF0"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_7_7:SetVisible(false)
	var_7_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_7_7:SetAlpha(0.4, 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, -0.25, 0, 0, -18.25, 5.75)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x75C3F0F4D649389E"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_9:setText("Online ID", 0)
	var_7_9:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(20 * _PT)
	var_7_9:SetMinFontSize(20 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(0)
	var_7_9:SetAutoScroll(1)
	var_7_9:SetAutoScrollStyle(1)
	var_7_9:SetStartupDelay(1000)
	var_7_9:SetLineHoldTime(400)
	var_7_9:SetAnimMoveTime(150)
	var_7_9:SetAnimMoveSpeed(50)
	var_7_9:SetEndDelay(1000)
	var_7_9:SetCrossfadeTime(400)
	var_7_9:SetFadeInTime(300)
	var_7_9:SetFadeOutTime(300)
	var_7_9:SetScrollOnParentFocus(true)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 67, 385, 0, 21)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_7_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_7_11:setText("Player 1st Party name [Real name]", 0)
	var_7_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_11:SetFontSize(20 * _PT)
	var_7_11:SetMinFontSize(20 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetAutoScroll(1)
	var_7_11:SetAutoScrollStyle(1)
	var_7_11:SetStartupDelay(1000)
	var_7_11:SetLineHoldTime(400)
	var_7_11:SetAnimMoveTime(7000)
	var_7_11:SetAnimMoveSpeed(50)
	var_7_11:SetEndDelay(1000)
	var_7_11:SetCrossfadeTime(400)
	var_7_11:SetFadeInTime(300)
	var_7_11:SetFadeOutTime(300)
	var_7_11:SetScrollOnParentFocus(true)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 67, 385, 23, 51)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x546401B5D2A8D2A4"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 43, -20, 20)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_7_5
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x8633E07D04795A51"

	var_7_15:SetVisible(false)
	var_7_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, 0, -16.5, 17.5)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x8633E07D04795A51"] = var_7_15

	var_7_15:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		SOCIAL[@x"0xD802EC0B48BAF6A6"](var_8_0, var_7_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"])

		return true
	end)

	local function var_7_16(arg_9_0, arg_9_1)
		if SOCIAL[@x"0xCB240AFD44F7177D"](arg_9_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"], arg_9_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_7_5) then
			var_7_0[@x"0x99BDF8FD94BE0185"](arg_9_1, 0, 0, 0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_10_0)
		return arg_10_0[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]
	end, var_7_16)

	local function var_7_17(arg_11_0, arg_11_1)
		if not SOCIAL[@x"0xCB240AFD44F7177D"](arg_11_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"], arg_11_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_7_5) then
			var_7_0[@x"0x99BDF8FD94BE0185"](arg_11_1, 1, 0, 0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_12_0)
		return arg_12_0[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"]
	end, var_7_17)
	var_0_2(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x26BA5F7B2C9A1EF0", SocialProfilePlayerStatus)
LockTable(_M)
