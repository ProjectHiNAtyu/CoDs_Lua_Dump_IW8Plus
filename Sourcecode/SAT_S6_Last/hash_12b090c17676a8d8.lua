modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x161E5CB8076E9F9F", @x"0x34FD13E1E556F394")

function LobbyPlaylistFilteredItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 33)

	var_1_2.id = @x"0x7C8B95EC7B743885"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x159FA9F60DF3C6C7"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(20 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 28, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x159FA9F60DF3C6C7"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_1_9:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -36, 0, -17, 19)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x129FAC0AE1DF7C8F"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0x34FD13E1E556F394", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDDC4803DF2162429"

	var_1_11[@x"0x15D9F76E0F3C91DE"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -13, 11)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDDC4803DF2162429"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:SetVisible(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x871842965B260BB2"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x7C8B95EC7B743885", LobbyPlaylistFilteredItem)
LockTable(_M)
