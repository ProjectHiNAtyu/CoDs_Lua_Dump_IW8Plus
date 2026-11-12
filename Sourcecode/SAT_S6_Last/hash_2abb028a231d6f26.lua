modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x29A67B7D4FCECE5F", @x"0x292985BA4412C5D5")
requireUnlessHotload(@a"0x504FA8AFF2EA2BD0", @x"0x614D87AE6FB450E1")

function OBPremiumUpsellPopup(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x7A9A7EB52B268036"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9 = var_1_4

	STORE[@x"0xB238ECC463DF5D08"](FpStoreIconPosition.RIGHT)

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_6
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_11[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x569AC11C5484CCBC"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -300, 300)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xC77778F4F9CA759E"] = var_1_11

	local var_1_12

	if WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"](arg_1_1, "listContent") then
		local var_1_13 = var_1_2.UIText.new()

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

		var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C159E36C45B565A"), 0)
		var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_13:SetFontSize(20 * _PT)
		var_1_13:SetMinFontSize(20 * _PT)
		var_1_13:SetWordWrap(true)
		var_1_13:SetLeading(-2, 0)
		var_1_13:SetAlignment(0)
		var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, -97, -289.5, -112.5)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0x546401B5D2A8D2A4"] = var_1_13
	end

	local var_1_14
	local var_1_15 = var_1_2.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_1_15:SetScale(-0.1, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x5BF04FC1BEB7FF50"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 112.5, 655.5, -379.5, 337.5)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x55A51A33CD5CABD1"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_1_17:SetScale(-0.1, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x354820877A988821"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 138, 630, -26, 150)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xCBB2941DB53F09AE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 360, 1057, 828, 898)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x58608EBDC1924A2E"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x292985BA4412C5D5", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xEFADCF7E9125C23B"][@x"0x7F0DD3059F842A77"]
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 360, 879, 783.5, 839.5)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x8DA0F4FA18A1886A"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0x292985BA4412C5D5", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xEFADCF7E9125C23B"][@x"0x92DEE9F8B96EB695"]
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 360, 879, 706.5, 762.5)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x6C54645640FB6560"] = var_1_23

	local var_1_24
	local var_1_25 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_26 = var_1_2.UIBorder.new(var_1_25)

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB50A22A2788444DB"

	var_1_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 140, 629, -344.5, 302.5)
	var_1_4:addElement(var_1_26)

	var_1_4[@x"0xB50A22A2788444DB"] = var_1_26

	function var_1_4.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperTextToElement(var_1_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_2_0:AddButtonHelperTextToElement(var_1_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692")
		})
	end

	var_1_4:addEventHandler(@x"0x5C462F90231FE727", var_1_4[@x"0x832E3061DF227E68"])
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		DatasourceUtils[@x"0x4BE7CC3D5CC86E36"](var_3_0, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xEFADCF7E9125C23B"][@x"0x92DEE9F8B96EB695"][@x"0x66655DCA2C3E8A12"])
	end)
	var_1_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_6
		end

		STORE[@x"0x2AA68B047343A2C3"]()
	end)
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x8DA0F4FA18A1886A"], var_1_4[@x"0x6C54645640FB6560"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x8DA0F4FA18A1886A"], var_1_4[@x"0x6C54645640FB6560"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x6C54645640FB6560"], var_1_4[@x"0x8DA0F4FA18A1886A"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_4[@x"0x6C54645640FB6560"], var_1_4[@x"0x8DA0F4FA18A1886A"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0x8DA0F4FA18A1886A"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x7A9A7EB52B268036", OBPremiumUpsellPopup)
LockTable(_M)
