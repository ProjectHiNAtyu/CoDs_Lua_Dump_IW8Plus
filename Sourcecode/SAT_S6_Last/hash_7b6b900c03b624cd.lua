modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x655822DEFD67CBCE", @x"0x5049DEDF4928AE33")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function CustomizeInfoPanel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 0, 225)

	var_1_3.id = @x"0xB05CE31772B6A932"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	STORE[@x"0x87FA32115C74B5AB"](var_1_5, true)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_1_9:SetAlpha(0.85, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_1_9:Setup9SliceImage(36, 27, 0.3, 0.3)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, -11, 11, -9, 9)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7BEA8BBDC95C6488"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x5049DEDF4928AE33", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	if var_1_11[@x"0xD0FCD25A21E5D9AD"] then
		var_1_11[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB88DC7318D54D52C"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.35, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x1E6DBAA62844915C"), 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB88DC7318D54D52C"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:setImage(RegisterMaterial(@a"0x1EA9618E9F5E13FD"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_1_17:SetAlpha(0.85, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:SetFixedAspectRatioImageNoTile(true)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 26, 328, 12, 182)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x27C5C54E8E516C5A"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_1_19:SetAlpha(0.85, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:SetFixedAspectRatioImageNoTile(true)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 32, 144, 24, 80)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCBB2941DB53F09AE"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD741DC32154636E9"

	var_1_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_21:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(24 * _PT)
	var_1_21:SetMinFontSize(18 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetAlignment(0)
	var_1_21:SetAutoScroll(1)
	var_1_21:SetAutoScrollStyle(2)
	var_1_21:SetStartupDelay(2000)
	var_1_21:SetLineHoldTime(400)
	var_1_21:SetAnimMoveTime(1500)
	var_1_21:SetAnimMoveSpeed(50)
	var_1_21:SetEndDelay(2000)
	var_1_21:SetCrossfadeTime(400)
	var_1_21:SetFadeInTime(300)
	var_1_21:SetFadeOutTime(300)
	var_1_21:SetScrollOnParentFocus(true)
	var_1_21:SetMaxVisibleLines(2)
	var_1_21:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -42, -4)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xD741DC32154636E9"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -264, 236, -31, 49)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_23

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"][1][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD741DC32154636E9"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"][1][@x"0x2AB612888528489A"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x27C5C54E8E516C5A"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"][1][@x"0x7AAEBD476D2468A7"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0xCBB2941DB53F09AE"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	MenuUtils[@x"0xB3079B8C8370F9FA"](var_1_3, var_1_5, @x"0xE29A623D66A5F7E3", @a"0x3CDD32609220BC77")

	return var_1_3
end

MenuBuilder.registerType(@x"0xB05CE31772B6A932", CustomizeInfoPanel)
LockTable(_M)
