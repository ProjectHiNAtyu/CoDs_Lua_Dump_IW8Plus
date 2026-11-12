modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72DA7BE8AA51D7BE", @x"0x13DEF164281EE4C4")
requireUnlessHotload(@a"0x0D1AD92040D64BB4", @x"0x2362DCB35A83D69A")
requireUnlessHotload(@a"0x753DBC8D4B7C0977", @x"0x56F08867FA6654A5")
requireUnlessHotload(@a"0x429408A6257BBE12", @x"0x89F834C22FA30058")
requireUnlessHotload(@a"0x17BE256F51F22102", @x"0xA750D3D7B7E23AF4")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = @x"0x0000000000000000"
	local var_1_1 = EsportsConditions.IsHUDVisible(arg_1_0._controllerIndex)
	local var_1_2 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_1_0._controllerIndex, "codcaster_scoreheader")
	local var_1_3 = EsportsConditions.CanShowHUD(arg_1_0._controllerIndex)
	local var_1_4 = EsportsConditions.CanShowDataView(arg_1_0._controllerIndex)
	local var_1_5 = EsportsConditions.CanShowPostGameDataView(arg_1_0._controllerIndex)

	if var_1_1 and var_1_2 and (var_1_3 or var_1_4) then
		if arg_1_1 then
			local var_1_6 = @x"0x46DC5F18E28E25BC"

			if var_1_6 then
				var_1_0 = var_1_6

				goto label_1_1
			end
		end

		::label_1_0::

		var_1_0 = @x"0xE813E5BBAB730AD2"

		::label_1_1::

		arg_1_0:SetVisible(true)
	elseif var_1_5 then
		var_1_0 = @x"0xE813E5BBAB730AD2"

		arg_1_0:SetVisible(true)
	else
		if arg_1_1 then
			local var_1_7 = @x"0x736411CC9B3AA58D"

			if var_1_7 then
				var_1_0 = var_1_7

				goto label_1_3
			end
		end

		::label_1_2::

		var_1_0 = @x"0xAD12389FE52BBD1B"

		::label_1_3::

		arg_1_0:SetVisible(false)
	end

	arg_1_0:RefreshAnimation(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) == CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS then
			var_0_0(arg_3_1, false)
		end
	end)
	arg_2_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_2_1), function(arg_4_0, arg_4_1)
		var_0_0(arg_4_1, false)
	end)
	arg_2_0:SubscribeToModel(DataSources.inGame.MP.isMatchInProgress:GetModel(arg_2_1), function(arg_5_0, arg_5_1)
		var_0_0(arg_5_1, false)
	end)
	arg_2_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		var_0_0(arg_6_0, true)
	end)
	arg_2_0:registerEventHandler(@x"0xE2483B3C414D2951", function(arg_7_0, arg_7_1)
		var_0_0(arg_7_0, true)
	end)
	arg_2_0:registerEventHandler(@x"0x4592DF6BF449569F", function(arg_8_0, arg_8_1)
		var_0_0(arg_8_0, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x35E46A4D34989597"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 0, 2)
			arg_11_0[@x"0x43AD6BFA82DBC76B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 2, 2)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 4, 2)
			arg_11_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 6, 2)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 8, 2)
			arg_11_0[@x"0xEE1E678D39D29B80"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 10, 2)
			arg_11_0[@x"0xEE1E6A8D39D2A099"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 12, 2)
			arg_11_0[@x"0x175FDC9AF365171E"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 14, 2)
			arg_11_0[@x"0x175FDB9AF365156B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 16, 2)

			if arg_11_0[@x"0xBF4BA5AD694F5907"] then
				arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 18, 2)
			end

			if arg_11_0[@x"0xFC67AB66F4E79402"] then
				arg_11_0[@x"0xFC67AB66F4E79402"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 20, 2)
			end

			arg_11_0[@x"0x9AB1B8733127DF67"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 22, 2)

			if arg_11_0[@x"0x06B403D51B14C355"] then
				arg_11_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 24, 2)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x35E46A4D34989597"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 26, 2)
			arg_12_0[@x"0x43AD6BFA82DBC76B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 28, 2)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 30, 2)
			arg_12_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 32, 2)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 34, 2)
			arg_12_0[@x"0xEE1E678D39D29B80"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 36, 2)
			arg_12_0[@x"0xEE1E6A8D39D2A099"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 38, 2)
			arg_12_0[@x"0x175FDC9AF365171E"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 40, 2)
			arg_12_0[@x"0x175FDB9AF365156B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 42, 2)

			if arg_12_0[@x"0xBF4BA5AD694F5907"] then
				arg_12_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 44, 2)
			end

			if arg_12_0[@x"0xFC67AB66F4E79402"] then
				arg_12_0[@x"0xFC67AB66F4E79402"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 46, 2)
			end

			arg_12_0[@x"0x9AB1B8733127DF67"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 48, 2)

			if arg_12_0[@x"0x06B403D51B14C355"] then
				arg_12_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 50, 2)
			end
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x35E46A4D34989597"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 52, 1)
			arg_13_0[@x"0x43AD6BFA82DBC76B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 53, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 54, 1)
			arg_13_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 55, 1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 56, 1)
			arg_13_0[@x"0xEE1E678D39D29B80"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 57, 1)
			arg_13_0[@x"0xEE1E6A8D39D2A099"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 58, 1)
			arg_13_0[@x"0x175FDC9AF365171E"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 59, 1)
			arg_13_0[@x"0x175FDB9AF365156B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 60, 1)

			if arg_13_0[@x"0xBF4BA5AD694F5907"] then
				arg_13_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 61, 1)
			end

			if arg_13_0[@x"0xFC67AB66F4E79402"] then
				arg_13_0[@x"0xFC67AB66F4E79402"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 62, 1)
			end

			arg_13_0[@x"0x9AB1B8733127DF67"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 63, 1)

			if arg_13_0[@x"0x06B403D51B14C355"] then
				arg_13_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 64, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x35E46A4D34989597"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 65, 1)
			arg_14_0[@x"0x43AD6BFA82DBC76B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 66, 1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 67, 1)
			arg_14_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 68, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 69, 1)
			arg_14_0[@x"0xEE1E678D39D29B80"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 70, 1)
			arg_14_0[@x"0xEE1E6A8D39D2A099"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 71, 1)
			arg_14_0[@x"0x175FDC9AF365171E"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 72, 1)
			arg_14_0[@x"0x175FDB9AF365156B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 73, 1)

			if arg_14_0[@x"0xBF4BA5AD694F5907"] then
				arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 74, 1)
			end

			if arg_14_0[@x"0xFC67AB66F4E79402"] then
				arg_14_0[@x"0xFC67AB66F4E79402"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 75, 1)
			end

			arg_14_0[@x"0x9AB1B8733127DF67"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 76, 1)

			if arg_14_0[@x"0x06B403D51B14C355"] then
				arg_14_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 77, 1)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x06B403D51B14C355"] then
				arg_15_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 78, 1)
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x35E46A4D34989597"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 79, 2)
			arg_16_0[@x"0x43AD6BFA82DBC76B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 81, 2)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 83, 1)
			arg_16_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 84, 1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 85, 2)
			arg_16_0[@x"0xEE1E678D39D29B80"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 87, 2)
			arg_16_0[@x"0xEE1E6A8D39D2A099"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 89, 2)
			arg_16_0[@x"0x175FDC9AF365171E"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 91, 2)
			arg_16_0[@x"0x175FDB9AF365156B"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 93, 2)
			arg_16_0[@x"0x9AB1B8733127DF67"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 95, 2)

			if arg_16_0[@x"0x06B403D51B14C355"] then
				arg_16_0[@x"0x06B403D51B14C355"]:AnimateSequenceBinary(@a"0x6A3BEC6F8C7D75D3", 97, 2)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2,
			[@x"0xAD12389FE52BBD1B"] = var_9_3,
			[@x"0xE813E5BBAB730AD2"] = var_9_4,
			[@x"0x01BE9EED09E760BC"] = var_9_5,
			[@x"0xDE8D52D5595BCCDF"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0x01BE9EED09E760BC"] = 0,
			[@x"0xDE8D52D5595BCCDF"] = 0,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterScoreHeader(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIElement.new(arg_17_1)

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 210)

	var_17_4.id = @x"0xB89C1986E28F1708"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	local var_17_8
	local var_17_9 = var_17_2.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x35E46A4D34989597"

	var_17_9:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -237, 237, 140, 180)
	var_17_4:addElement(var_17_9)

	var_17_4[@x"0x35E46A4D34989597"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_3.BuildRegisteredType(@x"0x13DEF164281EE4C4", {
		controllerIndex = var_17_6
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x43AD6BFA82DBC76B"

	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -237, 237, 140, 180)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0x43AD6BFA82DBC76B"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_2.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_13:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -237, 237, 0, 140)
	var_17_4:addElement(var_17_13)

	var_17_4[@x"0xDD4176E7CA246EDD"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xEFA723036CFD57F2"

	var_17_15:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_17_15:SetAlpha(0.5, 0)
	var_17_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62, 62, 0, 140)
	var_17_4:addElement(var_17_15)

	var_17_4[@x"0xEFA723036CFD57F2"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_3.BuildRegisteredType(@x"0x2362DCB35A83D69A", {
		controllerIndex = var_17_6
	})

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_17_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -52, 52, 35, 75)
	var_17_4:addElement(var_17_17)

	var_17_4[@x"0x29338B6C39286B02"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_2.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE1E678D39D29B80"

	var_17_19:setImage(RegisterMaterial(@a"0x73E90038543D435A"), 0)
	var_17_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -228, -154, 46, 120)
	var_17_4:addElement(var_17_19)

	var_17_4[@x"0xEE1E678D39D29B80"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_2.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xEE1E6A8D39D2A099"

	var_17_21:setImage(RegisterMaterial(@a"0x346286A272CEDA04"), 0)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 154, 228, 46, 120)
	var_17_4:addElement(var_17_21)

	var_17_4[@x"0xEE1E6A8D39D2A099"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_2.UIStyledText.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x175FDC9AF365171E"

	var_17_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_23:SetFontSize(44 * _PT)
	var_17_23:SetMinFontSize(44 * _PT)
	var_17_23:SetWordWrap(false)
	var_17_23:SetAlignment(1)
	var_17_23:SetVerticalAlignment(1)
	var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, -66, 46, 120)
	var_17_4:addElement(var_17_23)

	var_17_4[@x"0x175FDC9AF365171E"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_2.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x175FDB9AF365156B"

	var_17_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_17_25:SetFontSize(44 * _PT)
	var_17_25:SetMinFontSize(44 * _PT)
	var_17_25:SetWordWrap(false)
	var_17_25:SetAlignment(1)
	var_17_25:SetVerticalAlignment(1)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 66, 150, 46, 120)
	var_17_4:addElement(var_17_25)

	var_17_4[@x"0x175FDB9AF365156B"] = var_17_25

	local var_17_26

	if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_17_6, "codcaster_seriesscore") then
		local var_17_27 = var_17_2.UIImage.new()

		var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_17_27:SetRGB(5527649, 0)
		var_17_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -227, 227, 29, 30)
		var_17_4:addElement(var_17_27)

		var_17_4[@x"0xBF4BA5AD694F5907"] = var_17_27
	end

	local var_17_28

	if CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_17_6, "codcaster_seriesscore") then
		local var_17_29 = var_17_3.BuildRegisteredType(@x"0x56F08867FA6654A5", {
			controllerIndex = var_17_6
		})

		var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xFC67AB66F4E79402"

		var_17_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -237, 237, 0, 30)
		var_17_4:addElement(var_17_29)

		var_17_4[@x"0xFC67AB66F4E79402"] = var_17_29
	end

	local var_17_30
	local var_17_31 = var_17_3.BuildRegisteredType(@x"0x89F834C22FA30058", {
		controllerIndex = var_17_6
	})

	var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x9AB1B8733127DF67"

	var_17_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -6, 40)
	var_17_4:addElement(var_17_31)

	var_17_4[@x"0x9AB1B8733127DF67"] = var_17_31

	local var_17_32

	if var_17_0[@x"0xE00492E9F0D1DD78"]() or var_17_0[@x"0x715C71A9210D3F8C"]() or var_17_0[@x"0xD6728C0752C48B17"]() then
		local var_17_33 = var_17_3.BuildRegisteredType(@x"0xA750D3D7B7E23AF4", {
			controllerIndex = var_17_6
		})

		var_17_33[@x"0x08B72E07B55C3AC0"] = @x"0x06B403D51B14C355"

		var_17_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -237, 237, 180, 210)
		var_17_4:addElement(var_17_33)

		var_17_4[@x"0x06B403D51B14C355"] = var_17_33
	end

	var_17_4:addEventHandler(@x"0x181D96499431FE5B", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_18_0, @x"0x46DC5F18E28E25BC")
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xD46ECCC63A95422B"]:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x175FDC9AF365171E"]:setText(arg_19_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x2618FC4EBAF9BA34"]:AddSubscriber(var_17_4, var_17_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x175FDB9AF365156B"]:setText(arg_20_0)
	end)

	local function var_17_34()
		if EsportsConditions[@x"0xBFBCC4ECEA454E56"](var_17_6) then
			var_17_1[@x"0xD5A1ED9809550E45"](var_17_4[@x"0xEE1E678D39D29B80"], var_17_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]:AddSubscriber(var_17_4, var_17_6, var_17_34)
	var_17_1[@x"0x9F4329D653B62EFB"](var_17_4[@x"0xEE1E678D39D29B80"], var_17_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x60311CFC55F69555"])

	if not CODCASTER_CONDITIONS.HasBroadcastData() then
		var_17_1[@x"0x030D7E1C0B79EFFB"](var_17_4[@x"0xEE1E678D39D29B80"], 0, 0, 0)
	end

	local function var_17_35()
		if EsportsConditions[@x"0xBFBCC4ECEA454E56"](var_17_6) then
			var_17_1[@x"0xD5A1ED9809550E45"](var_17_4[@x"0xEE1E6A8D39D2A099"], var_17_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]:AddSubscriber(var_17_4, var_17_6, var_17_35)
	var_17_1[@x"0x9F4329D653B62EFB"](var_17_4[@x"0xEE1E6A8D39D2A099"], var_17_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x60311CFC55F69555"])

	if not CODCASTER_CONDITIONS.HasBroadcastData() then
		var_17_1[@x"0x030D7E1C0B79EFFB"](var_17_4[@x"0xEE1E6A8D39D2A099"], 0, 0, 0)
	end

	local function var_17_36()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0xD98DB362EFCB8A48"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0xD98DB362EFCB8A48"]:GetValue(var_17_6) == true then
			var_17_1.AnimateSequence(var_17_4, @x"0x01BE9EED09E760BC")
			var_17_1[@x"0x755D8E4E5DC62AD4"](var_17_4, {
				elementPath = "LivesAndHP",
				sequenceName = @x"0x46DC5F18E28E25BC",
				elementName = "LivesAndHP"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9496FC25551AE099"][@x"0xD98DB362EFCB8A48"]:AddSubscriber(var_17_4, var_17_6, var_17_36)
	var_0_1(var_17_4, var_17_6, arg_17_1)

	if var_17_0[@x"0xD6728C0752C48B17"]() then
		var_17_1[@x"0x6E4CCD88138CAB7F"](var_17_4[@x"0x06B403D51B14C355"])
	end

	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_17_6, "codcaster_seriesscore") then
		var_17_1.AnimateSequence(var_17_4, @x"0xDE8D52D5595BCCDF")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0xB89C1986E28F1708", CodcasterScoreHeader)
LockTable(_M)
