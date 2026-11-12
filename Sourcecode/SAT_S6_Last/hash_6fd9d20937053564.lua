modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x29A67B7D4FCECE5F", @x"0x292985BA4412C5D5")
requireUnlessHotload(@a"0x7AC092A09252706B", @x"0x723753264738CF46")
requireUnlessHotload(@a"0x72125ECAE71E660D", @x"0x87901277F6DAEC8C")

local var_0_0 = 1
local var_0_1 = -1

local function var_0_2(arg_1_0)
	local var_1_0 = HUD_BOUNDS.PROFILE_MAX_VALUE
	local var_1_1 = arg_1_0._controllerIndex
	local var_1_2 = var_1_0 - arg_1_0[@x"0x185ED52791687694"]:GetAnchorsAndPosition().top

	Engine[@x"0x19694388D6DAC134"]("hudBoundsVertical", var_1_2 / var_1_0, var_1_1)

	local var_1_3 = arg_1_0._aspectRatioModifier
	local var_1_4 = arg_1_0[@x"0xFD802C7DBD167898"]:GetAnchorsAndPosition().left
	local var_1_5 = var_1_3 > 0
	local var_1_6 = var_1_0 + var_1_3
	local var_1_7 = var_1_5 and var_1_6 - (var_1_0 - var_1_4) or var_1_4
	local var_1_8 = var_1_0 - (var_1_5 and var_1_7 / var_1_6 * var_1_0 or var_1_7)

	arg_1_0:dispatchEventToRoot({
		name = @x"0xF239EE16B712A013"
	})
	Engine[@x"0x19694388D6DAC134"]("hudBoundsHorizontal", var_1_8 / var_1_0, var_1_1)
	MenuNavigator[@x"0x648AAAC93D066F47"](var_1_1)
end

local function var_0_3(arg_2_0)
	MenuNavigator[@x"0x648AAAC93D066F47"](arg_2_0._controllerIndex)
end

local function var_0_4(arg_3_0)
	arg_3_0[@x"0xBF392789B51977B2"]:ResetPositionToDefaultValues()
	arg_3_0[@x"0xFD802C7DBD167898"]:ResetPositionToDefaultValues()
	arg_3_0[@x"0x7AFA05F1AF15CA4D"]:ResetPositionToDefaultValues()
	arg_3_0[@x"0x185ED52791687694"]:ResetPositionToDefaultValues()
end

local var_0_5 = {
	[@a"0x745DD963EEC03352"] = var_0_2,
	[@a"0x6A5394716F330B28"] = var_0_3,
	[@a"0x2522D6F62571E1BC"] = var_0_3,
	[@a"0x73099A68A292274B"] = var_0_4
}

local function var_0_6(arg_4_0)
	return arg_4_0[@x"0xBF392789B51977B2"]:IsCurrentPositionDifferentThanLastSaved() or arg_4_0[@x"0xFD802C7DBD167898"]:IsCurrentPositionDifferentThanLastSaved() or arg_4_0[@x"0x7AFA05F1AF15CA4D"]:IsCurrentPositionDifferentThanLastSaved() or arg_4_0[@x"0x185ED52791687694"]:IsCurrentPositionDifferentThanLastSaved()
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_1 then
		return
	end

	local var_5_0 = Engine[@x"0xF06093D047200548"](@a"0x48B1D08492F65A1D")

	if not var_5_0 then
		return
	end

	local var_5_1 = @a"0x60148DC4D5884D52"
	local var_5_2 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_5_2, var_5_0[@x"0xF2B5EB19DEF72812"], var_5_1)

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"]:SetValue(arg_5_2, #var_5_2)

	for iter_5_0, iter_5_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"], arg_5_2) do
		local var_5_3 = var_5_2[iter_5_0]

		if not var_5_3 then
			return
		end

		local var_5_4 = var_5_1 .. var_5_3[@x"0x1AA9C45C0F9EF371"]
		local var_5_5 = Engine[@x"0xF06093D047200548"](var_5_4)

		iter_5_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_5_2, Engine[@x"0xAED84C33EC5F01EA"](var_5_5[@x"0x39F7FCEC8FCB623D"]))
		iter_5_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_5_2, LUI.Command.new(function(arg_6_0)
			if var_0_5[var_5_4] then
				var_0_5[var_5_4](arg_5_0)
			end
		end, nil))
	end
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	var_0_7(arg_7_0, arg_7_0[@x"0xF2B5EB19DEF72812"], arg_7_1)

	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._aspectRatioModifier = HUD_BOUNDS[@x"0x451AFC32D6732A4F"]()
	arg_7_0._showLogoAndTitle = true

	arg_7_0[@x"0x185ED52791687694"]:InitAsTop(arg_7_0[@x"0xBF392789B51977B2"])
	arg_7_0[@x"0xBF392789B51977B2"]:InitAsBottom(arg_7_0[@x"0x185ED52791687694"])
	arg_7_0[@x"0xFD802C7DBD167898"]:InitAsLeft(arg_7_0[@x"0x7AFA05F1AF15CA4D"])
	arg_7_0[@x"0x7AFA05F1AF15CA4D"]:InitAsRight(arg_7_0[@x"0xFD802C7DBD167898"])

	arg_7_0.isQuickAccessShortcutsDisabled = true

	arg_7_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_8_0._controllerIndex) then
			local var_8_0 = arg_8_1.down

			if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_8_0, arg_8_1) and var_8_0 then
				arg_8_0[@x"0x185ED52791687694"]:NavigateVertically(var_0_0)
				arg_8_0[@x"0xBF392789B51977B2"]:NavigateVertically(var_0_0)
			elseif CONDITIONS[@x"0xA39864D748316EE1"](arg_8_0, arg_8_1) and var_8_0 then
				arg_8_0[@x"0x185ED52791687694"]:NavigateVertically(var_0_1)
				arg_8_0[@x"0xBF392789B51977B2"]:NavigateVertically(var_0_1)
			elseif CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_8_0, arg_8_1) and var_8_0 then
				if arg_8_0[@x"0xFD802C7DBD167898"]:IsVisible() then
					arg_8_0[@x"0xFD802C7DBD167898"]:NavigateHorizontally(var_0_0)
				end

				if arg_8_0[@x"0x7AFA05F1AF15CA4D"]:IsVisible() then
					arg_8_0[@x"0x7AFA05F1AF15CA4D"]:NavigateHorizontally(var_0_0)
				end
			elseif CONDITIONS[@x"0x7D10541A20A136A9"](arg_8_0, arg_8_1) and var_8_0 then
				if arg_8_0[@x"0xFD802C7DBD167898"]:IsVisible() then
					arg_8_0[@x"0xFD802C7DBD167898"]:NavigateHorizontally(var_0_1)
				end

				if arg_8_0[@x"0x7AFA05F1AF15CA4D"]:IsVisible() then
					arg_8_0[@x"0x7AFA05F1AF15CA4D"]:NavigateHorizontally(var_0_1)
				end
			elseif CONDITIONS[@x"0x924656F78494A5C4"](arg_8_0, arg_8_1) and not var_8_0 then
				var_0_2(arg_8_0)
			elseif CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_8_0, arg_8_1) and not var_8_0 then
				var_0_4(arg_8_0)
			end
		end
	end)
	arg_7_0:SubscribeToInputTypeModel(arg_7_0._controllerIndex, function(arg_9_0, arg_9_1)
		local var_9_0 = CONDITIONS[@x"0x60DC6076D0B70186"](arg_9_1._controllerIndex)

		arg_9_1[@x"0xF2B5EB19DEF72812"]:SetVisible(var_9_0)
		arg_9_1[@x"0x19F99618C41C660B"]:SetVisible(not var_9_0)
	end)
	arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		if not var_0_6(arg_10_0) then
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_7_1)

			return
		end

		local var_10_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D85345B63091DDB"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76120E5CE504E504")
		}
		local var_10_1 = {}
		local var_10_2 = Engine[@x"0xF06093D047200548"](@a"0x3DCDC0EF077B048C")
		local var_10_3 = var_10_2 and var_10_2[@x"0xF2B5EB19DEF72812"] or {}

		for iter_10_0, iter_10_1 in ipairs(var_10_3) do
			local var_10_4 = @a"0x60148DC4D5884D52" .. iter_10_1[@x"0x1AA9C45C0F9EF371"]
			local var_10_5 = Engine[@x"0xF06093D047200548"](var_10_4)

			table.insert(var_10_1, {
				label = Engine[@x"0xAED84C33EC5F01EA"](var_10_5[@x"0x39F7FCEC8FCB623D"]),
				action = function(arg_11_0)
					var_0_5[var_10_4](arg_10_0)
				end
			})
		end

		var_10_0.buttons = var_10_1

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_7_1, false, var_10_0)
	end)

	if ASPECT_RATIO[@x"0xEF14144EA6EC8312"]() then
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_7_0[@x"0x7AFA05F1AF15CA4D"])
		ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_7_0[@x"0xFD802C7DBD167898"])
	end

	LAYOUT[@x"0xE02949FB83B09487"](arg_7_0, true)
end

function HUDBoundsMenu(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIVerticalNavigatorMenu.new(arg_12_1)

	var_12_3.id = @x"0xD7662B2B31CDF798"

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7 = var_12_3
	local var_12_8 = var_12_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_12_5
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_12_8:setPriority(100)
	var_12_7:addElement(var_12_8)

	var_12_7[@x"0xB93CC4E91B38D10C"] = var_12_8

	var_12_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7290E49A8A56855A"))
	var_12_7:SetModeTitle("")

	local var_12_9
	local var_12_10 = var_12_1.UIBlur.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_10)
	var_12_10:SetBlurStrength(8, 0)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0xC5CCBB9BC2DD7F38"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_12_5
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_12)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xE294F73DF0BDC0A3"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x634AE9A03BB94720"

	var_12_14:SetRGB(0, 0)
	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 1472, 2362, 0, 0)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x634AE9A03BB94720"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x4F894C9FFB942A6F"

	var_12_16:SetRGB(0, 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -2362, -1472, 0, 0)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x4F894C9FFB942A6F"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xD598403D3F0D1145"

	var_12_18:SetRGB(0, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_12_18:SetAnchorsAndPosition(1, 0, 0, 0, 242, 512, 0, 0)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0xD598403D3F0D1145"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_1.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x1C3625B20AC69FC0"

	var_12_20:SetRGB(0, 0)
	var_12_20:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 0, -512, -242, 0, 0)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x1C3625B20AC69FC0"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_1.UIText.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x75103D8F88E20582"

	var_12_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_22:SetAlpha(0.6, 0)
	var_12_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39CFE7405AAA71EA"), 0)
	var_12_22:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_12_22:SetWordWrap(true)
	var_12_22:SetAlignment(1)
	var_12_22:SetAnchorsAndPosition(0, 0, 0, 1, 130, -130, 441, 465)
	var_12_3:addElement(var_12_22)

	var_12_3[@x"0x75103D8F88E20582"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_1.UIText.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_24:SetVisible(false)
	var_12_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_24:SetAlpha(0.9, 0)
	var_12_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7290E49A8A56855A")), 0)
	var_12_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_24:SetFontSize(30 * _PT)
	var_12_24:SetMinFontSize(30 * _PT)
	var_12_24:SetWordWrap(true)
	var_12_24:SetAlignment(1)
	var_12_24:SetVerticalAlignment(1)
	var_12_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -827.5, 827.5, 374, 434)
	var_12_3:addElement(var_12_24)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_24

	local var_12_25
	local var_12_26 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 45,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x292985BA4412C5D5"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_12_27 = var_12_1[@x"0x671573E84386C1B7"].new(var_12_3, var_12_26, var_12_5, 0, 1, 0, 1, 759.5, 1159.5, 541, 697)

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xF2B5EB19DEF72812"

	var_12_27:setUseStencil(true)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0xF2B5EB19DEF72812"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_2.BuildRegisteredType(@x"0x723753264738CF46", {
		controllerIndex = var_12_5
	})

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x185ED52791687694"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_29)
	var_12_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0x185ED52791687694"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_2.BuildRegisteredType(@x"0x723753264738CF46", {
		controllerIndex = var_12_5
	})

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF392789B51977B2"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_31)
	var_12_31:SetZRotation(180, 0)
	var_12_31:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, 0)
	var_12_3:addElement(var_12_31)

	var_12_3[@x"0xBF392789B51977B2"] = var_12_31

	local var_12_32
	local var_12_33 = var_12_2.BuildRegisteredType(@x"0x87901277F6DAEC8C", {
		controllerIndex = var_12_5
	})

	var_12_33[@x"0x08B72E07B55C3AC0"] = @x"0xFD802C7DBD167898"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_33)
	var_12_33:SetAnchorsAndPosition(0, 1, 0, 0, 0, 100, 0, 0)
	var_12_3:addElement(var_12_33)

	var_12_3[@x"0xFD802C7DBD167898"] = var_12_33

	local var_12_34
	local var_12_35 = var_12_2.BuildRegisteredType(@x"0x87901277F6DAEC8C", {
		controllerIndex = var_12_5
	})

	var_12_35[@x"0x08B72E07B55C3AC0"] = @x"0x7AFA05F1AF15CA4D"

	var_12_0[@x"0x8DF5762B6517083E"](var_12_35)
	var_12_35:SetZRotation(180, 0)
	var_12_35:SetAnchorsAndPosition(1, 0, 0, 0, -100, 0, 0, 0)
	var_12_3:addElement(var_12_35)

	var_12_3[@x"0x7AFA05F1AF15CA4D"] = var_12_35

	local var_12_36
	local var_12_37 = var_12_1.UIStyledText.new()

	var_12_37[@x"0x08B72E07B55C3AC0"] = @x"0x19F99618C41C660B"

	var_12_37:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_12_37:SetAlpha(0.7, 0)
	var_12_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A3D430CF6212AF6"), 0)
	var_12_37:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_37:SetFontSize(22 * _PT)
	var_12_37:SetMinFontSize(22 * _PT)
	var_12_37:SetWordWrap(true)
	var_12_37:SetAlignment(1)
	var_12_37:SetVerticalAlignment(1)
	var_12_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -418, 418, 541, 697)
	var_12_3:addElement(var_12_37)

	var_12_3[@x"0x19F99618C41C660B"] = var_12_37

	var_12_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_12_5

		METRICS[@x"0x6627EF1E2C87C68A"](var_13_0, @a"0x525362A38F4B48A2")
	end)

	local var_12_38 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_12_39 = var_12_3[@x"0xF2B5EB19DEF72812"]
	local var_12_40 = var_12_39

	var_12_39[@x"0xA2E75A327DCE993A"](var_12_40, var_12_38)
	var_12_29:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideTop",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "HUDBoundSideTop"
		})
		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideBottom",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "HUDBoundSideBottom"
		})
	end)
	var_12_29:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_12_5
		end

		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideTop",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "HUDBoundSideTop"
		})
		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideBottom",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "HUDBoundSideBottom"
		})
	end)
	var_12_31:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_12_5
		end

		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideBottom",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "HUDBoundSideBottom"
		})
		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideTop",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "HUDBoundSideTop"
		})
	end)
	var_12_31:addEventHandler(@x"0x3872FD384B8E9347", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_12_5
		end

		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideBottom",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "HUDBoundSideBottom"
		})
		var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
			elementPath = "HUDBoundSideTop",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "HUDBoundSideTop"
		})
	end)
	var_12_33:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_12_5
		end

		if not ASPECT_RATIO[@x"0xEF14144EA6EC8312"]() then
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideLeft",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "HUDBoundSideLeft"
			})
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideRight",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "HUDBoundSideRight"
			})
		end
	end)
	var_12_33:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_12_5
		end

		if not ASPECT_RATIO[@x"0xEF14144EA6EC8312"]() then
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideLeft",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "HUDBoundSideLeft"
			})
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideRight",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "HUDBoundSideRight"
			})
		end
	end)
	var_12_35:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_12_5
		end

		if not ASPECT_RATIO[@x"0xEF14144EA6EC8312"]() then
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideRight",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "HUDBoundSideRight"
			})
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideLeft",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "HUDBoundSideLeft"
			})
		end
	end)
	var_12_35:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_12_5
		end

		if not ASPECT_RATIO[@x"0xEF14144EA6EC8312"]() then
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideRight",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "HUDBoundSideRight"
			})
			var_12_0[@x"0x755D8E4E5DC62AD4"](var_12_3, {
				elementPath = "HUDBoundSideLeft",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "HUDBoundSideLeft"
			})
		end
	end)
	var_0_8(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xD7662B2B31CDF798", HUDBoundsMenu)
LockTable(_M)
