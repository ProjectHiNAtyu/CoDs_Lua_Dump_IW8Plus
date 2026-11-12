modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x6A84CD1807291DF7", @x"0x3A80B2C1174EACAA")

local function var_0_0(arg_1_0)
	if not FILE_MANAGEMENT[@x"0x76B822D97FB87967"](arg_1_0._buttonData.contentIdTable) then
		arg_1_0:UpdateInstallProgress(1)

		if arg_1_0._installBarTimer then
			arg_1_0._installBarTimer:closeTree()

			arg_1_0._installBarTimer = nil
		end

		return
	end

	local var_1_0 = FILE_MANAGEMENT[@x"0x1AC1573FEB661760"](arg_1_0._buttonData.contentIdTable)

	arg_1_0:UpdateInstallProgress(var_1_0)
end

local function var_0_1(arg_2_0)
	if not arg_2_0._installBarTimer then
		arg_2_0._installBarTimer = LUI.UITimer.new({
			interval = 250,
			event = @x"0xBB1537F3DD746DAE"
		})

		arg_2_0:addElement(arg_2_0._installBarTimer)
		arg_2_0:registerEventHandler(@x"0xBB1537F3DD746DAE", var_0_0)
		var_0_0(arg_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F780E6236E91597", arg_3_1),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
				action = function()
					Engine[@x"0x0F8A915F18D9B684"](arg_3_2)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = function(arg_5_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_3_0, false, var_3_0)
end

local function var_0_3(arg_6_0, arg_6_1)
	local var_6_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BB7F00DE1C40261", arg_6_1.gameName, arg_6_1.fileSizeString),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F"),
				action = function()
					local var_7_0 = arg_6_1.contentId and arg_6_1.contentId or arg_6_1.contentIdTable

					if type(var_7_0) == "table" then
						FILE_MANAGEMENT[@x"0x4C1F758CCF1E3905"](arg_6_0, var_7_0)
					else
						FILE_MANAGEMENT[@x"0xD3CB483D305C0F1E"](arg_6_0, var_7_0)
					end
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				action = function(arg_8_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_6_0, false, var_6_0)
end

local function var_0_4(arg_9_0)
	return CONDITIONS[@x"0x19DD5167C6D720F1"]() and arg_9_0.isInstalled and arg_9_0.isExternalGame and not arg_9_0.isInstalling
end

local function var_0_5(arg_10_0)
	return arg_10_0.steamAppID ~= nil
end

local function var_0_6(arg_11_0, arg_11_1)
	if var_0_4(arg_11_0._buttonData) and var_0_5(arg_11_0._buttonData) then
		var_0_3(arg_11_1, arg_11_0._buttonData)
	elseif arg_11_0 and arg_11_0._buttonData and arg_11_0._buttonData.useScenarioGroupList and not arg_11_0._buttonData.isInstalling then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_11_1, false, arg_11_0._popupProps)
	end
end

local function var_0_7(arg_12_0, arg_12_1)
	return function(arg_13_0, arg_13_1, arg_13_2)
		arg_13_0._buttonData = arg_12_0._gameListData[arg_13_1 + 1]

		local var_13_0
		local var_13_1 = ""
		local var_13_2

		arg_13_0:SetShowNeedUpdate(false)

		if arg_13_0._buttonData.isInstalling then
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53504D955EC6597E")

			arg_13_0:SetShowNotInstalled(false)
			arg_13_0:SetShowInstallProgress(true)
			arg_13_0:UpdateInstallProgress(0)

			if not arg_13_0._buttonData.useScenarioGroupList then
				arg_13_0:SetDisabled(true)
			end

			var_0_1(arg_13_0)
		elseif arg_13_0._buttonData.isInstalled then
			var_13_1 = CONDITIONS[@x"0x75575DCFF312365A"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F")

			arg_13_0:SetShowNotInstalled(false)
			arg_13_0:SetShowInstallProgress(false)
			arg_13_0:SetDisabled(false)
		elseif arg_13_0._buttonData.isUninstalling then
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x067B06A44783AC20")

			arg_13_0:SetShowNotInstalled(false)
			arg_13_0:SetShowInstallProgress(false)
			arg_13_0:SetNegative(true)
		elseif CODHQ[@x"0x486B4089FBC8D191"]() and arg_13_0._buttonData.isScenarioGroupOutOfDate then
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AA36CFFB5D5DEE")

			arg_13_0:SetShowNeedUpdate(true)
		else
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x732AB8A0EBD2BD62")

			arg_13_0:SetShowNotInstalled(true)
			arg_13_0:SetShowInstallProgress(false)
			arg_13_0:SetDisabled(false)
		end

		local var_13_3 = var_0_4(arg_13_0._buttonData) and var_0_5(arg_13_0._buttonData)

		if var_13_3 then
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C")
			var_13_2 = {
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F")
			}
		elseif arg_13_0._buttonData.useScenarioGroupList and not CONDITIONS[@x"0x75575DCFF312365A"]() then
			var_13_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C")

			if CONDITIONS[@x"0x19DD5167C6D720F1"]() and arg_13_0._buttonData.isUninstalling then
				var_13_0 = {
					text = @a"0x067B06A44783AC20",
					prompt = @a"0x021E44BE45534168",
					callback = function()
						var_0_6(arg_13_0, arg_12_1)
					end,
					image = arg_13_0._buttonData.image
				}
			elseif not arg_13_0._buttonData.isInstalling then
				if arg_13_0._buttonData.isInstalled then
					var_13_2 = {
						text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD852ED5A23004F")
					}
				else
					var_13_0 = {
						text = @a"0x63229B39BD800AA6",
						prompt = @a"0x021E44BE45534168",
						callback = function()
							var_0_6(arg_13_0, arg_12_1)
						end,
						image = arg_13_0._buttonData.image
					}
				end
			end
		end

		local var_13_4 = {
			localizeSubHeader = false,
			removeEquipBanner = true,
			localizeHeader = false,
			imageSize = @x"0x0D9D4DD9046BEDF3",
			removeLock = true,
			buttonData = {
				header = arg_13_0._buttonData.gameName,
				subHeader = arg_13_0._buttonData.fileSizeString,
				image = arg_13_0._buttonData.image
			},
			primaryActionText = var_13_1,
			doubleAction = var_13_0
		}

		arg_13_0._helperBarPromptInfo = var_13_2

		arg_13_0:SetupButton(var_13_4)

		if not var_13_3 and not CONDITIONS[@x"0x75575DCFF312365A"]() then
			if CONDITIONS[@x"0x19DD5167C6D720F1"]() and arg_13_0._buttonData.isUninstalling then
				arg_13_0._popupProps = FILE_MANAGEMENT[@x"0xB58CD7C3F889B040"]()
			elseif CONDITIONS[@x"0x19DD5167C6D720F1"]() and arg_13_0._buttonData.isInstalled then
				arg_13_0._popupProps = FILE_MANAGEMENT[@x"0x651F4CED810D347C"](arg_12_1, arg_13_0._buttonData.contentId, arg_13_0._buttonData.contentIdTable, arg_13_0._buttonData.gameName, arg_13_0._buttonData.fileSizeString)
			else
				arg_13_0._popupProps = FILE_MANAGEMENT[@x"0x9AAE28467817956A"](arg_12_1, arg_13_0._buttonData.contentId, arg_13_0._buttonData.contentIdTable, arg_13_0._buttonData.isInstalled, arg_13_0._buttonData.gameName, arg_13_0._buttonData.fileSizeString)
			end
		end

		if not String.IsNilOrEmpty(arg_13_0._buttonData.backgroundImage) and arg_13_0:isInFocus() then
			arg_12_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_13_0._buttonData.backgroundImage), 0)
		end

		local function var_13_5(arg_16_0, arg_16_1)
			if CONDITIONS[@x"0x75575DCFF312365A"]() then
				local var_16_0 = {
					noCloseButton = true,
					infosWidgetName = @x"0x9AC6FB75C69CFF36",
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C"),
					infosWidgetData = {
						productCode = arg_16_0._buttonData.productCode
					}
				}

				LUI.FlowManager.RequestAddMenu(@x"0xB4657575292AC95B", true, arg_12_1, false, var_16_0)
			elseif var_0_4(arg_16_0._buttonData) and var_0_5(arg_16_0._buttonData) then
				var_0_2(arg_12_1, arg_16_0._buttonData.gameName, arg_16_0._buttonData.steamAppID)
			elseif not arg_16_0._buttonData.useScenarioGroupList then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_12_1, false, arg_16_0._popupProps)
			elseif not FILE_MANAGEMENT[@x"0x730316609BCF6048"](arg_12_1, nil, arg_16_0._buttonData.scenarioGroupList) then
				FILE_MANAGEMENT[@x"0xA66ABB684D8F53A1"](arg_12_1)
			end

			return true
		end

		if not arg_13_0._eventHandlerAdded then
			local function var_13_6(arg_17_0, arg_17_1)
				if arg_12_0[@x"0xDD4176E7CA246EDD"] and not String.IsNilOrEmpty(arg_17_0._buttonData.backgroundImage) then
					arg_12_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_17_0._buttonData.backgroundImage), 0)
				end

				arg_12_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F479DCEEF948")

				if arg_17_0._helperBarPromptInfo then
					arg_12_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						helper_text = ToUpperCase(arg_17_0._helperBarPromptInfo.text)
					})
				end
			end

			arg_13_0:addEventHandler(@x"0x51573F49A6333A48", var_13_6)
			arg_13_0:addEventHandler(@x"0xB8477CC3303E3213", var_13_6)
			arg_13_0:addEventHandler(@x"0xE7EEFE998522EC88", var_13_5)

			if not CONDITIONS[@x"0x75575DCFF312365A"]() and (arg_13_0._helperBarPromptInfo or arg_13_0._config.doubleAction) then
				arg_13_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_18_0, arg_18_1)
					local var_18_0 = arg_18_1.controller or arg_12_1

					if arg_18_0:isInFocus() then
						var_0_6(arg_18_0, var_18_0)
					end
				end)
			end

			arg_13_0._eventHandlerAdded = true
		end

		local var_13_7 = LUI.FlowManager.GetScopedData(arg_12_0)

		if var_13_7.defaultFocusContentId then
			for iter_13_0, iter_13_1 in ipairs(arg_13_0._buttonData.contentIdTable) do
				if iter_13_1 == var_13_7.defaultFocusContentId then
					if arg_13_0._buttonData.useScenarioGroupList then
						var_13_7.defaultFocusGameIndex = arg_13_1

						var_13_5(arg_13_0, {
							defaultFocusContentId = var_13_7.defaultFocusContentId
						})
					else
						arg_12_0[@x"0xE91862B2ACF30C8F"]:SetFocusedPosition({
							y = 0,
							x = arg_13_1
						}, true)
					end

					var_13_7.defaultFocusContentId = nil

					break
				end
			end
		end
	end
end

local function var_0_8(arg_19_0)
	local var_19_0 = LUI.FlowManager.GetScopedData(arg_19_0)

	if var_19_0.defaultFocusGameIndex then
		local var_19_1 = arg_19_0:GetPositionForIndex(var_19_0.defaultFocusGameIndex)

		arg_19_0:SetFocusedPosition(var_19_1, true)

		var_19_0.defaultFocusGameIndex = nil

		return true
	end
end

local function var_0_9(arg_20_0, arg_20_1)
	local var_20_0 = false
	local var_20_1 = FILE_MANAGEMENT[@x"0x2D43E6E257FB0FB0"](arg_20_1)

	if #var_20_1 ~= #arg_20_0._gameInstallData then
		var_20_0 = true
	end

	if not var_20_0 then
		for iter_20_0, iter_20_1 in ipairs(var_20_1) do
			local var_20_2 = arg_20_0._gameInstallData[iter_20_0]

			if iter_20_1.isInstalled ~= var_20_2.isInstalled or iter_20_1.isInstalling ~= var_20_2.isInstalling then
				var_20_0 = true

				if var_20_2.isInstalling and iter_20_1.isInstalled then
					if iter_20_1.gameContentId then
						FILE_MANAGEMENT[@x"0x1CF194D5B6F88E09"](arg_20_1, iter_20_1.gameContentId)
					end

					if iter_20_1.scenarioGroupList and var_20_2.scenarioGroupList then
						for iter_20_2, iter_20_3 in ipairs(iter_20_1.scenarioGroupList) do
							if var_20_2.scenarioGroupList[iter_20_2].isInstalling and iter_20_3.isInstalled then
								FILE_MANAGEMENT[@x"0x1CF194D5B6F88E09"](arg_20_1, iter_20_3.contentId)
							end
						end
					end
				end

				break
			end
		end
	end

	if var_20_0 then
		arg_20_0._gameInstallData = var_20_1
		arg_20_0._gameListData = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_20_1)

		arg_20_0[@x"0xE91862B2ACF30C8F"]:SetNumChildren(#arg_20_0._gameListData)
		arg_20_0[@x"0xE91862B2ACF30C8F"]:RefreshContent()
	end
end

local function var_0_10(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._gameListData = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_21_1)
	arg_21_0._gameInstallData = FILE_MANAGEMENT[@x"0x2D43E6E257FB0FB0"](arg_21_1)
	arg_21_0._openedFromPopup = arg_21_2.openedFromPopup

	arg_21_0[@x"0xE91862B2ACF30C8F"]:SetRefreshChild(var_0_7(arg_21_0, arg_21_1))
	arg_21_0[@x"0xE91862B2ACF30C8F"]:addEventHandler(@x"0x2AD199A309EDF37E", var_0_8)
	arg_21_0[@x"0xE91862B2ACF30C8F"]:SetNumChildren(#arg_21_0._gameListData)
	arg_21_0[@x"0xE91862B2ACF30C8F"]:RefreshContent()
	arg_21_0[@x"0xE91862B2ACF30C8F"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
	arg_21_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_22_0, arg_22_1)
		FILE_MANAGEMENT[@x"0x9E230A9834B44855"](arg_22_0, arg_22_1.controller, arg_21_0._openedFromPopup)
	end)
	arg_21_0:addEventHandler(@x"0x22CBCB68BAF2BDC0", function()
		arg_21_0._gameListData = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_21_1)

		arg_21_0[@x"0xE91862B2ACF30C8F"]:SetNumChildren(#arg_21_0._gameListData)
		arg_21_0[@x"0xE91862B2ACF30C8F"]:RefreshContent()
	end)

	arg_21_0._installManagerCheckUpdateTimer = LUI.UITimer.new({
		interval = 1000,
		event = @x"0x8AE548C96CC59115"
	})

	arg_21_0:addElement(arg_21_0._installManagerCheckUpdateTimer)
	arg_21_0:registerEventHandler(@x"0x8AE548C96CC59115", function(arg_24_0, arg_24_1)
		var_0_9(arg_21_0, arg_21_1)
	end)

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		arg_21_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_25_0, arg_25_1)
			if CONDITIONS[@x"0xE7763F23D8EC7B09"](nil, arg_25_1) and arg_25_1.down then
				Engine[@x"0x540E49EC2EAE16CF"]()
			end
		end)
		arg_21_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "right",
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30C48571B23BCFA3"))
		})
	end

	arg_21_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_26_0, arg_26_1)
		local var_26_0 = LUI.FlowManager.GetMenuStack()
		local var_26_1 = var_26_0[#var_26_0].name

		if not FILE_MANAGEMENT.InstallManagerInstrumentationKeepRecordingMenus[var_26_1] then
			FILE_MANAGEMENT[@x"0xA3C0C5C6699F8F9B"](arg_21_1)
		end
	end)
end

local function var_0_11()
	StreamHTTP[@x"0xE4D323DCA8102595"](false)
end

local function var_0_12()
	StreamHTTP[@x"0xE4D323DCA8102595"](true)
end

function InstallManagerMenu(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIMenu.new()

	var_29_3.id = @x"0xB8D9F3AEBE5A79B0"

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)

	var_29_3[@x"0x24C364FC7CAA3C92"] = var_29_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_29_5
	})
	var_29_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_29_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_29_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_29_3:addElement(var_29_3[@x"0x24C364FC7CAA3C92"])

	local var_29_6 = var_29_3
	local var_29_7 = var_29_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_29_5
	})

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_29_7:setPriority(100)
	var_29_6:addElement(var_29_7)

	var_29_6[@x"0xB93CC4E91B38D10C"] = var_29_7

	var_29_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x790165E8749CAF3C"))
	var_29_6:SetModeTitle("")

	local var_29_8 = var_29_3

	if not FILE_MANAGEMENT[@x"0x0729FDD007D5DCAE"]() then
		FILE_MANAGEMENT[@x"0x60A1DD1CA248E368"]()
	end

	local var_29_9
	local var_29_10 = var_29_1.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_29_0[@x"0xFB79E2E68CCFAF51"](var_29_3, var_29_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_29_10:SetVisible(false)
	var_29_3:addElement(var_29_10)

	var_29_3[@x"0xDD4176E7CA246EDD"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.UIImage.new()

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xD5611C515BB959AB"

	var_29_12:SetVisible(false)
	var_29_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_29_12:SetZRotation(90, 0)
	var_29_12:setImage(RegisterMaterial(@a"0x223AF890C29311B4"), 0)
	var_29_12:SetAnchorsAndPosition(0, 0, 0, 0, 308, -308, -1059, 1059)
	var_29_3:addElement(var_29_12)

	var_29_3[@x"0xD5611C515BB959AB"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_29_5
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_29_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_29_3:addElement(var_29_14)

	var_29_3[@x"0xE294F73DF0BDC0A3"] = var_29_14

	local var_29_15
	local var_29_16 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 52,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 600,
		columnWidth = 400,
		wrapX = false,
		controllerIndex = var_29_5,
		buildChild = function()
			return var_29_2.BuildRegisteredType(@x"0x3A80B2C1174EACAA", {
				controllerIndex = var_29_5
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end
	}
	local var_29_17 = var_29_1.UIGrid.new(var_29_16)

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xE91862B2ACF30C8F"

	var_29_17:setUseStencil(false)
	var_29_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -877.5, 877.5, -300, 300)
	var_29_3:addElement(var_29_17)

	var_29_3[@x"0xE91862B2ACF30C8F"] = var_29_17

	var_29_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_29_5

		var_29_0[@x"0x648AAAC93D066F47"](var_29_3, var_32_0)
	end)
	var_0_10(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0xB8D9F3AEBE5A79B0", InstallManagerMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xB8D9F3AEBE5A79B0", var_0_12)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xB8D9F3AEBE5A79B0", var_0_11)
LockTable(_M)
