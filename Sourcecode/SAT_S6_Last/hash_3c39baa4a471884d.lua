modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29C4EA002843D715", @x"0xF0184429DF1BAAF4")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = 200

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x17A0424A6EF8BD9E"] ~= nil and arg_1_1.isBlocking ~= nil and not arg_1_1.isBlocking then
		arg_1_0[@x"0x17A0424A6EF8BD9E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			arg_1_0:FadeOut()

			arg_1_0:Wait(var_0_0, true).onComplete = function()
				arg_1_0:SetAlpha(0)

				if arg_1_1.onComplete then
					arg_1_1.onComplete()
				end
			end
		end)
	end

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.title))
	arg_1_0[@x"0x3676716E1984D53F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.description))

	if arg_1_1.stepData then
		local var_1_0 = @x"0x94DC90825A708018"
		local var_1_1 = arg_1_1.stepData.current

		for iter_1_0 = 1, arg_1_1.stepData.count do
			local var_1_2 = iter_1_0 < var_1_1 and false or (iter_1_0 ~= var_1_1 or true) and @x"0x94DC90825A708018"
			local var_1_3 = MenuBuilder.BuildRegisteredType(@x"0xF0184429DF1BAAF4", {
				state = var_1_2
			})

			var_1_3.id = "pip" .. tostring(iter_1_0)

			arg_1_0[@x"0xB23F2234028A6E3B"]:addElement(var_1_3)
		end
	end
end

local function var_0_2(arg_4_0)
	return
end

local function var_0_3(arg_5_0, arg_5_1)
	if arg_5_1 then
		arg_5_1()
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	return
end

local function var_0_5(arg_7_0)
	return
end

function PostLoadFunc(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetTip = var_0_1
	arg_8_0.FadeIn = var_0_2
	arg_8_0.FadeOut = var_0_3
	arg_8_0.MoveToSide = var_0_4
	arg_8_0.StartTipTimer = var_0_5
end

function WZContextualTip(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -100, 100)

	var_9_3.id = @x"0x1334E871F55EA4C4"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3[@x"0x6717D2FFA3747D02"] = arg_9_1 and arg_9_1.registrationIndex

	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x3676716E1984D53F"

	var_9_9:setText("", 0)
	var_9_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_9:SetFontSize(20 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(true)
	var_9_9:SetAlignment(0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 10.08, 334.08, 44.71, 149.71)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x3676716E1984D53F"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIHorizontalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0xB23F2234028A6E3B"] = var_9_11
	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB23F2234028A6E3B"

	var_9_11:SetAlignment(2)
	var_9_11:SetVerticalAlignment(0)
	var_9_11:SetItemTemplate("TutorialPip")
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 208.5, 336.5, 14.55, 29.55)
	var_9_11:SetPadding(2, 0)
	var_9_3:addElement(var_9_11)

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_13:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_9_13:setText("", 0)
	var_9_13:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(28 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 10.08, 255.08, 5.05, 40.05)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x87476EA2B09B169C"

	var_9_15:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, -2, 0, 0, 48)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x87476EA2B09B169C"] = var_9_15

	local var_9_16

	if var_9_0[@x"0x1B788B7B08DC99B7"]() then
		local var_9_17 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_9_5
		})

		var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x17A0424A6EF8BD9E"

		var_9_17[@x"0xFA04F4EF1995407E"]:SetRight(-8, 0)
		var_9_17[@x"0xFA04F4EF1995407E"]:SetLeft(8, 0)
		var_9_17[@x"0xFA04F4EF1995407E"]:SetTop(5, 0)
		var_9_17[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
		var_9_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623CEA2A1742D478")), 0)
		var_9_17[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 162, 200)
		var_9_3:addElement(var_9_17)

		var_9_3[@x"0x17A0424A6EF8BD9E"] = var_9_17
	end

	PostLoadFunc(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x1334E871F55EA4C4", WZContextualTip)
LockTable(_M)
