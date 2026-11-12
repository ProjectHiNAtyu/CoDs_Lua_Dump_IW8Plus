modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x01E35D78DD79353E", @x"0xCC0053E649C69BFF")
requireUnlessHotload(@a"0x591DB5D9B8407400", @x"0x644DA9F6DFC0647B")

local function var_0_0(arg_1_0)
	if not FILE_MANAGEMENT[@x"0xA024B4E00637E1FF"](arg_1_0._buttonData.contentId) then
		arg_1_0:UpdateInstallProgress(1)

		if arg_1_0._installBarTimer then
			arg_1_0._installBarTimer:closeTree()

			arg_1_0._installBarTimer = nil
		end

		return
	end

	local var_1_0 = FILE_MANAGEMENT[@x"0x0BF5BEFA109F40FC"](arg_1_0._buttonData.contentId)

	arg_1_0:UpdateInstallProgress(var_1_0)
end

local function var_0_1(arg_2_0)
	if not arg_2_0._installBarTimer then
		arg_2_0._installBarTimer = LUI.UITimer.new({
			interval = 250,
			event = @x"0xE1631D3D7A074E57"
		})

		arg_2_0:addElement(arg_2_0._installBarTimer)
		arg_2_0:registerEventHandler(@x"0xE1631D3D7A074E57", var_0_0)
		var_0_0(arg_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	return function(arg_4_0, arg_4_1, arg_4_2)
		arg_4_0._buttonData = arg_3_0._filePackListData[arg_4_1 + 1]

		local var_4_0 = ""

		arg_4_0:SetShowNeedUpdate(false)

		if arg_4_0._buttonData.isInstalling then
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53504D955EC6597E")

			arg_4_0:SetShowNotInstalled(false)
			arg_4_0:SetShowInstallProgress(true)
			arg_4_0:UpdateInstallProgress(0)
			arg_4_0:SetDisabled(false)
			var_0_1(arg_4_0)
		elseif arg_4_0._buttonData.isInstalled then
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F")

			arg_4_0:SetShowNotInstalled(false)
			arg_4_0:SetShowInstallProgress(false)
			arg_4_0:SetDisabled(false)
		elseif arg_4_0._buttonData.isUninstalling then
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x067B06A44783AC20")

			arg_4_0:SetShowNotInstalled(false)
			arg_4_0:SetShowInstallProgress(false)
			arg_4_0:SetNegative(true)
		elseif CODHQ[@x"0x486B4089FBC8D191"]() and arg_4_0._buttonData.isScenarioGroupOutOfDate then
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AA36CFFB5D5DEE")

			arg_4_0:SetShowNeedUpdate(true)
		else
			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732AB8A0EBD2BD62")

			ACTIONS.AnimateSequence(arg_4_0, @x"0x0FA3391DB68E4425")
			arg_4_0:SetShowNotInstalled(true)
			arg_4_0:SetShowInstallProgress(false)
			arg_4_0:SetDisabled(false)
		end

		local var_4_1 = {
			removeLock = true,
			localizeSubHeader = false,
			removeEquipBanner = true,
			localizeHeader = false,
			imageSize = @x"0x0D9D4DD9046BEDF3",
			buttonData = {
				header = arg_4_0._buttonData.name,
				subHeader = arg_4_0._buttonData.fileSizeString,
				image = arg_4_0._buttonData.image
			},
			primaryActionText = var_4_0
		}

		arg_4_0:SetupButton(var_4_1)

		local var_4_2 = CONDITIONS[@x"0x19DD5167C6D720F1"]()

		if var_4_2 and arg_4_0._buttonData.isUninstalling then
			arg_4_0._popupProps = FILE_MANAGEMENT[@x"0xB58CD7C3F889B040"]()
		elseif var_4_2 and arg_4_0._buttonData.isInstalled then
			arg_4_0._popupProps = FILE_MANAGEMENT[@x"0x651F4CED810D347C"](arg_3_1, arg_4_0._buttonData.contentId, arg_4_0._buttonData.contentIdTable, arg_4_0._buttonData.name, arg_4_0._buttonData.fileSizeString)
		else
			arg_4_0._popupProps = FILE_MANAGEMENT[@x"0x9AAE28467817956A"](arg_3_1, arg_4_0._buttonData.contentId, arg_4_0._buttonData.contentIdTable, arg_4_0._buttonData.isInstalled, arg_4_0._buttonData.name, arg_4_0._buttonData.fileSizeString)
		end

		local function var_4_3()
			arg_3_0[@x"0xD08BB0A7901590BC"]:RefreshValues(arg_4_0._buttonData)

			if arg_4_0._buttonData.backgroundImage then
				arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_4_0._buttonData.backgroundImage), 0)
			end

			local var_5_0 = arg_4_0._buttonData.isInstalled and @x"0xE8DD00A05B42D870" or @x"0x8137684C8BD6D738"

			ACTIONS.AnimateSequence(arg_3_0, var_5_0)
		end

		if arg_4_0:isInFocus() then
			var_4_3()
		end

		if not arg_4_0._eventHandlerAdded then
			arg_4_0:addEventHandler(@x"0x51573F49A6333A48", var_4_3)
			arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", var_4_3)
			arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				if arg_6_0 and arg_6_0._buttonData and arg_6_0._buttonData.isInstalling then
					return true
				end

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_3_1, false, arg_4_0._popupProps)

				return true
			end)

			arg_4_0._eventHandlerAdded = true
		end

		local var_4_4 = LUI.FlowManager.GetScopedData(arg_3_0)

		if var_4_4.defaultFocusContentId and var_4_4.defaultFocusContentId == arg_4_0._buttonData.contentId then
			arg_3_0[@x"0x5065026DFDB3C36A"]:SetFocusedPosition({
				y = 0,
				x = arg_4_1
			}, true)

			var_4_4.defaultFocusContentId = nil
		end
	end
end

local function var_0_3(arg_7_0, arg_7_1)
	local var_7_0 = false
	local var_7_1 = FILE_MANAGEMENT[@x"0x52994A6DC96C4A2F"](arg_7_0._scenarioGroupList)

	if #var_7_1 ~= #arg_7_0._filePackInstallData then
		var_7_0 = true
	end

	if not var_7_0 then
		for iter_7_0, iter_7_1 in ipairs(var_7_1) do
			local var_7_2 = arg_7_0._filePackInstallData[iter_7_0]

			if iter_7_1.isInstalled ~= var_7_2.isInstalled or iter_7_1.isInstalling ~= var_7_2.isInstalling then
				var_7_0 = true

				if var_7_2.isInstalling and iter_7_1.isInstalled then
					FILE_MANAGEMENT[@x"0x1CF194D5B6F88E09"](arg_7_1, iter_7_1.contentId)
				end

				break
			end
		end
	end

	if var_7_0 then
		arg_7_0._filePackInstallData = var_7_1
		arg_7_0._filePackListData = FILE_MANAGEMENT[@x"0x245BCF540EEEA5DF"](arg_7_0._scenarioGroupList)

		arg_7_0[@x"0x5065026DFDB3C36A"]:SetNumChildren(#arg_7_0._filePackListData)
		arg_7_0[@x"0x5065026DFDB3C36A"]:RefreshContent()
	end
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._scenarioGroupList = arg_8_2.scenarioGroupList
	arg_8_0._filePackListData = FILE_MANAGEMENT[@x"0x245BCF540EEEA5DF"](arg_8_0._scenarioGroupList)
	arg_8_0._filePackInstallData = FILE_MANAGEMENT[@x"0x52994A6DC96C4A2F"](arg_8_0._scenarioGroupList)

	arg_8_0[@x"0x5065026DFDB3C36A"]:SetRefreshChild(var_0_2(arg_8_0, arg_8_1))
	arg_8_0[@x"0x5065026DFDB3C36A"]:SetNumChildren(#arg_8_0._filePackListData)
	arg_8_0[@x"0x5065026DFDB3C36A"]:RefreshContent()
	arg_8_0[@x"0x5065026DFDB3C36A"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})

	if arg_8_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_8_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_8_1)
	end

	arg_8_0._filePackManagerCheckUpdateTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x3E5D7645156FFAAA"
	})

	arg_8_0:addElement(arg_8_0._filePackManagerCheckUpdateTimer)
	arg_8_0:registerEventHandler(@x"0x3E5D7645156FFAAA", function(arg_9_0, arg_9_1)
		var_0_3(arg_8_0, arg_8_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x76403080E0E09716", 0, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x76403080E0E09716", 2, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x8137684C8BD6D738"] = var_10_1,
			[@x"0xE8DD00A05B42D870"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8137684C8BD6D738"] = 0,
			[@x"0xE8DD00A05B42D870"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FilePackManagerMenu(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIMenu.new()

	var_14_3.id = @x"0xAF084D47920212E2"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6 = var_14_3
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_14_7:setPriority(100)
	var_14_6:addElement(var_14_7)

	var_14_6[@x"0xB93CC4E91B38D10C"] = var_14_7

	var_14_6:SetMenuTitle("")
	var_14_6:SetModeTitle("")

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_9:SetVisible(false)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xD5611C515BB959AB"

	var_14_11:SetVisible(false)
	var_14_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_11:SetZRotation(90, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x223AF890C29311B4"), 0)
	var_14_11:SetAnchorsAndPosition(0, 0, 0, 0, 308, -308, -1059, 1059)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xD5611C515BB959AB"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_14_5
	})

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_14_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xE294F73DF0BDC0A3"] = var_14_13

	local var_14_14
	local var_14_15 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 18,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 204,
		columnWidth = 424,
		wrapX = false,
		controllerIndex = var_14_5,
		buildChild = function()
			return var_14_2.BuildRegisteredType(@x"0xCC0053E649C69BFF", {
				controllerIndex = var_14_5
			})
		end,
		refreshChild = function(arg_16_0, arg_16_1, arg_16_2)
			return
		end
	}
	local var_14_16 = var_14_1.UIGrid.new(var_14_15)

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x5065026DFDB3C36A"

	var_14_16:setUseStencil(false)
	var_14_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -877, 877, 187.5, 412.5)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0x5065026DFDB3C36A"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_2.BuildRegisteredType(@x"0x644DA9F6DFC0647B", {
		controllerIndex = var_14_5
	})

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xD08BB0A7901590BC"

	var_14_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -875, 875, -105, 45)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0xD08BB0A7901590BC"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_1.UIText.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x008008D1452D21E7"

	var_14_20:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_14_20:SetAlpha(0.7, 0)
	var_14_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C1829F82DCFC5F3"), 0)
	var_14_20:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_20:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_14_20:SetFontSize(18 * _PT)
	var_14_20:SetMinFontSize(18 * _PT)
	var_14_20:SetWordWrap(false)
	var_14_20:SetAlignment(0)
	var_14_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -875, -375, 147, 171)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0x008008D1452D21E7"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x6727FD8B0B3CC05D"

	var_14_22:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_14_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C"), 0)
	var_14_22:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_22:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_14_22:SetFontSize(30 * _PT)
	var_14_22:SetMinFontSize(30 * _PT)
	var_14_22:SetWordWrap(false)
	var_14_22:SetTracking(1, 0)
	var_14_22:SetAlignment(0)
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 23, 71)
	var_14_3:addElement(var_14_22)

	var_14_3[@x"0x6727FD8B0B3CC05D"] = var_14_22

	var_14_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_14_5

		var_14_0[@x"0x648AAAC93D066F47"](var_14_3, var_17_0)
	end)
	var_0_4(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xAF084D47920212E2", FilePackManagerMenu)
LockTable(_M)
