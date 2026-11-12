modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")

local var_0_0 = 4

local function var_0_1(arg_1_0)
	local var_1_0
	local var_1_1

	if MLG[@x"0x9F648029D42D6905"]() then
		var_1_1 = @a"0x054724EF641A95F4"
	else
		if MatchRules[@x"0x13A3DF9730039DB2"]() then
			local var_1_2 = @a"0x1621353DCC658965"

			if var_1_2 then
				var_1_1 = var_1_2

				goto label_1_1
			end
		end

		::label_1_0::

		var_1_1 = @a"0x333F8DFEBD859563"
	end

	::label_1_1::

	if arg_1_0[@x"0x69DAA73B3D816291"] then
		local var_1_3 = {
			buttonSize = "XLarge",
			imageSize = @x"0x0D9D4DD9046BEDF3",
			removeEquipBanner = true,
			buttonData = {
				subHeader = @a"0x4BD13D68CB651BE4",
				image = @a"0x5D9DCCEB6961EE55",
				header = var_1_1
			}
		}

		arg_1_0[@x"0x69DAA73B3D816291"]:SetupButton(var_1_3)
		arg_1_0[@x"0x69DAA73B3D816291"]:SetPrimaryPromptText(@a"0x110BD84E0A5921C2")
		arg_1_0[@x"0x69DAA73B3D816291"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
			arg_1_0:dispatchEventToParent({
				name = @x"0x46AFBF8A146F7FFE",
				details = {
					name = @a"0x4BD13D68CB651BE4",
					desc = var_1_1
				}
			})
		end)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_2 or String.IsNilOrEmpty(arg_3_2.text) then
		return
	end

	local var_3_0 = arg_3_2.buttonRight - arg_3_2.buttonLeft
	local var_3_1 = 90
	local var_3_2 = -arg_3_2.buttonLeft
	local var_3_3 = LUI.FETooltipBannerManager.TOOLTIP_TYPE.DEFAULT

	if arg_3_2.disabled then
		var_3_3 = LUI.FETooltipBannerManager.TOOLTIP_TYPE.WARNING
	end

	arg_3_2.holder._tooltip = LUI.FETooltipBannerManager.CreateTooltip({
		referenceElement = arg_3_2.reference,
		text = arg_3_2.text,
		type = var_3_3,
		controllerIndex = arg_3_1,
		parentScreen = arg_3_2.holder,
		offset = {
			vertical = var_3_1,
			horizontal = var_3_2
		},
		width = var_3_0
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.holder._tooltip then
		LUI.FETooltipBannerManager.DestroyTooltip(arg_4_1.holder._tooltip, arg_4_1.holder)

		arg_4_1.holder._tooltip = nil
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if not arg_5_2 or not arg_5_3 then
		return
	end

	arg_5_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		local var_6_0, var_6_1, var_6_2, var_6_3 = arg_6_0:getLocalRect()

		arg_5_3.buttonLeft = var_6_0
		arg_5_3.buttonRight = var_6_2

		var_0_3(arg_5_0, arg_5_3)
		var_0_2(arg_5_0, arg_5_1, arg_5_3)
	end)
	arg_5_2:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		var_0_3(arg_5_0, arg_5_3)
	end)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = LUI.FlowManager.GetScopedData(arg_8_0)

	if not arg_8_2 or not arg_8_3 then
		return
	end

	if arg_8_0[@x"0x7F880FC2D5076F54"] then
		local var_8_1 = {
			disabled = false,
			holder = arg_8_2,
			reference = arg_8_3,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63B8D401D663BF4A")
		}

		var_0_4(arg_8_0, arg_8_1, arg_8_0[@x"0x7F880FC2D5076F54"], var_8_1)
	end

	if arg_8_0[@x"0x060E5A6A131B86A6"] then
		local var_8_2 = {
			holder = arg_8_2,
			reference = arg_8_3,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x39BFB38188D893D3"),
			disabled = not CONDITIONS[@x"0xBD803FEE049CBF32"]()
		}

		var_0_4(arg_8_0, arg_8_1, arg_8_0[@x"0x060E5A6A131B86A6"], var_8_2)
	elseif var_8_0.isTournament then
		for iter_8_0 = 1, var_0_0 do
			local var_8_3 = arg_8_0["MapRound" .. iter_8_0]
			local var_8_4 = {
				disabled = false,
				holder = arg_8_2,
				reference = arg_8_3,
				text = var_8_3.PlayMenuButton.Description:getText()
			}

			var_0_4(arg_8_0, arg_8_1, var_8_3, var_8_4)
		end
	end

	if arg_8_0[@x"0x69DAA73B3D816291"] then
		local var_8_5 = {
			holder = arg_8_2,
			reference = arg_8_3,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12066980E92AAF37"),
			disabled = not CONDITIONS[@x"0xD19E39804AA53DD8"]()
		}

		var_0_4(arg_8_0, arg_8_1, arg_8_0[@x"0x69DAA73B3D816291"], var_8_5)
	end

	if arg_8_0[@x"0x532D890D3EA8AA5B"] then
		local var_8_6 = {
			holder = arg_8_2,
			reference = arg_8_3,
			text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4780CEB0870A9849"),
			disabled = not CONDITIONS[@x"0x003F4006DE769B90"]()
		}

		var_0_4(arg_8_0, arg_8_1, arg_8_0[@x"0x532D890D3EA8AA5B"], var_8_6)
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.AddGameSetupTooltipData = var_0_5

	local var_9_0 = LUI.FlowManager.GetScopedData(arg_9_0)

	if arg_9_0[@x"0x532D890D3EA8AA5B"] then
		arg_9_0[@x"0x532D890D3EA8AA5B"]:closeTree()

		arg_9_0[@x"0x532D890D3EA8AA5B"] = nil
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		-- block empty
	else
		if arg_9_0[@x"0x060E5A6A131B86A6"] then
			arg_9_0[@x"0x060E5A6A131B86A6"]:SetButtonDisabled(not CONDITIONS[@x"0xBD803FEE049CBF32"]())
		end

		if arg_9_0[@x"0x69DAA73B3D816291"] then
			arg_9_0[@x"0x69DAA73B3D816291"]:SetButtonDisabled(not CONDITIONS[@x"0xD19E39804AA53DD8"]())
		end

		if arg_9_0[@x"0x532D890D3EA8AA5B"] then
			arg_9_0[@x"0x532D890D3EA8AA5B"]:SetButtonDisabled(MLG[@x"0x9F648029D42D6905"]() or not CONDITIONS[@x"0x003F4006DE769B90"]())
		end
	end

	if arg_9_0[@x"0x7F880FC2D5076F54"] then
		local function var_9_1()
			local var_10_0 = PRIVATE_MATCH[@x"0xF05DDA382E385D73"](arg_9_0, arg_9_1)
			local var_10_1 = GameType[@x"0x5C034961620DBC3C"](var_10_0)
			local var_10_2 = GameType[@x"0xB3C1F148921708AB"](var_10_0, 0)
			local var_10_3 = {
				buttonSize = "XLarge",
				removeEquipBanner = true,
				localizeHeader = false,
				imageSize = @x"0x0D9D4DD9046BEDF3",
				buttonData = {
					subHeader = @a"0x509A477FF5D7C7F4",
					header = ToUpperCase(var_10_1),
					image = var_10_2
				}
			}

			arg_9_0[@x"0x7F880FC2D5076F54"]:SetupButton(var_10_3)
			arg_9_0[@x"0x7F880FC2D5076F54"]:SetPrimaryPromptText(@a"0x110BD84E0A5921C2")
			arg_9_0[@x"0x7F880FC2D5076F54"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
				arg_9_0:dispatchEventToParent({
					name = @x"0x46AFBF8A146F7FFE",
					details = {
						name = @a"0x509A477FF5D7C7F4",
						localizedDesc = var_10_1
					}
				})
			end)
		end

		arg_9_0[@x"0x7F880FC2D5076F54"]:SubscribeToModel(DataSources.frontEnd.lobby.gameType:GetModel(arg_9_1), var_9_1)
	end

	if arg_9_0[@x"0x060E5A6A131B86A6"] then
		local var_9_2, var_9_3 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_9_0, arg_9_1)
		local var_9_4 = {
			buttonSize = "XLarge",
			removeEquipBanner = true,
			localizeHeader = false,
			imageSize = @x"0x0D9D4DD9046BEDF3",
			buttonData = {
				subHeader = @a"0x5A9CD81B6AA46550",
				header = ToUpperCase(var_9_2),
				image = var_9_3
			}
		}

		if var_9_3 == nil or var_9_3 == @x"0x0000000000000000" then
			var_9_4.imageSize = @x"0x3C0D17BAD169557B"
			var_9_4.buttonData.image = nil
		end

		arg_9_0[@x"0x060E5A6A131B86A6"]:SetupButton(var_9_4)
		arg_9_0[@x"0x060E5A6A131B86A6"]:SetPrimaryPromptText(@a"0x110BD84E0A5921C2")
		arg_9_0[@x"0x060E5A6A131B86A6"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
			arg_9_0:dispatchEventToParent({
				name = @x"0x46AFBF8A146F7FFE",
				details = {
					name = @a"0x5A9CD81B6AA46550",
					localizedDesc = var_9_2
				}
			})
		end)
	end

	if var_9_0.isTournament then
		for iter_9_0 = 1, var_0_0 do
			local var_9_5 = arg_9_0["MapRound" .. iter_9_0]
			local var_9_6 = var_9_0.matchmakerSettings.maps[iter_9_0]
			local var_9_7 = {
				buttonSize = "XLarge",
				removeEquipBanner = true,
				localizeHeader = false,
				imageSize = @x"0x3C0D17BAD169557B",
				localizeSubHeader = false,
				buttonData = {
					header = MP[@x"0xA781132808CA573A"](arg_9_1, var_9_6),
					subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x04529C1A6BFC744B", iter_9_0),
					image = MP[@x"0x49B1EFB4B6A2EE16"](var_9_6)
				}
			}

			var_9_5:SetupButton(var_9_7)
			var_9_5:SetPrimaryPromptText(@a"0x110BD84E0A5921C2")
			var_9_5:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
				LUI.FlowManager.RequestAddMenu(@x"0x1F4247A2CE84F706", true, arg_13_1.controller, false, {
					isTournament = var_9_0.isTournament,
					matchmakerSettings = var_9_0.matchmakerSettings,
					roundIndex = iter_9_0
				}, true)
			end)
			var_9_5:registerEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
				arg_9_0:dispatchEventToParent({
					name = @x"0x46AFBF8A146F7FFE",
					details = {
						localizedName = Engine[@x"0xAED84C33EC5F01EA"]("TOURNAMENT/MAP_ROUND", iter_9_0),
						localizedDesc = MP[@x"0xA781132808CA573A"](arg_9_1, var_9_6)
					}
				})
			end)
		end
	end

	if arg_9_0[@x"0x532D890D3EA8AA5B"] then
		local var_9_8 = {
			removeTextBacker = true,
			removeEquipBanner = true,
			buttonSize = "XLarge",
			imageSize = @x"0x0D9D4DD9046BEDF3",
			buttonData = {
				image = @a"0x7E7D6D3D27BE080A",
				header = @a"0x534A32E59B319EAE"
			}
		}

		arg_9_0[@x"0x532D890D3EA8AA5B"]:SetupButton(var_9_8)
		arg_9_0[@x"0x532D890D3EA8AA5B"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
		arg_9_0[@x"0x532D890D3EA8AA5B"]:registerEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
			arg_9_0:dispatchEventToParent({
				name = @x"0x46AFBF8A146F7FFE",
				details = {
					localizedDesc = "",
					name = @a"0x534A32E59B319EAE"
				}
			})
		end)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_9_0) then
		var_0_1(arg_9_0)
	end
end

function GameSetupButtons(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIHorizontalList.new()

	var_16_4:SetAlignment(0)
	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 204)

	var_16_4.id = @x"0x8ACE72ADEC2739ED"

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)

	var_16_4:SetSpacing(16)

	local var_16_7

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) and var_16_0[@x"0xD6C244C90BFF840E"]() then
		var_16_7 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x7F880FC2D5076F54"

		var_16_7[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
		var_16_4:addElement(var_16_7)

		var_16_4[@x"0x7F880FC2D5076F54"] = var_16_7
	end

	local var_16_8

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_8 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x060E5A6A131B86A6"

		var_16_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 440, 864, 0, 204)
		var_16_4:addElement(var_16_8)

		var_16_4[@x"0x060E5A6A131B86A6"] = var_16_8
	end

	local var_16_9

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_9 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xA304C4D78DBE446A"

		var_16_9[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1304, 0, 204)
		var_16_4:addElement(var_16_9)

		var_16_4[@x"0xA304C4D78DBE446A"] = var_16_9
	end

	local var_16_10

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_10 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xA304C3D78DBE42B7"

		var_16_10[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_10:SetAnchorsAndPosition(0, 1, 0, 1, 1320, 1744, 0, 204)
		var_16_4:addElement(var_16_10)

		var_16_4[@x"0xA304C3D78DBE42B7"] = var_16_10
	end

	local var_16_11

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_11 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xA304C2D78DBE4104"

		var_16_11[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 1760, 2184, 0, 204)
		var_16_4:addElement(var_16_11)

		var_16_4[@x"0xA304C2D78DBE4104"] = var_16_11
	end

	local var_16_12

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_12 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xA304C1D78DBE3F51"

		var_16_12[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, 2200, 2624, 0, 204)
		var_16_4:addElement(var_16_12)

		var_16_4[@x"0xA304C1D78DBE3F51"] = var_16_12
	end

	local var_16_13

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_13 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x69DAA73B3D816291"

		var_16_13[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 2640, 3064, -1, 203)
		var_16_4:addElement(var_16_13)

		var_16_4[@x"0x69DAA73B3D816291"] = var_16_13
	end

	local var_16_14

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_14 = var_16_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
			controllerIndex = var_16_6
		})
		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x532D890D3EA8AA5B"

		var_16_14[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x2C51E92294DAF4F2"), 0)
		var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 3080, 3504, 0, 204)
		var_16_4:addElement(var_16_14)

		var_16_4[@x"0x532D890D3EA8AA5B"] = var_16_14
	end

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) and var_16_0[@x"0xD6C244C90BFF840E"]() then
		var_16_7:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_17_0, arg_17_1)
			local var_17_0 = arg_17_1.controller or var_16_6

			var_16_1[@x"0x758B0439245DFE3E"](@x"0x2182FCF6B332BDA9", true, var_17_0)

			return true
		end)
	end

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x1F4247A2CE84F706"
			}, var_18_0)

			return true
		end)
	end

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_9:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
			local var_19_0 = arg_19_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x1F4247A2CE84F706"
			}, var_19_0)

			return true
		end)
	end

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_10:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x1F4247A2CE84F706"
			}, var_20_0)

			return true
		end)
	end

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_11:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_21_0, arg_21_1)
			local var_21_0 = arg_21_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x1F4247A2CE84F706"
			}, var_21_0)

			return true
		end)
	end

	if var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			local var_22_0 = arg_22_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x1F4247A2CE84F706"
			}, var_22_0)

			return true
		end)
	end

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_13:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
			local var_23_0 = arg_23_1.controller or var_16_6

			var_16_1[@x"0x758B0439245DFE3E"](@x"0x4F504537FFAC50F9", true, var_23_0)

			return true
		end)
	end

	if not var_16_0[@x"0xEB4A4C1CF968EB92"](var_16_4) then
		var_16_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_24_0, arg_24_1)
			local var_24_0 = arg_24_1.controller or var_16_6

			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				@x"0x4DDFC2249E783BE2"
			}, var_24_0)

			return true
		end)
	end

	var_0_6(var_16_4, var_16_6, arg_16_1)

	return var_16_4
end

MenuBuilder.registerType(@x"0x8ACE72ADEC2739ED", GameSetupButtons)
LockTable(_M)
