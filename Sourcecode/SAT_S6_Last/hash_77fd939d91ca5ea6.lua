modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x25CDCCAC5404DB95"])
end

local function var_0_1(arg_2_0)
	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x25CDCCAC5404DB95"])
	local var_2_1 = 485 + var_2_0

	if var_2_0 and var_2_0 > 0 then
		arg_2_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -(var_2_1 / 2), var_2_1 / 2, -190, -90)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1A5A05F6EFA5348B")
		arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5318131FE401DCBE")))
	else
		local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0x2C58298FAE22ED6B")

		local function var_3_1()
			local var_4_0 = var_3_0:GetValue(arg_3_1)

			if var_4_0 == 1 then
				arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AD9AD8679FA6AB")))
				arg_3_0[@x"0x25CDCCAC5404DB95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
			elseif var_4_0 == 2 then
				arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50D43F0F2D34F514")))
				arg_3_0[@x"0x25CDCCAC5404DB95"]:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"])
			elseif var_4_0 == 3 then
				arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF11EF3EB6A7EB3")))
				arg_3_0[@x"0x25CDCCAC5404DB95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
			elseif var_4_0 == 4 then
				arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x046220BC441EFFB0")))
				arg_3_0[@x"0x25CDCCAC5404DB95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
			elseif var_4_0 == 5 then
				arg_3_0[@x"0x25CDCCAC5404DB95"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5318131FE401DCBE")))
				arg_3_0[@x"0x25CDCCAC5404DB95"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
			end
		end

		arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_1)
	end

	local var_3_2 = arg_3_0:getParent()

	if var_3_2 and var_3_2.UpdateCountdownWidth then
		var_3_2:UpdateCountdownWidth()
	else
		var_0_1(arg_3_0)
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetCenterTextWidth = var_0_0

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.outOfBoundsCountdownActive:GetModel(arg_5_1), function()
		var_0_2(arg_5_0, arg_5_1)
	end)
	var_0_2(arg_5_0, arg_5_1)

	local var_5_0 = false
	local var_5_1

	local function var_5_2()
		if var_5_0 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.outofboundstimertick)

			arg_5_0:Wait(1000).onComplete = function()
				var_5_2()
			end
		else
			return
		end
	end

	local var_5_3 = DataSources.inGame.HUD.outOfBoundsCountdownActive

	arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 ~= nil and var_9_0 == true then
			var_5_0 = true

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.outofboundspopup)
			var_5_2()
		else
			var_5_0 = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		arg_10_0[@x"0xD0FB40EBDB9423C4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_10_0[@x"0x96B07F922A02B4F3"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})

		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD0FB40EBDB9423C4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_11_0[@x"0x25CDCCAC5404DB95"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 0, 1)
			arg_11_0[@x"0x96B07F922A02B4F3"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_11_0[@x"0x2E4525BBA0AFA886"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 1, 1)
			arg_11_0[@x"0x2E4524BBA0AFA6D3"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 2, 1)
			arg_11_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 3, 1)
			arg_11_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 4, 1)
			arg_11_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 5, 1)
			arg_11_0[@x"0x299D97E952B0C6F9"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 6, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD0FB40EBDB9423C4"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 7, 1)
			arg_12_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 8, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x25CDCCAC5404DB95"]:AnimateSequenceBinaryLooping(@a"0x77FD939D91CA5EA6", 9, 3)
			arg_13_0[@x"0x2E4525BBA0AFA886"]:AnimateSequenceBinaryLooping(@a"0x77FD939D91CA5EA6", 12, 3)
			arg_13_0[@x"0x2E4524BBA0AFA6D3"]:AnimateSequenceBinaryLooping(@a"0x77FD939D91CA5EA6", 15, 3)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x299D9AE952B0CC12"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 18, 7)
			arg_14_0[@x"0x299D99E952B0CA5F"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 25, 14)
			arg_14_0[@x"0x299D98E952B0C8AC"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 39, 14)
			arg_14_0[@x"0x299D97E952B0C6F9"]:AnimateSequenceBinary(@a"0x77FD939D91CA5EA6", 53, 7)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x1A5A05F6EFA5348B"] = var_10_1,
			[@x"0x034BC4B32C050027"] = var_10_2,
			[@x"0xF3EE5C2B553769CB"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1A5A05F6EFA5348B"] = 0,
			[@x"0x034BC4B32C050027"] = 800,
			[@x"0xF3EE5C2B553769CB"] = 850,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}

function ReturnCountdown(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 110)

	var_15_3.id = @x"0xF0FE14C9F684A7CE"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0FB40EBDB9423C4"

	var_15_8:SetRGB(0, 0)
	var_15_8:SetAlpha(0.8, 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -63.5, 63.5, 64, 105)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0xD0FB40EBDB9423C4"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_5
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_10:SetFontSize(36 * _PT)
	var_15_10:SetMinFontSize(36 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(1)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, 64, 100)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x443AE72C7FFF1571"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x25CDCCAC5404DB95"

	var_15_12:SetRGB(15483972, 0)
	var_15_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AD9AD8679FA6AB")), 0)
	var_15_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_12:SetFontSize(40 * _PT)
	var_15_12:SetMinFontSize(40 * _PT)
	var_15_12:SetWordWrap(false)
	var_15_12:SetTracking(1, 0)
	var_15_12:SetLeading(1, 0)
	var_15_12:SetAlignment(1)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 7, 47)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x25CDCCAC5404DB95"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_14:SetScale(0, 0)
	var_15_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 58, 60)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x96B07F922A02B4F3"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x2E4525BBA0AFA886"

	var_15_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_16:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 74, 114, 9, 49)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0x2E4525BBA0AFA886"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x2E4524BBA0AFA6D3"

	var_15_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_18:setImage(RegisterMaterial(@a"0x12F212D8F2C62357"), 0)
	var_15_18:SetAnchorsAndPosition(1, 0, 0, 1, -114, -74, 10, 50)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x2E4524BBA0AFA6D3"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x299D9AE952B0CC12"

	var_15_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_20:SetAlpha(0.6, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x5043E35A867F37CB"), 0)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 56)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x299D9AE952B0CC12"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_1.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x299D99E952B0CA5F"

	var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_22:SetAlpha(0.6, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x5043E35A867F37CB"), 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 20, 76, 0, 56)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0x299D99E952B0CA5F"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x299D98E952B0C8AC"

	var_15_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_24:SetAlpha(0.6, 0)
	var_15_24:setImage(RegisterMaterial(@a"0x5043E35A867F37CB"), 0)
	var_15_24:SetAnchorsAndPosition(1, 0, 0, 1, -76, -20, 0, 56)
	var_15_3:addElement(var_15_24)

	var_15_3[@x"0x299D98E952B0C8AC"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_1.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x299D97E952B0C6F9"

	var_15_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_26:SetAlpha(0.6, 0)
	var_15_26:setImage(RegisterMaterial(@a"0x5043E35A867F37CB"), 0)
	var_15_26:SetAnchorsAndPosition(1, 0, 0, 1, -56, 0, 0, 56)
	var_15_3:addElement(var_15_26)

	var_15_3[@x"0x299D97E952B0C6F9"] = var_15_26

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_16_0)
	end)
	var_0_3(var_15_3, var_15_5, arg_15_1)
	var_15_0.AnimateSequence(var_15_3, @x"0x034BC4B32C050027")

	return var_15_3
end

MenuBuilder.registerType(@x"0xF0FE14C9F684A7CE", ReturnCountdown)
LockTable(_M)
