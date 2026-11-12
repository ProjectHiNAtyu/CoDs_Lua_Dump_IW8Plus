modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x583728F5D59A59E9", @x"0xC5E815FF295DAC61")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		arg_1_0[@x"0x767982352A135D8C"],
		arg_1_0[@x"0x767983352A135F3F"],
		arg_1_0[@x"0x767984352A1360F2"]
	}
	local var_1_1 = {
		[@x"0x2716DB885EA6B983"] = 15,
		[@x"0xE0A1633F572B5717"] = 14,
		[@x"0xC9709A61AA899588"] = 29,
		[@x"0x438FAFE881CDD097"] = 38,
		[@x"0x23D0924962459A0C"] = 23
	}
	local var_1_2 = {
		[@x"0xFD067A041A2B6CFC"] = 35
	}
	local var_1_3 = DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectUses
	local var_1_4 = DataSources.inGame.HUD.scorestreakHuds.bombardmentMapSelectCount
	local var_1_5 = DataSources.inGame.HUD.scorestreakHuds.remoteControlSequence
	local var_1_6 = DataSources.inGame.HUD.superRemoteControlSequenceIndex

	local function var_1_7()
		local var_2_0 = var_1_4:GetValue(arg_1_1)
		local var_2_1 = var_1_3:GetValue(arg_1_1)
		local var_2_2 = var_1_5:GetValue(arg_1_1)
		local var_2_3 = var_1_6:GetValue(arg_1_1)

		if var_2_1 == -1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE6D062CCC31F10A4")
		elseif var_2_1 == var_2_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA222B39A6E7F7ECF")
		elseif var_2_1 < var_2_0 then
			ACTIONS.AnimateSequence(var_1_0[var_2_1 + 1], @x"0x7D678AE4032B59F0")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA222B39A6E7F7ECF")
		end

		if var_2_2 ~= nil and var_2_2 ~= -1 then
			if var_2_2 == var_1_1[@x"0xC9709A61AA899588"] or var_2_2 == var_1_1[@x"0x2716DB885EA6B983"] or var_2_2 == var_1_1[@x"0xE0A1633F572B5717"] or var_2_2 == var_1_1[@x"0x438FAFE881CDD097"] then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA1DF3365320A984B")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0F3D9983AABB5342")
			end
		end

		if var_2_3 ~= nil and var_2_3 ~= -1 then
			if var_2_3 == var_1_2[@x"0xFD067A041A2B6CFC"] then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA1DF3365320A984B")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0F3D9983AABB5342")
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_7)
	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), function()
		var_1_7()

		local var_3_0 = var_1_5:GetValue(arg_1_1)

		if var_3_0 ~= nil and var_3_0 > 0 then
			local var_3_1 = STREAK[@x"0xE077FCCE02805ACE"](var_3_0)
			local var_3_2 = STREAK[@x"0xDF66284A4EB3C1DC"](var_3_1)

			if #var_3_2 > 0 then
				arg_1_0[@x"0x62A715589BE87A68"]:setImage(RegisterMaterial(var_3_2))
			end

			local var_3_3 = STREAK[@x"0x9AE1E225E2DD2DF4"](var_3_1)

			if #var_3_3 > 0 then
				arg_1_0[@x"0xD14C04D3E8492BD8"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_3_3))
			end
		end
	end)
	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), function()
		var_1_7()

		local var_4_0 = var_1_6:GetValue(arg_1_1)

		if var_4_0 ~= nil and var_4_0 > 0 then
			local var_4_1 = SUPER[@x"0xE077FCCE02805ACE"](var_4_0 + 1)

			if var_4_1 ~= nil then
				local var_4_2 = var_4_1[@x"0x2AB612888528489A"]
				local var_4_3 = var_4_1[@x"0xC4BCADBA8E631B86"]

				if var_4_2 then
					arg_1_0[@x"0x62A715589BE87A68"]:setImage(RegisterMaterial(var_4_2))
				end

				if var_4_3 then
					arg_1_0[@x"0xD14C04D3E8492BD8"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_4_3)))
				end
			end
		end
	end)

	if arg_1_0[@x"0x712E019D67DB4E98"] and not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_1_0[@x"0x712E019D67DB4E98"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C83C7E514799E58", Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CAA0484BBDB401"))))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x62A715589BE87A68"]:AnimateSequenceBinaryLooping(@a"0x4C07538615F184AA", 0, 5)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x767982352A135D8C"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 5, 1)
			arg_7_0[@x"0x767984352A1360F2"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 6, 1)
			arg_7_0[@x"0x767983352A135F3F"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 7, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x712E019D67DB4E98"] then
				arg_8_0[@x"0x712E019D67DB4E98"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 8, 1)
			end
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x712E019D67DB4E98"] then
				arg_9_0[@x"0x712E019D67DB4E98"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 9, 1)
			end
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x767982352A135D8C"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 10, 1)
			arg_10_0[@x"0x767984352A1360F2"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 11, 1)
			arg_10_0[@x"0x767983352A135F3F"]:AnimateSequenceBinary(@a"0x4C07538615F184AA", 12, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE6D062CCC31F10A4"] = var_5_1,
			[@x"0xA1DF3365320A984B"] = var_5_2,
			[@x"0x0F3D9983AABB5342"] = var_5_3,
			[@x"0xA222B39A6E7F7ECF"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F3D9983AABB5342"] = 0,
			[@x"0xA222B39A6E7F7ECF"] = 0,
			[@x"0xE6D062CCC31F10A4"] = 0,
			[@x"0xA1DF3365320A984B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1200
		}
	end
}

function LocationSelectorInfo(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_11_3.id = @x"0x857F7E5A3039B417"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xC5E815FF295DAC61", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x767982352A135D8C"

	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x767982352A135D8C"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0xC5E815FF295DAC61", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x767984352A1360F2"

	var_11_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x767984352A1360F2"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0xC5E815FF295DAC61", {
		controllerIndex = var_11_5
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x767983352A135F3F"

	var_11_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x767983352A135F3F"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x62A715589BE87A68"

	var_11_13:SetVisible(false)
	var_11_13:SetAlpha(0.4, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x6A06E5437E2C0815"), 0)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -512, 512, 0, 1024)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x62A715589BE87A68"] = var_11_13

	local var_11_14

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_11_15 = var_11_1.UIStyledText.new()

		var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x712E019D67DB4E98"

		var_11_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20731F7D35D501DE")), 0)
		var_11_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_11_15:SetFontSize(24 * _PT)
		var_11_15:SetMinFontSize(24 * _PT)
		var_11_15:SetWordWrap(false)
		var_11_15:SetLeading(6, 0)
		var_11_15:SetAlignment(2)
		var_11_15:SetVerticalAlignment(1)
		var_11_15:SetTintFontIcons(true)
		var_11_15:SetAnchorsAndPosition(1, 0, 1, 0, -337, -110, -68, -10)
		var_11_3:addElement(var_11_15)

		var_11_3[@x"0x712E019D67DB4E98"] = var_11_15
	end

	local var_11_16

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_11_17 = var_11_1.UIStyledText.new()

		var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x381FACBD4BCDC2C9"

		var_11_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63F1E5690BF46D9F")), 0)
		var_11_17:SetFont(FONT_HANDLE.PrimaryBold)
		var_11_17:SetFontSize(24 * _PT)
		var_11_17:SetMinFontSize(24 * _PT)
		var_11_17:SetWordWrap(false)
		var_11_17:SetLeading(6, 0)
		var_11_17:SetAlignment(0)
		var_11_17:SetVerticalAlignment(1)
		var_11_17:SetTintFontIcons(true)
		var_11_17:SetAnchorsAndPosition(0, 1, 1, 0, 110, 377, -69, -10)
		var_11_3:addElement(var_11_17)

		var_11_3[@x"0x381FACBD4BCDC2C9"] = var_11_17
	end

	local var_11_18
	local var_11_19 = var_11_1.UIText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xD14C04D3E8492BD8"

	var_11_19:setText("", 0)
	var_11_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_19:SetFontSize(64 * _PT)
	var_11_19:SetMinFontSize(44 * _PT)
	var_11_19:SetWordWrap(true)
	var_11_19:SetLeading(-4, 0)
	var_11_19:SetAlignment(1)
	var_11_19:SetVerticalAlignment(1)
	var_11_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1, 103)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0xD14C04D3E8492BD8"] = var_11_19

	ACTIONS.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x857F7E5A3039B417", LocationSelectorInfo)
LockTable(_M)
