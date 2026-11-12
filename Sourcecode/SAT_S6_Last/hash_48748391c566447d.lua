modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6901CE9D9886E2BC", @x"0x12C0B92488373D07")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""
	local var_1_1 = 300
	local var_1_2 = 525

	RenderTargetManager.SetupRenderTarget(arg_1_0, 7, var_1_1, var_1_2, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_1, 0, var_1_2)

	local var_1_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_3:SetValue(arg_1_1, @x"0x3838B8D7368159C9")
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x804FA8A9C174FCFA"], arg_1_0[@x"0x12C0B92488373D07"].Mask)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x63AC029B9221D5E3"], arg_1_0[@x"0x12C0B92488373D07"].Mask)

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_3:GetValue(arg_1_1) == @x"0x3838B8D7368159C9" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0xB571673E39F2B9B6")

	local function var_1_5()
		local var_4_0 = var_1_4:GetValue(arg_1_1)

		if var_4_0 ~= nil and var_4_0 > 0 then
			local var_4_1 = STREAK[@x"0xE077FCCE02805ACE"](var_4_0)
			local var_4_2 = STREAK[@x"0x8D19AB25B06CFDEC"](var_4_1)

			arg_1_0[@x"0x12C0B92488373D07"]:DissolveLarge(1.5)
			arg_1_0[@x"0x62A715589BE87A68"]:setImage(RegisterMaterial(var_4_2))

			local var_4_3 = ToUpperCase(STREAK[@x"0x9AE1E225E2DD2DF4"](var_4_1))

			arg_1_0[@x"0xDA31296C0C1B6029"]:setText(var_4_3, 0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x614A0EAD0AA35590")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94DC90825A708018")
		end
	end

	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.affectedByEMP:GetModel(arg_1_1), function(arg_5_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x281EA3020E36D35F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC3B35F8A4F6B7A4A")
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x480A6146AE76B082"]:AnimateSequenceBinary(@a"0x48748391C566447D", 0, 5)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinaryLooping(@a"0x48748391C566447D", 5, 5)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x48748391C566447D", 10, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x48748391C566447D", 11, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x48748391C566447D", 12, 2)
			arg_12_0[@x"0x804FA8A9C174FCFA"]:AnimateSequenceBinary(@a"0x48748391C566447D", 14, 2)
			arg_12_0[@x"0x63AC029B9221D5E3"]:AnimateSequenceBinary(@a"0x48748391C566447D", 16, 2)
			arg_12_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x48748391C566447D", 18, 27)
			arg_12_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinary(@a"0x48748391C566447D", 45, 2)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x48748391C566447D", 47, 2)
			arg_12_0[@x"0xF2DBDC19DF17DDD2"]:AnimateSequenceBinary(@a"0x48748391C566447D", 49, 5)
			arg_12_0[@x"0x480A6146AE76B082"]:AnimateSequenceBinary(@a"0x48748391C566447D", 54, 12)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x48748391C566447D", 66, 14)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x9E9B04C54923AE13"] = var_6_1,
			[@x"0x94DC90825A708018"] = var_6_2,
			[@x"0x281EA3020E36D35F"] = var_6_3,
			[@x"0xC3B35F8A4F6B7A4A"] = var_6_4,
			[@x"0x614A0EAD0AA35590"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x614A0EAD0AA35590"] = 850,
			[@x"0x9E9B04C54923AE13"] = 800,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x281EA3020E36D35F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakActivationPhone(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)

	var_13_2.id = @x"0x3838B8D7368159C9"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_6:setImage(RegisterMaterial(@a"0x0DCC9F6536677F68"), 0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDD4176E7CA246EDD"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

	var_13_8:setImage(RegisterMaterial(@a"0x70135E451CF8270A"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x804FA8A9C174FCFA"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x63AC029B9221D5E3"

	var_13_10:setImage(RegisterMaterial(@a"0x06FE3B39BCC1A99F"), 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x63AC029B9221D5E3"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_13_12:SetScale(0, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x0F9748BCE8CA9264"), 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 80, 216, 166.5, 282.5)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x933AFE50D7CDA297"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x62A715589BE87A68"

	var_13_14:SetAlpha(0, 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 73, 223, 197.5, 347.5)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x62A715589BE87A68"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_16:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"], 0)
	var_13_16:SetAlpha(0, 0)
	var_13_16:setText("Killstreak", 0)
	var_13_16:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_13_16:SetFontSize(24 * _PT)
	var_13_16:SetMinFontSize(24 * _PT)
	var_13_16:SetWordWrap(true)
	var_13_16:SetAlignment(1)
	var_13_16:SetVerticalAlignment(1)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 280, 426, 462)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0xDA31296C0C1B6029"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xF2DBDC19DF17DDD2"

	var_13_18:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE6B3517EE2732AB3"], 0)
	var_13_18:SetAlpha(0, 0)
	var_13_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 462, 525)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0xF2DBDC19DF17DDD2"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x480A6146AE76B082"

	var_13_20:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xF2808523BA8ED0DD"], 0)
	var_13_20:SetScale(-0.4, 0)
	var_13_20:setImage(RegisterMaterial(@a"0x37F3E7FCFE198A81"), 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 48, 230, 198.5, 350.5)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x480A6146AE76B082"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_0.UIStyledText.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_13_22:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE6B3517EE2732AB3"], 0)
	var_13_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4175CE220D857D01")), 0)
	var_13_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_22:SetFontSize(36 * _PT)
	var_13_22:SetMinFontSize(36 * _PT)
	var_13_22:SetWordWrap(true)
	var_13_22:SetAlignment(1)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 470, 506)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0xFA04F4EF1995407E"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_1.BuildRegisteredType(@x"0x12C0B92488373D07", {
		controllerIndex = var_13_4
	})

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x12C0B92488373D07"

	var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, -1477, 1543, 0, 525)
	var_13_2:addElement(var_13_24)

	var_13_2[@x"0x12C0B92488373D07"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_0.UIImage.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_13_26:SetRGB(0, 0)
	var_13_26:SetAlpha(0, 0)
	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_13_2:addElement(var_13_26)

	var_13_2[@x"0xAD3EBFF6B4CCBFA8"] = var_13_26

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x3838B8D7368159C9", StreakActivationPhone)
LockTable(_M)
