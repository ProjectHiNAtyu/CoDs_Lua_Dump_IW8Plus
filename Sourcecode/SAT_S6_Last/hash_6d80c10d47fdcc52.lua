modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15559F035CA2E9AA", @x"0x0102EB55B9DEE1D7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x0102EB55B9DEE1D7"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_1_0[@x"0x0102EB55B9DEE1D7"][@x"0x2AB612888528489A"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x0102EB55B9DEE1D7"][@x"0x7E556B4CC5D7669F"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0102EB55B9DEE1D7"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BuyStationBiometricScanKeycardButton(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIButton.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 150)

	var_3_3.id = @x"0x36334F604E06D801"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = arg_3_1 and arg_3_1.dataContext
	local var_3_7
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0x0102EB55B9DEE1D7", {
		controllerIndex = var_3_5,
		dataContext = var_3_6,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x83386E749D5251CC"]
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x0102EB55B9DEE1D7"

	var_3_3:SetupDataContextInheritance("BuyStationItemListContent", true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 32, 89)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x0102EB55B9DEE1D7"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5FF40B0703DF60A3"

	var_3_10:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FCDB601EA44BB5E"), 0)
	var_3_10:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(1)
	var_3_10:SetVerticalAlignment(2)
	var_3_10:SetBackingType(2)

	var_3_10[@x"0xE5328A3EAA342CE5"] = var_3_1.UIImage.new()

	var_3_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x64B514A582BEAEB2"), 0)
	var_3_10:SetBackingTopPadding(3)
	var_3_10:SetBackingBottomPadding(2)
	var_3_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_10:SetRenderChildrenFirst(true)
	var_3_10:addElement(var_3_10[@x"0xE5328A3EAA342CE5"])
	var_3_10:SetBackingElementFitText(0, 0)
	var_3_10:SetBackingIgnoreParentColor(true)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 23)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x5FF40B0703DF60A3"] = var_3_10

	var_3_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_3_5
		end

		var_3_0[@x"0xD7EC2A63ADBA9B6C"](arg_4_0, 104, 100)
	end)
	var_3_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_3_5
		end

		var_3_0[@x"0xD7EC2A63ADBA9B6C"](arg_5_0, 82, 100)
	end)
	var_3_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_3_5
		end

		var_3_0[@x"0xD7EC2A63ADBA9B6C"](arg_6_0, 104, 100)
	end)
	var_3_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_3_5
		end

		var_3_0[@x"0xD7EC2A63ADBA9B6C"](arg_7_0, 82, 100)
	end)
	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	local function var_3_11()
		BR_ARMORY_KIOSK[@x"0xCA3268127737D9DF"](var_3_3[@x"0x5FF40B0703DF60A3"], var_3_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"]:AddSubscriber(var_3_3, var_3_5, var_3_11)

	local function var_3_12()
		BR_ARMORY_KIOSK[@x"0xCA3268127737D9DF"](var_3_3[@x"0x5FF40B0703DF60A3"], var_3_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0xAA64CC8BC4CF9087"]:AddSubscriber(var_3_3, var_3_5, var_3_12)

	return var_3_3
end

MenuBuilder.registerType(@x"0x36334F604E06D801", BuyStationBiometricScanKeycardButton)
LockTable(_M)
