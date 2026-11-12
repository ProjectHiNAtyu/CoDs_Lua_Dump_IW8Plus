modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		if arg_1_0:isChildOf(arg_1_0:getParent()) then
			local var_2_0 = DataSources.inGame.MP.scoreEvents.perkBonusIcon:GetValue(arg_1_1)

			if var_2_0 and not String.IsNilOrEmpty(var_2_0) then
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_2_0))
			end

			local var_2_1 = DataSources.inGame.MP.scoreEvents.animOverride:GetValue(arg_1_1)

			ACTIONS.AnimateSequence(arg_1_0, @x"0x883E2EA4918B7840")

			if not String.IsNilOrEmpty(var_2_1) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB56623F96E4FFC4D")
			end
		end
	end

	arg_1_0[@x"0xFA04F4EF1995407E"]:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0x157A02387D3C368A"][@x"0xFA04F4EF1995407E"]
	end, var_1_0)
	arg_1_0:addEventHandler(@x"0x0D87CBB12A6B5B6F", function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x1F3CCDA35A7761C5")
	end)

	arg_1_0.allowEventForInvisibleElement = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 0, 2)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 2, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 3, 6)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 9, 13)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 22, 18)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 40, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 43, 2)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 45, 2)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 47, 3)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 50, 4)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 54, 24)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3826C702FEC89999", 78, 8)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x1F3CCDA35A7761C5"] = var_5_1,
			[@x"0x883E2EA4918B7840"] = var_5_2,
			[@x"0x736411CC9B3AA58D"] = var_5_3,
			[@x"0xB56623F96E4FFC4D"] = var_5_4,
			[@x"0x5C7D98CD6CAE72A1"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB56623F96E4FFC4D"] = 100,
			[@x"0x5C7D98CD6CAE72A1"] = 820,
			[@x"0x1F3CCDA35A7761C5"] = 200,
			[@x"0x883E2EA4918B7840"] = 620,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScoreEventLine(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIHorizontalStackedLayout.new(arg_12_1)

	var_12_2:SetAlignment(0)
	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 24)

	var_12_2.id = @x"0xDE61ECD499BDE46D"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIStyledText.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_7:SetAlpha(0, 0)
	var_12_7:SetScale(0, 0)
	var_12_7:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_7:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_7:SetFontSize(24 * _PT)
	var_12_7:SetMinFontSize(24 * _PT)
	var_12_7:SetWordWrap(false)
	var_12_7:SetTracking(1, 0)
	var_12_7:SetAlignment(0)
	var_12_7:SetSDFRenderingEnabled(true)
	var_12_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_7:SetShadowAngle(225, 0)
	var_12_7:SetShadowDistance(0.09, 0)
	var_12_7:SetUseLegacyStaticShadowOffset(true)
	var_12_7:SetShadowSize(0.1, 0)
	var_12_7:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_12_7:SetShadowOpacity(0.4, 0)
	var_12_7:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_12_7:SetDecodeLetterLength(32)
	var_12_7:SetDecodeMaxRandChars(100)
	var_12_7:SetDecodeUpdatesPerLetter(8)
	var_12_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, -0.5, 23.5)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xFA04F4EF1995407E"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x20F40AF1EF781F0C"

	var_12_9:setImage(RegisterMaterial(@a"0x725708EAAF5580F0"), 0)
	var_12_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 1, 110, 460, -63, 87)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0x20F40AF1EF781F0C"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_12_11:SetScale(0, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x251F18CE1FC2A738"), 0)
	var_12_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_11:SetMask(var_12_2[@x"0x20F40AF1EF781F0C"])
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 86, 86, -5, 29)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_13:SetAnchorsAndPosition(0, 1, 0, 1, 86, 110, 0, 24)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_13

	local function var_12_14(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_7, function(arg_14_0)
		return arg_14_0[@x"0x157A02387D3C368A"][@x"0xFA04F4EF1995407E"]
	end, var_12_14)
	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xDE61ECD499BDE46D", ScoreEventLine)
LockTable(_M)
