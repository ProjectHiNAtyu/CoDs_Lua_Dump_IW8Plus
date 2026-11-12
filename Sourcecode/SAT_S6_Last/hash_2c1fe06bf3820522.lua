modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function LeaderboardFilterOptionButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 60)

	var_1_2.id = @x"0x67CDC17F889F4EBB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x44320795BF36FCB7"

	var_1_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_9:SetAlpha(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0.81, 0, 0.1, 0.1, 600, 600, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x44320795BF36FCB7"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF8F6A2ADFD1BB019"

	var_1_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_1_11:SetAlpha(0, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_1_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -51, -7, -22, 22)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xF8F6A2ADFD1BB019"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -16, -14, 14)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x26653529B19C5158"] = var_1_13

	local var_1_14
	local var_1_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_16 = var_1_0.UIBorder.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9E0F37E516850E6"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_16:SetAlpha(0.5, 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -16, -14, 14)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xE9E0F37E516850E6"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40, -20, -10, 10)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x851FAF02CA753532"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:SetAlpha(0.8, 0)
	var_1_20:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_20:SetFontSize(24 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAutoScroll(1)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetStartupDelay(1000)
	var_1_20:SetLineHoldTime(400)
	var_1_20:SetAnimMoveTime(150)
	var_1_20:SetAnimMoveSpeed(50)
	var_1_20:SetEndDelay(1000)
	var_1_20:SetCrossfadeTime(400)
	var_1_20:SetFadeInTime(300)
	var_1_20:SetFadeOutTime(300)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0.05, 0.1, 0.5, 0.5, 0, 0, -15, 15)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_20

	local function var_1_21(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:SetVisible(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_18, function(arg_3_0)
		return arg_3_0[@x"0x5F127AEC10F7B947"]
	end, var_1_21)

	local function var_1_22(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_4_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_22)

	local function var_1_23(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_20, function(arg_7_0)
		return arg_7_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_23)

	return var_1_2
end

MenuBuilder.registerType(@x"0x67CDC17F889F4EBB", LeaderboardFilterOptionButton)
LockTable(_M)
