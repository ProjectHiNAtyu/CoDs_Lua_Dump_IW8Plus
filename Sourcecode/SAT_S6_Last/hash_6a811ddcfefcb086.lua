modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EF0A304F61FA7FD", @x"0x3F458CC95BE7917E")

function ZMOperatorPortrait(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 72)

	var_1_3.id = @x"0x489F6653667638E3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -3, -3, -5, 3)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9

	if var_1_0[@x"0x6597DBC5B9C78590"]() then
		local var_1_10 = var_1_1.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

		var_1_10:SetRGB(0, 0)
		var_1_10:SetScale(0, 0)
		var_1_10:SetColorOp(COLOR_OP.saturation, 0)
		var_1_10:SetColorOpParam(1)
		var_1_10:setImage(RegisterMaterial(@a"0x4B496D8BD0369913"), 0)
		var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -3, -3, -5, 3)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0x0C36469F09FB69FB"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

	var_1_12:SetScale(-0.02, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x34DCC954CF2B9238"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_12:SetUOffset(-3)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -8, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB5A5CF4077B52CB2"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_14:SetAlpha(0.5, 0)
	var_1_14:SetScale(0.01, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x171414FF8B14C971"), 0)
	var_1_14:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -8, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xAB08095720360577"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_1_16:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_1_16:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -8, 0)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xD8D4335628B35226"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x2560581634F5A374"

	var_1_18:SetVisible(false)
	var_1_18:setImage(RegisterMaterial(@a"0x14D3AE51BDA0F767"), 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 0, -4, 0, 72, 10)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x2560581634F5A374"] = var_1_18

	local var_1_19

	if OB[@x"0x55BD241859F72E72"]() and var_1_0[@x"0xB0705328E17A6B9A"](@d"0x9E683421293E6BA9") then
		local var_1_20 = var_1_1.UIText.new()

		var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xA7BEB3D21CE431C3"

		var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_1_20:setText(LocalizeIntoString("0", @a"0x49E7B4DEB3569A6C", "0"), 0)
		var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_20:SetFontSize(14 * _PT)
		var_1_20:SetMinFontSize(16 * _PT)
		var_1_20:SetWordWrap(false)
		var_1_20:SetAlignment(1)
		var_1_20:SetVerticalAlignment(1)
		var_1_20:SetBackingType(2)

		var_1_20[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

		var_1_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
		var_1_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
		var_1_20:SetBackingTopPadding(-2)
		var_1_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_1_20:SetRenderChildrenFirst(true)
		var_1_20:addElement(var_1_20[@x"0xE5328A3EAA342CE5"])
		var_1_20:SetBackingElementFitText(0, 0)
		var_1_20:SetBackingIgnoreParentColor(true)
		var_1_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -12, 6)
		var_1_3:addElement(var_1_20)

		var_1_3[@x"0xA7BEB3D21CE431C3"] = var_1_20
	end

	local var_1_21

	if var_1_0[@x"0x303720A6C88535AE"]() then
		local var_1_22 = var_1_1.UIVerticalStackedLayout.new({
			controller = var_1_5
		})

		var_1_3[@x"0x85DA7A1C21FB7DDC"] = var_1_22
		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x85DA7A1C21FB7DDC"

		var_1_22:SetAlignment(0)
		var_1_22:SetVerticalAlignment(0)
		var_1_22:SetAnchorsAndPosition(0, 1, 0, 0, -12, 2, -8, -16)
		var_1_22:SetIgnoreInvisibleChildren(true)
		var_1_3:addElement(var_1_22)

		if var_1_0[@x"0x303720A6C88535AE"]() then
			var_1_22[@x"0x7AD5DDC92BA0F52B"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
				controllerIndex = var_1_5
			})
			var_1_22[@x"0x7AD5DDC92BA0F52B"][@x"0x08B72E07B55C3AC0"] = @x"0xF607184C13F36056"

			var_1_22[@x"0x7AD5DDC92BA0F52B"]:SetVisible(false)
			var_1_22[@x"0x7AD5DDC92BA0F52B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 0, 14)

			var_1_3[@x"0x7AD5DDC92BA0F52B"] = var_1_22[@x"0x7AD5DDC92BA0F52B"]

			var_1_22:addElement(var_1_22[@x"0x7AD5DDC92BA0F52B"])
		end

		if var_1_0[@x"0x303720A6C88535AE"]() then
			var_1_22[@x"0x7AD5DEC92BA0F6DE"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
				controllerIndex = var_1_5
			})
			var_1_22[@x"0x7AD5DEC92BA0F6DE"][@x"0x08B72E07B55C3AC0"] = @x"0xF607174C13F35EA3"

			var_1_22[@x"0x7AD5DEC92BA0F6DE"]:SetVisible(false)
			var_1_22[@x"0x7AD5DEC92BA0F6DE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 0, 14)

			var_1_3[@x"0x7AD5DEC92BA0F6DE"] = var_1_22[@x"0x7AD5DEC92BA0F6DE"]

			var_1_22:addElement(var_1_22[@x"0x7AD5DEC92BA0F6DE"])
		end

		if var_1_0[@x"0x303720A6C88535AE"]() then
			var_1_22[@x"0x7AD5DFC92BA0F891"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
				controllerIndex = var_1_5
			})
			var_1_22[@x"0x7AD5DFC92BA0F891"][@x"0x08B72E07B55C3AC0"] = @x"0xF607164C13F35CF0"

			var_1_22[@x"0x7AD5DFC92BA0F891"]:SetVisible(false)
			var_1_22[@x"0x7AD5DFC92BA0F891"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 14, 0, 14)

			var_1_3[@x"0x7AD5DFC92BA0F891"] = var_1_22[@x"0x7AD5DFC92BA0F891"]

			var_1_22:addElement(var_1_22[@x"0x7AD5DFC92BA0F891"])
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xAB08095720360577"]:SetVisible(arg_2_0)
		arg_2_1[@x"0xD8D4335628B35226"]:SetVisible(arg_2_0)
		arg_2_1[@x"0x8F3FC81DFCEB7D35"]:SetVisible(arg_2_0)

		if arg_2_1[@x"0x0C36469F09FB69FB"] then
			arg_2_1[@x"0x0C36469F09FB69FB"]:SetVisible(arg_2_0)
		end
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x489F6653667638E3", ZMOperatorPortrait)
LockTable(_M)
