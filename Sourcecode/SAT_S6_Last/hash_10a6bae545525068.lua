modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6F176F2B05A1FF96"]:AnimateSequenceBinary(@a"0x10A6BAE545525068", 0, 4)
			arg_2_0[@x"0xC8DB2DF9DDECED70"]:AnimateSequenceBinary(@a"0x10A6BAE545525068", 4, 4)
			arg_2_0[@x"0x47FF495FAC7AAADB"]:AnimateSequenceBinary(@a"0x10A6BAE545525068", 8, 4)
		end

		arg_1_0[@x"0x47FF495FAC7AAADB"]:RegisterAnimationSequence(@x"0xFFAA221AF59171CB", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A4E7FA0DF1BF433")),
			0,
			arg_1_0[@x"0x47FF495FAC7AAADB"][@x"0xFA04F4EF1995407E"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x10A6BAE545525068", 12, 1)
			arg_3_0[@x"0x47FF495FAC7AAADB"]:AnimateSequence(@x"0xFFAA221AF59171CB")
		end

		arg_1_0[@x"0x47FF495FAC7AAADB"]:RegisterAnimationSequence(@x"0xFFAA231AF591737E", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35F56642C26D19B9")),
			0,
			arg_1_0[@x"0x47FF495FAC7AAADB"][@x"0xFA04F4EF1995407E"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x10A6BAE545525068", 13, 1)
			arg_4_0[@x"0x47FF495FAC7AAADB"]:AnimateSequence(@x"0xFFAA231AF591737E")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFFAA221AF59171CB"] = var_1_1,
			[@x"0xFFAA231AF591737E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFFAA221AF59171CB"] = 0,
			[@x"0xFFAA231AF591737E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 5250
		}
	end
}

function PlaylistCasualsRemovalPopup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigatorMenu.new()

	var_5_3.id = @x"0xB9011D0527137EED"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_5_8:SetAlpha(0.95, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -375, 375)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x5792503896C47590"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x62C5D724E545E5BC"

	var_5_12:setImage(RegisterMaterial(@a"0x6B9C9CC6CF58EAA8"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -375, 375)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x62C5D724E545E5BC"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7846FE3E753BB197"), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(24 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetAlignment(0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -727, -38, -288, 119)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x0CC44970C8397929"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_5_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA2DE652F3468BC"), 0)
	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_16:SetFontSize(50 * _PT)
	var_5_16:SetMinFontSize(50 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -727, 730, -364, -308)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x6F176F2B05A1FF96"

	var_5_18:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.Playlist.RedirectToBattleRoyale, var_5_5)
	var_5_18[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FD4B9CBCABBE1DB")), 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 233, 653, 679, 717)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x6F176F2B05A1FF96"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_5
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xC8DB2DF9DDECED70"

	var_5_20:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.Playlist.RedirectToResurgence, var_5_5)
	var_5_20[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A39278CDB6B273E")), 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 233, 653, 725, 763)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xC8DB2DF9DDECED70"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x47FF495FAC7AAADB"

	var_5_22:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.Playlist.DismissCasualsRemovalPopup, var_5_5, arg_5_1)
	var_5_22[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A4E7FA0DF1BF433")), 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 233, 653, 770, 808)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x47FF495FAC7AAADB"] = var_5_22

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		ElementAndButtonUtils[@x"0x7A5270532A93675E"](arg_6_0[@x"0x6F176F2B05A1FF96"], 5000)
		ElementAndButtonUtils[@x"0x7A5270532A93675E"](arg_6_0[@x"0xC8DB2DF9DDECED70"], 5000)
		ElementAndButtonUtils[@x"0x7A5270532A93675E"](arg_6_0[@x"0x47FF495FAC7AAADB"], 5000)
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0x6F176F2B05A1FF96"])

	if PLAY_MENU[@x"0xB62E3920BFBFC3B8"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xFFAA221AF59171CB")
	end

	if PLAY_MENU[@x"0xB62E3C20BFBFC8D1"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0xFFAA231AF591737E")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB9011D0527137EED", PlaylistCasualsRemovalPopup)
LockTable(_M)
