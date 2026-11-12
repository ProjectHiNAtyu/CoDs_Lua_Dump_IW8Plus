modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_2 then
		return
	end

	if arg_1_2.isJoiningWithCode then
		return
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0

	if arg_2_2 and arg_2_2.isWarzonePrivateMatch then
		local var_2_1 = DataSources.frontEnd.lobby.lobbyJoinCode

		if not arg_2_2.isJoiningWithCode then
			MP_COMMON[@x"0x9CDF80130AC4D61D"]()
		end

		arg_2_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
			PRIVATE_MATCH[@x"0x311EF5EE39610384"](false)
		end)

		local var_2_2 = DataSources.frontEnd.lobby.isMatchmakingActive

		local function var_2_3()
			if not var_2_2:GetValue(arg_2_1) then
				local var_4_0 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68F9F8C5D0E5537A")
				}

				arg_2_0:UnsubscribeFromModel(arg_2_0._matchmakingSubscription)
				Lobby[@x"0xEB13ED1E0091356F"]("CustomGameWaitMenu.PostLoadFunc.matchmakingSubscription")
				LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, true)
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xDEDBC41E4E2560C7", true, arg_2_0._controllerIndex, false, var_4_0, nil, false, true)
			end
		end

		arg_2_0._matchmakingSubscription = arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_3, true)

		local function var_2_4()
			local var_5_0 = var_2_1:GetValue(arg_2_1)

			if var_5_0 and var_5_0 ~= "" then
				if not arg_2_2.isJoiningWithCode then
					Lobby[@x"0xCE990C5BCA894ECC"](true)

					local var_5_1 = DataSources.frontEnd.lobby.privateRecipe:GetValue(arg_2_1)

					MatchRules[@x"0xDE859FDA0484D3DE"](var_5_1)
					MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesMembers.RecipeName, var_5_1)
				end

				arg_2_0:UnsubscribeFromModel(arg_2_0._lobbyJoinCodeSubscription)
				Lobby[@x"0x43EA9B01C51E3725"]()
			end
		end

		arg_2_0._lobbyJoinCodeSubscription = arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_4)

		arg_2_0[@x"0xD480B891C04F84E3"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			Lobby[@x"0xEB13ED1E0091356F"]("CustomGameWaitMenu.PostLoadFunc.cancelButton")
			MatchRules[@x"0xDE859FDA0484D3DE"]()
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, true)

			return true
		end)
	else
		local var_2_5 = DataSources.frontEnd.lobby.isMatchmakingActive

		MP_COMMON[@x"0x9CDF80130AC4D61D"]()

		local function var_2_6()
			if var_2_5:GetValue(arg_2_1) then
				arg_2_0:UnsubscribeFromModel(arg_2_0._matchmakingSubscription)
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xF2F1FA334F8EBF0A", true, false)

				local function var_7_0()
					Lobby[@x"0x6AFDF597317E3327"]({
						controller = arg_2_1
					})
				end

				Lobby[@x"0xE78C7935E6DA57AC"](var_7_0, arg_2_1)
			end
		end

		arg_2_0._matchmakingSubscription = arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_6)
	end
end

function CustomGameWaitMenu(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIMenu.new()

	var_9_2.id = @x"0xF2F1FA334F8EBF0A"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_0_0(var_9_2, var_9_4, arg_9_1)

	local var_9_5 = var_9_2
	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_9_2, var_9_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_9_7:setImage(RegisterMaterial(@a"0x065EB05CBE1788B6"), 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_9_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_9:SetAlpha(0.2, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x53C5977F380E11DD"), 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, -125, 125, -120, 120)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xF04660493D8EB7C9"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
		controllerIndex = var_9_4
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xD480B891C04F84E3"

	var_9_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")), 0)
	var_9_11[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 901, 950)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xD480B891C04F84E3"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xF431B53575AF5F90"

	var_9_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x136073ED6E6C732C"), 0)
	var_9_13:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_13:SetFontSize(26 * _PT)
	var_9_13:SetMinFontSize(26 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(1)
	var_9_13:SetBackingType(2)

	var_9_13[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_13[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_9_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_9_13[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_13[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
	var_9_13[@x"0xE5328A3EAA342CE5"]:SetVOffset(2)
	var_9_13:SetBackingLeftPadding(15)
	var_9_13:SetBackingTopPadding(-6)
	var_9_13:SetBackingRightPadding(15)
	var_9_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_13:SetRenderChildrenFirst(true)
	var_9_13:addElement(var_9_13[@x"0xE5328A3EAA342CE5"])
	var_9_13:SetBackingElementFitText(1, 400)
	var_9_13:SetBackingIgnoreParentColor(true)
	var_9_13:SetShadowAngle(250, 0)
	var_9_13:SetShadowDistance(0.09, 0)
	var_9_13:SetUseLegacyStaticShadowOffset(true)
	var_9_13:SetShadowSpread(0.4, 0)
	var_9_13:SetShadowSize(0.15, 0)
	var_9_13:SetShadowRGB(0, 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 540, 607)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xF431B53575AF5F90"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_9_4
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 592, 642)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0xDD195EC7860323B4"] = var_9_15

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF2F1FA334F8EBF0A", CustomGameWaitMenu)
LockTable(_M)
