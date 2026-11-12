modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]:GetValue(arg_1_1)
		local var_2_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xD832EB8239D3AC5E"]:GetValue(arg_1_1)

		if var_2_0 and var_2_0 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xBABA15E5B4CE2E40")

			local var_2_2 = var_2_1 < 1

			if var_2_2 and not arg_1_0._pulsing then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD528BA0C66DF2DFE")

				arg_1_0._pulsing = true
			elseif not var_2_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xC674637C4B827C1E")

				arg_1_0._pulsing = false
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC674637C4B827C1E")
			ACTIONS.AnimateSequence(arg_1_0, @x"0x904FEFB3D01CB2AE")

			arg_1_0._pulsing = false
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xF17FD26CEF234186"]:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xD832EB8239D3AC5E"]:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]:GetModel(arg_1_1), var_1_0)
	arg_1_0[@x"0x6BD068E64DD33F7B"]:SetText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x224DC1C477B4568B"))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CDFE1026AB4C8AF"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 1, 2)
			arg_5_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 3, 2)
			arg_5_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CDFE1026AB4C8AF"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 6, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 7, 2)
			arg_6_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 9, 2)
			arg_6_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 11, 1)
		end

		arg_3_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0xD528BA0C66DF2DFE", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"],
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.9,
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-0.1,
			800,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(2, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			11612,
			800,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			1400,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11612,
			1400,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.1,
			800,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, Bit.Pack(1, 2, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"],
			800,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x103FE50EA701594E", 12, 4)
			arg_7_0[@x"0x6BD068E64DD33F7B"]:AnimateLoop(@x"0xD528BA0C66DF2DFE")
		end

		arg_3_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0xC674637C4B827C1E", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_3_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 16, 2)
			arg_8_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0xC674637C4B827C1E")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xBABA15E5B4CE2E40"] = var_3_1,
			[@x"0x904FEFB3D01CB2AE"] = var_3_2,
			[@x"0xD528BA0C66DF2DFE"] = var_3_3,
			[@x"0xC674637C4B827C1E"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xBABA15E5B4CE2E40"] = 0,
			[@x"0xC674637C4B827C1E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 18, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 19, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 20, 1)
			arg_10_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 21, 1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x103FE50EA701594E", 22, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HealthEquipment(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 50)

	var_11_2.id = @x"0x6C04E2FFD151A651"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIBlur.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, -6, 49, -5, 51)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xC5CCBB9BC2DD7F38"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_9:setImage(RegisterMaterial(@a"0x48970ECBF90E48B2"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, -10, 50, -5, 55)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_0.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_11_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_11_11:SetAlpha(0.6, 0)
	var_11_11:SetUMax(0.68, 0)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 39, 59, -11.04, 8.96)
	var_11_2:addElement(var_11_11)

	var_11_2[@x"0xFBD96C8BB233A863"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_0.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CDFE1026AB4C8AF"

	var_11_13:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_11_13:SetAlpha(0, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x52587ABBA6BD5748"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, -12, 58, -11, 59)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0x0CDFE1026AB4C8AF"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_0.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_15:SetScale(0, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x6D7EC380551576DC"), 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_0.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

	var_11_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_11_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_17:SetFontSize(16 * _PT)
	var_11_17:SetMinFontSize(24 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(2)
	var_11_17:SetVerticalAlignment(1)
	var_11_17:SetShadowAngle(180, 0)
	var_11_17:SetShadowSize(0.2, 0)
	var_11_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0.5, 13.5, -39, -19)
	var_11_2:addElement(var_11_17)

	var_11_2[@x"0x51EC5E2F8D87C0DF"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_11_4
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_11_19:SetScale(-0.3, 0)
	var_11_19[@x"0xEB5DEA37B4CE5D6E"]:setText("", 0)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12.5, 12.5, 25.96, 50.96)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0x6BD068E64DD33F7B"] = var_11_19

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xEF8884783BE78BA6"]:AddSubscriber(var_11_2, var_11_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x51EC5E2F8D87C0DF"]:setText(ConvertNumberToString(arg_12_0, 1, 0))
	end)
	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x6C04E2FFD151A651", HealthEquipment)
LockTable(_M)
