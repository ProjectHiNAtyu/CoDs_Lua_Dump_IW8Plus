modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EB5B10AE0D74ADC", @x"0xFD0B4A4E326337AA")

function NameplateHealthbar(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 278, 0, 10)

	var_1_3.id = @x"0x8C58DDB90BB07399"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x927DBDC3DF3B92E4"

	var_1_8:SetAlpha(0.4, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x557E83C46A433384"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, -8, -2, 2, 8)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x927DBDC3DF3B92E4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x590B10E09B64F5B1"

	var_1_10:SetAlpha(0.4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 1, 0, 2, 8, 2, 8)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x590B10E09B64F5B1"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3777005D41B68644"

	var_1_12:SetAlpha(0.4, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x46257A9E11EE05E4"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -5, 5, 6, 12)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x3777005D41B68644"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIBlur.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -2, 2)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_1_16:SetRGB(0, 0)
	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -4, 282, -2, 13)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x60659FA90AA18F9B"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x31EFFF5984516D56"

	var_1_18:SetRGB(14408667, 0)
	var_1_18:SetAlpha(0.8, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x4C2D7C55DD2785E5"), 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, -0.6, -4, 4, -2, -2)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x31EFFF5984516D56"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF359CF1869230EE8"

	var_1_20:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF359CF1869230EE8"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xA61CB97413C31C30"

	var_1_22:SetHorizontalPivot(0)
	var_1_22:SetMask(var_1_3[@x"0xF359CF1869230EE8"])
	var_1_22:setUseStencil(true)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xA61CB97413C31C30"] = var_1_22

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xA61CB97413C31C30"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_24:SetContrastValue(0.4)
	var_1_24:setImage(RegisterMaterial(@a"0x7C5D514E77F9A015"), 0)
	var_1_24:SetWipeXGapSize(0.1)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xAAD01878F02A7608"] = var_1_24

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xAAD01878F02A7608"], true, 0, nil, 0.1, nil, nil, nil, nil, nil)

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xBEDC91ECA3511169"

	var_1_26:SetAlpha(0.8, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x0697C37F9B6099A1"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_26:SetWipeXFeather(0.1)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, 157, -17.5, 18.5)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xBEDC91ECA3511169"] = var_1_26

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xBEDC91ECA3511169"], true, 0, 0.1, nil, nil, nil, nil, nil, nil)

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_1_5
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x33688558F4EF1D20"

	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 10)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x33688558F4EF1D20"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_1_5
	})

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x33688858F4EF2239"

	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 10)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x33688858F4EF2239"] = var_1_30

	local function var_1_31(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_2_0)
			var_1_3[@x"0xBEDC91ECA3511169"]:SetRevealMapWeight(arg_2_0)
			var_1_3[@x"0xAAD01878F02A7608"]:SetWipeFillX(arg_2_0)
			var_1_3[@x"0xBEDC91ECA3511169"]:SetWipeFillX(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x7F7C36E3D4095A21"]
	end, var_1_31)

	local function var_1_32(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3[@x"0xAAD01878F02A7608"]:SetRGB(arg_4_0)
			var_1_3[@x"0xBEDC91ECA3511169"]:SetRGB(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x86FD835A5A2EEEA4"]
	end, var_1_32)

	local function var_1_33(arg_6_0, arg_6_1)
		NAMEPLATES[@x"0xDDAB455E2F9AFB6F"](arg_6_1, var_1_5, arg_6_1:GetDataSource()[@x"0x1188C5AA21743BE8"], arg_6_1:GetDataSource()[@x"0x7F7C36E3D4095A21"], arg_6_1:GetDataSource()[@x"0x3A2262F651FBF8BA"], arg_6_1:GetDataSource()[@x"0x3608941218A16179"], arg_6_1[@x"0xA61CB97413C31C30"], arg_6_1[@x"0xF359CF1869230EE8"], arg_6_1[@x"0x33688558F4EF1D20"], arg_6_1[@x"0x33688858F4EF2239"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0xA1FCDDD58BB6F98A"]
	end, var_1_33)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8C58DDB90BB07399", NameplateHealthbar)
LockTable(_M)
