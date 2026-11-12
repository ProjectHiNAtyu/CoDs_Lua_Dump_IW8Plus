modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 0, 1)
			arg_3_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 1, 1)
			arg_3_0[@x"0x17AFDB1D80C26761"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 2, 1)
			arg_3_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 3, 1)
			arg_3_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 5, 1)
			arg_4_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 6, 1)
			arg_4_0[@x"0x17AFDB1D80C26761"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 7, 1)
			arg_4_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 8, 1)
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x35458AFB4BFD77B2", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InfectStartCountdown(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 42)

	var_5_3.id = @x"0x3F3EAD7AD334AC97"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIBlur.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_8:SetScale(-0.3, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_5_8:SetBlurStrength(1, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -354.5, 345.5, -52, 43)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_5_10:SetRGB(1579032, 0)
	var_5_10:SetAlpha(0.5, 0)
	var_5_10:SetScale(-0.3, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -354.5, 345.5, -56, 39)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x6C1E3C8C0E3217A9"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_5_12:SetRGB(13224393, 0)
	var_5_12:SetScale(-0.3, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -354.5, 345.5, -52, 43)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x17AFDB1D80C26761"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_5_14:SetRGB(13224393, 0)
	var_5_14:SetAlpha(0.83, 0)
	var_5_14:SetScale(-0.3, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, 198, -0.5, 41.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xDC907718FEBCF277"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_16:SetFontSize(40 * _PT)
	var_5_16:SetMinFontSize(36 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, -8, 34)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xEE5E3BFEEEE0C4C0"] = var_5_16

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x624FAC70A64C88F8"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_6_0)
	end)
	var_5_0[@x"0x487D7F3DB5F5E73E"](var_5_3[@x"0xEE5E3BFEEEE0C4C0"], 4, @a"0x2B5A20DF41BF4504")

	local function var_5_17()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x624FAC70A64C88F8"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x624FAC70A64C88F8"]:GetValue(var_5_5) > 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x624FAC70A64C88F8"]:GetValue(var_5_5) == 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xFF7992E5B48CDED8"][@x"0x624FAC70A64C88F8"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	return var_5_3
end

MenuBuilder.registerType(@x"0x3F3EAD7AD334AC97", InfectStartCountdown)
LockTable(_M)
