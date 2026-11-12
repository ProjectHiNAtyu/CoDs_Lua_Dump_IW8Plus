modulexhash(..., package.seeall)

local var_0_0 = 3
local var_0_1 = -960
local var_0_2 = 960
local var_0_3 = 50
local var_0_4 = 100

local function var_0_5(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._visibleKeyartLayers = {}

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._keyartLayers) do
		local var_1_0 = arg_1_1["keyart0" .. iter_1_0 - 1]

		if not String.IsNilOrEmpty(var_1_0) then
			iter_1_1:SetVisible(true)
			iter_1_1:setImage(RegisterMaterial(var_1_0))

			arg_1_0.currentLayer = iter_1_0 - 1

			table.insert(arg_1_0._visibleKeyartLayers, iter_1_1)
		end
	end

	arg_1_0:deregisterEventHandler(@x"0x239B95730DD51A08")
	arg_1_0:deregisterEventHandler(@x"0xF74867100926AA73")

	if not LUI.StringIsNilOrEmpty(arg_1_1.video) then
		arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(true)

		if LUI.DataSourceInControllerModel.new("alwaysLoaded.seasonVideoState"):GetValue(arg_1_0._controllerIndex) ~= GL_HACK.SeasonVideoState.PLAYING_UNSKIPPABLE then
			local var_1_1 = arg_1_1.videoPlaybackFlags or VideoPlaybackFlags.LOOP

			Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_1.video, var_1_1)
			arg_1_0:registerEventHandler(@x"0x239B95730DD51A08", function(arg_2_0)
				arg_2_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
			end)
			arg_1_0:registerEventHandler(@x"0xF74867100926AA73", function(arg_3_0)
				arg_3_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(true)

				if not arg_3_0:getParent() or arg_3_0:getParent()._isCurrentRow then
					Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_1.video, var_1_1)
					arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(0)
					arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(arg_1_1.videoAlpha or 1, 1, LUI.EASING.snap)

					return true
				end
			end)
			table.insert(arg_1_0._visibleKeyartLayers, arg_1_0[@x"0x4BB93BEE689A4D0E"])
			arg_1_0:SetCurrentMenuHideCursorDuringCinematics(true)
			arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(0)
			arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(arg_1_1.videoAlpha or 1, 1, LUI.EASING.snap)
		else
			arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(arg_1_1.videoAlpha or 1)
		end
	else
		arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)

		local var_1_2 = LUI.FlowManager.GetTopmostMenu().menu

		if var_1_2 and var_1_2.id ~= @x"0x48A70D5DEF355B03" then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end

		arg_1_0:SetCurrentMenuHideCursorDuringCinematics(false)
	end

	if not LUI.StringIsNilOrEmpty(arg_1_1.logo) then
		local var_1_3 = true

		if arg_1_1.animateLogo ~= nil then
			var_1_3 = arg_1_1.animateLogo
		end

		arg_1_0[@x"0xCE07F1AD70EC5BBA"]:SetAlpha(0)
		arg_1_0[@x"0xCE07F1AD70EC5BBA"]:SetAlpha(1, var_1_3 and 1000 or 0, LUI.EASING.outQuadratic)
		arg_1_0[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(arg_1_1.logo))
		table.insert(arg_1_0._visibleKeyartLayers, arg_1_0[@x"0xCE07F1AD70EC5BBA"])
	else
		arg_1_0[@x"0xCE07F1AD70EC5BBA"]:SetAlpha(0)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	for iter_4_0 = 1, #arg_4_0._keyartLayers do
		if iter_4_0 <= var_0_0 then
			arg_4_0._keyartLayers[iter_4_0]:SetVisible(false)
		elseif arg_4_1 < iter_4_0 then
			arg_4_0._keyartLayers[iter_4_0]:closeTree()

			arg_4_0._keyartLayers[iter_4_0] = nil
		end
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = {}
	local var_5_1 = arg_5_1.playlistRef

	if not var_5_1 then
		return
	end

	local var_5_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_5_1)

	if not var_5_2 then
		return
	end

	local var_5_3 = {
		keyart00 = not String.IsNilOrEmpty(PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 1)) and PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 1) or "menu_keyart_dmz_layer_00",
		keyart01 = PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 2),
		keyart02 = PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 3),
		video = PLAY_MENU[@x"0xA2F88FA8894D5477"](var_5_2),
		useKeyartVignette = PLAY_MENU[@x"0x4D991DFBA9743EFA"](var_5_2)
	}
	local var_5_4 = var_5_2[@x"0x55A51A33CD5CABD1"]
	local var_5_5 = #var_5_4

	var_0_6(arg_5_0, var_5_5)

	local var_5_6

	for iter_5_0, iter_5_1 in ipairs(var_5_4) do
		local var_5_7 = iter_5_0 - 1
		local var_5_8

		if not arg_5_0._keyartLayers[iter_5_0] then
			local var_5_9 = "Keyart" .. var_5_7
			local var_5_10 = LUI.UIImage.new()

			var_5_10.id = var_5_9

			var_5_10:SetScale(0, 0)
			var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
			arg_5_0:addElement(var_5_10)

			arg_5_0[var_5_9] = var_5_10

			table.insert(arg_5_0._keyartLayers, var_5_10)
		else
			local var_5_11 = arg_5_0._keyartLayers[iter_5_0]
		end

		var_5_3["keyart0" .. var_5_7] = iter_5_1[@x"0x2AB612888528489A"]
	end

	if Table.IsEmpty(var_5_4) then
		var_5_3.keyart00 = not String.IsNilOrEmpty(PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 1)) and PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 1) or "menu_keyart_dmz_layer_00"
		var_5_3.keyart01 = PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 2)
		var_5_3.keyart02 = PLAY_MENU[@x"0x5D574D608791C9B1"](var_5_2, 3)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		var_5_3.markLocalized = type(var_5_3.playlistName) ~= "xhash" and true or false
	end

	var_0_5(arg_5_0, var_5_3, arg_5_2)
end

local function var_0_8(arg_6_0, arg_6_1)
	local var_6_0 = 0

	for iter_6_0, iter_6_1 in pairs(arg_6_1) do
		if String.BeginsWith(iter_6_0, "keyart") then
			var_6_0 = var_6_0 + 1
		end
	end

	var_0_6(arg_6_0, var_6_0)
	var_0_5(arg_6_0, arg_6_1)
end

local function var_0_9(arg_7_0, arg_7_1)
	return
end

local function var_0_10(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateKeyArtByBundle = var_0_7
	arg_8_0.UpdateKeyArtByTable = var_0_8
	arg_8_0.AnimateKeyart = var_0_9
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._keyartLayers = {
		arg_8_0[@x"0xE4376705F4780F53"],
		arg_8_0[@x"0xE4376605F4780DA0"],
		arg_8_0[@x"0xE4376905F47812B9"]
	}

	if CoD[@x"0x92B86774D02763A6"](LUI.AspectRatio.narrow) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xAC691ACD53899E01")
	end

	local var_8_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_8_0 and not String.IsNilOrEmpty(var_8_0[@x"0xC0C144B30A52E283"]) then
		local var_8_1 = RegisterMaterial(var_8_0[@x"0xC0C144B30A52E283"])

		arg_8_0[@x"0xE4376705F4780F53"]:setImage(var_8_1, 0)
		arg_8_0[@x"0xE4376605F4780DA0"]:setImage(var_8_1, 0)
		arg_8_0[@x"0xE4376905F47812B9"]:setImage(var_8_1, 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE4376705F4780F53"]:AnimateSequenceBinary(@a"0x6C7744B76238EBEB", 0, 1)
			arg_11_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x6C7744B76238EBEB", 1, 1)
			arg_11_0[@x"0xE4376605F4780DA0"]:AnimateSequenceBinary(@a"0x6C7744B76238EBEB", 2, 1)
			arg_11_0[@x"0xE4376905F47812B9"]:AnimateSequenceBinary(@a"0x6C7744B76238EBEB", 3, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xAC691ACD53899E01"] = var_9_1,
			[@x"0x089C5407B545B39A"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAC691ACD53899E01"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayMenuKeyart(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0xD02B92A33A2A4BC8"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_13_3:setUseStencil(true)

	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xE4376705F4780F53"

	var_13_7:SetScale(0, 0)
	var_13_7:setImage(RegisterMaterial(@a"0x61D561748A1AED58"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xE4376705F4780F53"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_13_9:SetVisible(false)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x4BB93BEE689A4D0E"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_13_11:SetVisible(false)
	var_13_11:SetAlpha(0, 0)
	var_13_11:SetScale(0, 0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xCE07F1AD70EC5BBA"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xE4376605F4780DA0"

	var_13_13:SetScale(0, 0)
	var_13_13:setImage(RegisterMaterial(@a"0x61D561748A1AED58"), 0)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xE4376605F4780DA0"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xE4376905F47812B9"

	var_13_15:SetScale(0, 0)
	var_13_15:SetPixelGridEnabled(true)
	var_13_15:SetPixelGridContrast(0.1, 0)
	var_13_15:SetPixelGridBlockWidth(2, 0)
	var_13_15:SetPixelGridBlockHeight(2, 0)
	var_13_15:SetPixelGridGutterWidth(1, 0)
	var_13_15:SetPixelGridGutterHeight(1, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x61D561748A1AED58"), 0)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xE4376905F47812B9"] = var_13_15

	var_0_10(var_13_3, var_13_5, arg_13_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0x089C5407B545B39A")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0xD02B92A33A2A4BC8", PlayMenuKeyart)
LockTable(_M)
