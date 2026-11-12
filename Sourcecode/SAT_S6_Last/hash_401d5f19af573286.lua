modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06B65E82856D3B14", @x"0x3317A2017A4F7823")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x64D01DA8B37F84D5", @x"0x83FDB799460F8B6B")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PERK[@x"0xA02F6CFE9466927D"](arg_1_1, arg_1_2).perks

	arg_1_0[@x"0x3317A2017A4F7823"]:UpdatePerkDetails(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdatePerkDetails = var_0_0

	arg_2_0[@x"0xB93CC4E91B38D10C"]:DisableGlobalWidgets()
	arg_2_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")))

	local var_2_0 = arg_2_2.replacingPerks

	if var_2_0 then
		arg_2_0[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A5932F0DF23E48C")))
		arg_2_0[@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C51E66B13D0301E"))
	end

	arg_2_0[@x"0x46A7B043B9725086"]:SetDefaultFocus({
		x = 0,
		y = 0
	})
	arg_2_0[@x"0x46A7B043B9725086"]:SetNumRows(1)
	arg_2_0[@x"0x46A7B043B9725086"]:SetNumColumns(var_2_0 and PERK.customPerkPackageCount or PERK[@x"0x8EF375673E9D1E23"]())
	arg_2_0[@x"0x46A7B043B9725086"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = var_2_0 and arg_3_1 + PERK[@x"0x8EF375673E9D1E23"]() or arg_3_1
		local var_3_1 = {
			localizeHeader = false,
			imageSize = @x"0x904FEFB3D01CB2AE",
			removeEquipBanner = true,
			buttonData = {}
		}

		arg_3_0.columnIndex = arg_3_1
		arg_3_0.perkIndex = var_3_0

		arg_3_0:SetupButton(var_3_1)

		local var_3_2 = PERK[@x"0xA02F6CFE9466927D"](arg_2_1, var_3_0).name

		if type(var_3_2) == "xhash" then
			var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](var_3_2)
		end

		arg_3_0:SetHeaderText(var_3_2)
		arg_3_0:SetPrimaryPromptText(@a"0x6674450DCB46F243")
		arg_3_0:SetNegative(true)
		arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function()
			arg_2_0:UpdatePerkDetails(arg_2_1, arg_3_0.perkIndex)
		end)
		arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			PERK[@x"0x9E90DBCDFAEE51F4"](arg_2_1, arg_5_0.columnIndex)
			PERK[@x"0x112604C2FB924840"](arg_2_1, arg_5_0.columnIndex, Engine[@x"0xAED84C33EC5F01EA"](PERK.DEFAULT_PACKAGE_NAMES[arg_5_0.columnIndex + 1]), PERK[@x"0xC0FA7B7C544CC149"](arg_5_0.columnIndex).perks)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
		end)
	end)

	if LUI[@x"0x20ADB458A81A67EA"](arg_2_1) or LUI[@x"0x177A4DA41C76D844"](arg_2_1) then
		arg_2_0[@x"0x46A7B043B9725086"]:SetFocusedPosition({
			x = 0,
			y = 0
		}, true)
	end
end

function SelectBasePerkPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x7B040D04976F402E"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_7)
	var_6_7:SetBlurStrength(2, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_9:SetAlpha(0.5, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1080, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xE9C2C0A6CE89F765"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_11:SetParallaxMotionAmount(0)
	var_6_11:SetAlpha(0.55, 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B57D90A403F2188")), 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_11:SetFontSize(50 * _PT)
	var_6_11:SetMinFontSize(50 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 177, 247)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x3A506CB501761960"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_6_13:SetParallaxMotionAmount(0)
	var_6_13:SetAlpha(0.55, 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E783DABBBD39C90"), 0)
	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(20 * _PT)
	var_6_13:SetMinFontSize(20 * _PT)
	var_6_13:SetWordWrap(true)
	var_6_13:SetAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 254, 274)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x28C70C243B5750D0"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0x3317A2017A4F7823", {
		controllerIndex = var_6_5
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x3317A2017A4F7823"

	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 335, 748)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x3317A2017A4F7823"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xB93CC4E91B38D10C"] = var_6_17

	local var_6_18
	local var_6_19 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 64,
		spacingX = 16,
		scrollingThresholdY = 0,
		horizontalAlignment = 1,
		columnWidth = 333,
		wrapX = false,
		controllerIndex = var_6_5,
		buildChild = function()
			return var_6_2.BuildRegisteredType(@x"0x83FDB799460F8B6B", {
				controllerIndex = var_6_5
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		primaryAxis = var_6_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_6_20 = var_6_1.UIGrid.new(var_6_19)

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x46A7B043B9725086"

	var_6_20:setUseStencil(false)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -184, -120)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x46A7B043B9725086"] = var_6_20

	local var_6_21

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_6_22 = var_6_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_6_5
		})

		var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_6_22:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_6_3:addElement(var_6_22)

		var_6_3[@x"0xFDD04C042F2E8F9F"] = var_6_22
	end

	function var_6_3.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_6_3:addEventHandler(@x"0x5C462F90231FE727", var_6_3[@x"0x832E3061DF227E68"])
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_10_0)
	end)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x7B040D04976F402E", SelectBasePerkPopup)
LockTable(_M)
