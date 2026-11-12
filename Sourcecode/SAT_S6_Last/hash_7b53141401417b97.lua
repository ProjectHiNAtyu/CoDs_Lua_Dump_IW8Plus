modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")

function BongoWeaponUpgradeProgressionWeaponDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 200)

	var_1_2.id = @x"0x6CBF8C50EB6CF73D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_8 = var_1_0.UIBorder.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetBorderThicknessLeft(0, 0)
	var_1_8:SetBorderThicknessRight(0, 0)
	var_1_8:SetBorderThicknessTop(0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA69BA6B7F68FCCF"

	var_1_10:setImage(RegisterMaterial(@a"0x6788E40126B045CE"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA69BA6B7F68FCCF"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x24006F8E9976572E"

	var_1_12:setImage(RegisterMaterial(@a"0x5271F303AACC9151"), 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -52, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x24006F8E9976572E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9B3FB61E2C950FC3"

	var_1_14:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetZRotation(45, 0)
	var_1_14:SetScale(-0.35, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12, 12, -12, 12)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x9B3FB61E2C950FC3"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xED03A7F9BF954CDB"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12, 12, -12, 12)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xED03A7F9BF954CDB"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x26DEA63F8C366E74"

	var_1_18:setText("", 0)
	var_1_18:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, -20)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x26DEA63F8C366E74"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6398143348B5B429"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_20:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(16 * _PT)
	var_1_20:SetMinFontSize(16 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 24, 42)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x6398143348B5B429"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xB63BB853DE01367E"

	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_22:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(24 * _PT)
	var_1_22:SetMinFontSize(24 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xB63BB853DE01367E"] = var_1_22

	local var_1_23

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_1_24 = var_1_1.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_1_4
		})

		var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

		var_1_24:SetVisible(false)
		var_1_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -128, -64)
		var_1_2:addElement(var_1_24)

		var_1_2[@x"0x1636F88BF5D83896"] = var_1_24
	end

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x1D46DD183DA1EE77"

	var_1_26:SetFixedAspectRatioImage(true)
	var_1_26:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_26:SetFixedAspectRatioImageNoTile(true)
	var_1_26:SetAlignment(1)
	var_1_26:SetVerticalAlignment(1)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -96, 96, -148, -52)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x1D46DD183DA1EE77"] = var_1_26

	local function var_1_27(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x26DEA63F8C366E74"]:SetRGB(arg_2_0)
			var_1_2[@x"0xED03A7F9BF954CDB"]:SetRGB(arg_2_0)
			var_1_2[@x"0x24006F8E9976572E"]:SetRGB(arg_2_0)
			var_1_2[@x"0xAB08095720360577"]:SetRGB(arg_2_0)
			var_1_2[@x"0xDA69BA6B7F68FCCF"]:SetRGB(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"]
	end, var_1_27)

	local function var_1_28(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_16, function(arg_5_0)
		return arg_5_0[@x"0xDC39F961E63B80B7"][@x"0xBAE8403835F8A1FE"]
	end, var_1_28)

	local function var_1_29(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_20, function(arg_7_0)
		return arg_7_0[@x"0x5E1358FCEA78D808"]
	end, var_1_29)

	local function var_1_30(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_26, function(arg_9_0)
		return arg_9_0[@x"0xE20AD0B59E69E3B5"]
	end, var_1_30)

	local function var_1_31(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_22, function(arg_11_0)
		return arg_11_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_1_31)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6CBF8C50EB6CF73D", BongoWeaponUpgradeProgressionWeaponDetails)
LockTable(_M)
