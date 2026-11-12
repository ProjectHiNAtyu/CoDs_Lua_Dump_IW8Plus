modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4784677A243B3762", @x"0x31938FFA6C424703")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x06D2D09425461160", @x"0xAF586220D7ABE1AC")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x4C5803D8A5526C67"][@x"0x30DC61FB7F99C787"])

	arg_1_0[@x"0x5FFA77DE0A1CB2E6"]:SetRGB(var_1_0, 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		arg_2_0[@x"0x3A1086D49F188C79"]:SetVisible(false)

		return
	end

	arg_2_0[@x"0x3A1086D49F188C79"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EAF7F2D90CBA0B2"), "[{+activate}]")
	arg_2_0[@x"0x3A1086D49F188C79"].Prompt:SetButtonPromptToHold()
	arg_2_0[@x"0x3A1086D49F188C79"]:SetProgress(0)
	arg_2_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x3A1086D49F188C79"]:SetProgress(arg_3_1.value)
	end)
	ACTIONS.AnimateSequence(arg_2_0, CONDITIONS[@x"0x64F2A2C997DB66C9"]() and "ShowKillcamPromptGamepad" or "ShowKillcamPromptKBM")
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function()
		local var_5_0 = var_4_0:GetValue(arg_4_1)
		local var_5_1 = var_5_0 ~= nil and var_5_0 >= 0
		local var_5_2 = var_5_0 == Game[@x"0xE51CB5C434C63793"](arg_4_1)

		if var_5_1 and (not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x39212B192EBF53A4"]() or not var_5_2) then
			local var_5_3 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_4_1, var_5_0) or CallingCardUtils[@x"0x45F03D252360CBF9"](var_5_0, arg_4_1, true)
			local var_5_4 = @a"0x387DC87A9383C88E"

			arg_4_0[@x"0x5FFA77DE0A1CB2E6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_4, Engine[@x"0x07D3158A9539A355"](var_5_3)))

			if arg_4_0[@x"0x6F16CB3217CA8A9E"] then
				arg_4_0[@x"0x6F16CB3217CA8A9E"]:FillWithClientNum(var_5_0, arg_4_1, true)
				ACTIONS.AnimateSequence(arg_4_0[@x"0x6F16CB3217CA8A9E"], @x"0xB86D7D5AB3CF161D")
			end

			STREAMING[@x"0xA639652722C2F11A"](arg_4_1, arg_4_0, @x"0xEF381213BC13DF90")

			arg_4_0[@x"0xB2DD76341EAB02AC"] = true

			if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_4_1, var_5_0) then
				arg_4_0[@x"0x5FFA77DE0A1CB2E6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_4, _G[@x"0x1551CAFEC165A8F0"][@x"0xCBFE4A0BA129084C"](Engine[@x"0x07D3158A9539A355"](var_5_3))))
				ACTIONS.AnimateSequence(arg_4_0, @x"0xB4BD86530203FF07")
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0xC9A5199DF60C56D6")
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		else
			if arg_4_0[@x"0xB2DD76341EAB02AC"] then
				STREAMING[@x"0xE321CD6C3EB46DEB"](arg_4_0, @x"0xEF381213BC13DF90")

				arg_4_0[@x"0xB2DD76341EAB02AC"] = nil
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
		end

		local var_5_5 = var_5_1 and not var_5_2 and Engine[@x"0x47B17D94988FD5D0"]("isAutoSkipKillcam", arg_4_1)

		var_0_1(arg_4_0, var_5_5)
	end)
	arg_4_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_0(arg_4_0, arg_4_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 0, 6)
			arg_9_0[@x"0x5FFA77DE0A1CB2E6"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 6, 2)

			if arg_9_0[@x"0xAF586220D7ABE1AC"] then
				arg_9_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 8, 2)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6F16CB3217CA8A9E"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 10, 1)
			arg_10_0[@x"0x5FFA77DE0A1CB2E6"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 11, 1)

			if arg_10_0[@x"0xAF586220D7ABE1AC"] then
				arg_10_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 12, 1)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3A1086D49F188C79"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 13, 2)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3A1086D49F188C79"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 15, 2)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3A1086D49F188C79"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 17, 2)

			if arg_13_0[@x"0xAF586220D7ABE1AC"] then
				arg_13_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 19, 1)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3A1086D49F188C79"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 20, 2)

			if arg_14_0[@x"0xAF586220D7ABE1AC"] then
				arg_14_0[@x"0xAF586220D7ABE1AC"]:AnimateSequenceBinary(@a"0x76AD3EDAB4803081", 22, 1)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2,
			[@x"0xFF9766374DAD6583"] = var_7_3,
			[@x"0xC2D424E846EC8B24"] = var_7_4,
			[@x"0xB4BD86530203FF07"] = var_7_5,
			[@x"0xC9A5199DF60C56D6"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFF9766374DAD6583"] = 0,
			[@x"0xC2D424E846EC8B24"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xC9A5199DF60C56D6"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KilledBy(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 452, 0, 120)

	var_15_3.id = @x"0xCE84CB9A631B289D"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0x31938FFA6C424703", {
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F16CB3217CA8A9E"

	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 140)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x6F16CB3217CA8A9E"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIStyledText.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x5FFA77DE0A1CB2E6"

	var_15_9:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_15_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_15_9:SetBackingType(2)

	var_15_9[@x"0xE5328A3EAA342CE5"] = var_15_1.UIImage.new()

	var_15_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_15_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_9:SetRenderChildrenFirst(true)
	var_15_9:addElement(var_15_9[@x"0xE5328A3EAA342CE5"])
	var_15_9:SetBackingElementFitText(1, 452)
	var_15_9:SetBackingIgnoreParentColor(true)
	var_15_9:setText("", 0)
	var_15_9:SetFontSize(22 * _PT)
	var_15_9:SetMinFontSize(22 * _PT)
	var_15_9:SetWordWrap(false)
	var_15_9:SetAlignment(1)
	var_15_9:SetVerticalAlignment(1)
	var_15_9:SetTintFontIcons(true)
	var_15_9:SetShadowAngle(270, 0)
	var_15_9:SetShadowDistance(0.03, 0)
	var_15_9:SetUseLegacyStaticShadowOffset(true)
	var_15_9:SetShadowSpread(0.12, 0)
	var_15_9:SetShadowSize(0.06, 0)
	var_15_9:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -226, 226, 7, 29)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x5FFA77DE0A1CB2E6"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_15_5
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A1086D49F188C79"

	var_15_11[@x"0xAA0CC5BCD308031B"]:SetAlignment(0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 105, 331, -41, -17)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x3A1086D49F188C79"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0xAF586220D7ABE1AC", {
		controllerIndex = var_15_5
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xAF586220D7ABE1AC"

	var_15_13:SetVisible(false)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -30, 0)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xAF586220D7ABE1AC"] = var_15_13

	if var_15_7 then
		var_15_7:SetDataSource(DataSources.inGame.MP.killcam.killedby.playerCard, var_15_5)
	end

	var_0_2(var_15_3, var_15_5, arg_15_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_15_5, var_15_3, @x"0xCE84CB9A631B289D")
	var_15_0[@x"0x094B275EE938C9E9"](var_15_3, var_15_5, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xC8E8151F5D9C6612"], "killedMessageOpacityPercent")

	return var_15_3
end

MenuBuilder.registerType(@x"0xCE84CB9A631B289D", KilledBy)
LockTable(_M)
