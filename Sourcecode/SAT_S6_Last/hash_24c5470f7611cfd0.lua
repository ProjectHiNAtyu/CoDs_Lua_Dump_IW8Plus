modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E1D3B599C85C2C3", @x"0xB468760DCD03D90D")
requireUnlessHotload(@a"0x1493B599432B1FEE", @x"0x9BC2828B30F2EFAC")
requireUnlessHotload(@a"0x36B1E54E1E56DBF4", @x"0x0AEAF8447E3D6562")
requireUnlessHotload(@a"0x0A8840A9B28EECAC", @x"0x049AF50EDFDE253E")

function BRCodcasterMatchHeader(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 412, 0, 120)

	var_1_3.id = @x"0x13C1D840E81638EF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_8:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C919DAD6E7BA"], 0)
	var_1_8:SetAlpha(0.85, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xB468760DCD03D90D", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x43AD6BFA82DBC76B"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206, 206, -24, 24)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x43AD6BFA82DBC76B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC1A32454D56F94A5"

	var_1_12:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C919DAD6E7BA"], 0)
	var_1_12:SetAlpha(0.75, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -66, 66, -36, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC1A32454D56F94A5"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 4
	}
	local var_1_15 = var_1_1.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_1_15:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_15:SetBorderThicknessLeft(0, 0)
	var_1_15:SetBorderThicknessRight(0, 0)
	var_1_15:SetBorderThicknessTop(0, 0)
	var_1_15:SetBorderThicknessBottom(4, 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xE8E6EC9BA4B2A9A8"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x9BC2828B30F2EFAC", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x37FF986422AC8490"

	var_1_17[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3A19883922949D4C"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 1, 0, -1, 139, -36, -4)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x37FF986422AC8490"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x9BC2828B30F2EFAC", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x248F94CE45630EC4"

	var_1_19:SetAnchorsAndPosition(1, 0, 1, 0, -140, 0, -36, -4)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x248F94CE45630EC4"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.BuildRegisteredType(@x"0x0AEAF8447E3D6562", {
		controllerIndex = var_1_5
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x5F5A19AC2CB20FCC"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -66, 66, -36, -4)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x5F5A19AC2CB20FCC"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x049AF50EDFDE253E", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBAF7CFDC067C65D6"

	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -206, 206, 0, 36)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xBAF7CFDC067C65D6"] = var_1_23

	var_1_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if EsportsConditions.CanShowHUDBR(var_2_0) and EsportsConditions.IsHUDVisible(var_2_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_2_0)
		end

		if not EsportsConditions.CanShowHUDBR(var_2_0) or not EsportsConditions.IsHUDVisible(var_2_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_0)
		end
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x7C75C93460F5400C"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x248F94CE45630EC4"][@x"0x3B1C4E3051EBF263"]:setText(arg_3_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x57A71EF3D34A3A0B"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x37FF986422AC8490"][@x"0x3B1C4E3051EBF263"]:setText(arg_4_0)
	end)

	local function var_1_24()
		if EsportsConditions.CanShowHUDBR(var_1_5) and EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_1_5) or not EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_1_3, var_1_5, var_1_24)

	local function var_1_25()
		if EsportsConditions.CanShowHUDBR(var_1_5) and EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_1_5) or not EsportsConditions.IsHUDVisible(var_1_5) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:AddSubscriber(var_1_3, var_1_5, var_1_25)

	return var_1_3
end

MenuBuilder.registerType(@x"0x13C1D840E81638EF", BRCodcasterMatchHeader)
LockTable(_M)
