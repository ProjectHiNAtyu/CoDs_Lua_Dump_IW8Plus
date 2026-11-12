modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x50F5F9CCF63FFE3F", @x"0x81B657F2A152DBDF")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x72EA73060BBE5DA0", @x"0x20F3E344B5A1CB91")
requireUnlessHotload(@a"0x0EF0A304F61FA7FD", @x"0x3F458CC95BE7917E")

function OBOperatorPrestigeRequirementWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 196, 0, 266)

	var_1_3.id = @x"0x0E0D42FF357C694C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8ACBCF60888112D4"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 48, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8ACBCF60888112D4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x81B657F2A152DBDF", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_1_10:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, -18, 30, 39)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x81B657F2A152DBDF"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B1CCD8D8069399E"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(50 * _PT)
	var_1_12:SetMinFontSize(22 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, -11.5, 38.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x1B1CCD8D8069399E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -80, 80)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xE55D90703FC6BA49"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(16 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(2)
	var_1_16:SetAnchorsAndPosition(0, 0, 1, 0, 9, -9, -50, -7)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xE55D90703FC6BA49"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_1_18:SetVisible(false)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, -18, 30, 40)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x76071BC5E4DD3F7A"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x20F3E344B5A1CB91", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x414D2A5B663E6F90"

	var_1_20[@x"0x48996F6E7B2A8A21"]:SetVisible(false)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, -18, 31.5, 37.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x414D2A5B663E6F90"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAE189B29157F5937"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_22:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_22:SetAnchorsAndPosition(1, 0, 0, 1, -37, -5, 54, 86)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xAE189B29157F5937"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x85DA7A1C21FB7DDC"] = var_1_24
	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x85DA7A1C21FB7DDC"

	var_1_24:SetAlignment(0)
	var_1_24:SetVerticalAlignment(2)
	var_1_24:SetAnchorsAndPosition(1, 0, 0, 1, -16, 0, -75.5, 37.5)
	var_1_24:SetIgnoreInvisibleChildren(true)
	var_1_3:addElement(var_1_24)

	var_1_24[@x"0x7AD5DDC92BA0F52B"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_1_5
	})
	var_1_24[@x"0x7AD5DDC92BA0F52B"][@x"0x08B72E07B55C3AC0"] = @x"0xF607184C13F36056"

	var_1_24[@x"0x7AD5DDC92BA0F52B"]:SetVisible(false)
	var_1_24[@x"0x7AD5DDC92BA0F52B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_1_3[@x"0x7AD5DDC92BA0F52B"] = var_1_24[@x"0x7AD5DDC92BA0F52B"]

	var_1_24:addElement(var_1_24[@x"0x7AD5DDC92BA0F52B"])

	var_1_24[@x"0x7AD5DEC92BA0F6DE"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_1_5
	})
	var_1_24[@x"0x7AD5DEC92BA0F6DE"][@x"0x08B72E07B55C3AC0"] = @x"0xF607174C13F35EA3"

	var_1_24[@x"0x7AD5DEC92BA0F6DE"]:SetVisible(false)
	var_1_24[@x"0x7AD5DEC92BA0F6DE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_1_3[@x"0x7AD5DEC92BA0F6DE"] = var_1_24[@x"0x7AD5DEC92BA0F6DE"]

	var_1_24:addElement(var_1_24[@x"0x7AD5DEC92BA0F6DE"])

	var_1_24[@x"0x7AD5DFC92BA0F891"] = var_1_2.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_1_5
	})
	var_1_24[@x"0x7AD5DFC92BA0F891"][@x"0x08B72E07B55C3AC0"] = @x"0xF607164C13F35CF0"

	var_1_24[@x"0x7AD5DFC92BA0F891"]:SetVisible(false)
	var_1_24[@x"0x7AD5DFC92BA0F891"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_1_3[@x"0x7AD5DFC92BA0F891"] = var_1_24[@x"0x7AD5DFC92BA0F891"]

	var_1_24:addElement(var_1_24[@x"0x7AD5DFC92BA0F891"])

	local function var_1_25(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_3_0)
		return arg_3_0[@x"0x0CC44970C8397929"]
	end, var_1_25)

	local function var_1_26(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_26)

	local function var_1_27(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0xDA31296C0C1B6029"]
	end, var_1_27)

	local function var_1_28(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_9_0)
		return arg_9_0[@x"0xF9909144862249C6"]
	end, var_1_28)

	local function var_1_29(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_11_0)
		return arg_11_0[@x"0x103DDD866B4F2C25"]
	end, var_1_29)

	local function var_1_30(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 > 0 then
			OB[@x"0x5F1EEC6A5F17C3B1"](0, arg_12_1[@x"0x85DA7A1C21FB7DDC"], arg_12_1:GetDataSource()[@x"0xE8DDC90A9D7C709D"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0xE8DDC90A9D7C709D"]
	end, var_1_30)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0E0D42FF357C694C", OBOperatorPrestigeRequirementWidget)
LockTable(_M)
