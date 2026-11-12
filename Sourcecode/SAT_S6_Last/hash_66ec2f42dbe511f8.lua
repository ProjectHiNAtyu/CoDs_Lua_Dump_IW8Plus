modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 0, 1)
			arg_3_0[@x"0xFEF7876A1BFFD22F"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 1, 4)
			arg_3_0[@x"0x916FC7B8D5318A46"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 5, 4)
			arg_3_0[@x"0x57B8A0474861104D"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 9, 3)
			arg_3_0[@x"0x08953907B53F670B"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 12, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x66EC2F42DBE511F8", 17, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x66EC2F42DBE511F8", 22, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEE5D97AD45AD251F"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0x0830CC3A1F6EFD9A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5D97AD45AD251F"] = 1250,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCXDRaceTimer(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 93)

	var_6_3.id = @x"0x6E15675DDBB75D98"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_8:SetAlpha(0.25, 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -272.5, 272.5, 0, 94)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_1.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -272.5, 272.5, 0, 94)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xAB08095720360577"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_6_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13:SetFontSize(30 * _PT)
	var_6_13:SetMinFontSize(30 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(1)
	var_6_13:SetShadowAngle(250, 0)
	var_6_13:SetShadowDistance(0.09, 0)
	var_6_13:SetUseLegacyStaticShadowOffset(true)
	var_6_13:SetShadowSpread(0.4, 0)
	var_6_13:SetShadowSize(0.15, 0)
	var_6_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 43.5, 78.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x29338B6C39286B02"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C0626EE9FFA2F05"), 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(26 * _PT)
	var_6_15:SetMinFontSize(16 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetAutoScroll(2)
	var_6_15:SetAutoScrollStyle(1)
	var_6_15:SetScrollOnParentFocus(true)
	var_6_15:SetShadowAngle(250, 0)
	var_6_15:SetShadowDistance(0.04, 0)
	var_6_15:SetUseLegacyStaticShadowOffset(true)
	var_6_15:SetShadowSpread(0.4, 0)
	var_6_15:SetShadowSize(0.05, 0)
	var_6_15:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 8.5, 43.5)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xFA04F4EF1995407E"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x6D65416EE8F7AC97"

	var_6_17:SetYRotation(180, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x48C74FB4CE26CB61"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -264, -200, 14.5, 78.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x6D65416EE8F7AC97"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x9B443CA8400B6B08"

	var_6_19:setImage(RegisterMaterial(@a"0x48C74FB4CE26CB61"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 200, 264, 14.5, 78.5)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x9B443CA8400B6B08"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xFEF7876A1BFFD22F"

	var_6_21:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_6_21:SetAlpha(0.85, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x120FCF59E8A9C12B"), 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -63, 65, 121.5, 249.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xFEF7876A1BFFD22F"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x916FC7B8D5318A46"

	var_6_23:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"], 0)
	var_6_23:setImage(RegisterMaterial(@a"0x3BE466BAF95CD942"), 0)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -96, 98, 84.5, 278.5)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x916FC7B8D5318A46"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x57B8A0474861104D"

	var_6_25:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_25:SetAlpha(0.9, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x258949ACFDD1B1AC"), 0)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -108, 108, 77.5, 293.5)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x57B8A0474861104D"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIStyledText.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x08953907B53F670B"

	var_6_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x158BA3DAFA47A6A9"), 0)
	var_6_27:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_27:SetFont(FONT_HANDLE.SecondaryBold)
	var_6_27:SetFontSize(30 * _PT)
	var_6_27:SetMinFontSize(20 * _PT)
	var_6_27:SetWordWrap(true)
	var_6_27:SetAlignment(1)
	var_6_27:SetVerticalAlignment(1)
	var_6_27:SetShadowAngle(250, 0)
	var_6_27:SetShadowDistance(0.04, 0)
	var_6_27:SetUseLegacyStaticShadowOffset(true)
	var_6_27:SetShadowSpread(0.2, 0)
	var_6_27:SetShadowSize(0.05, 0)
	var_6_27:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -42, 42, 145, 226)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x08953907B53F670B"] = var_6_27

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x29338B6C39286B02"]:setEndTime(arg_7_0)
	end)

	local function var_6_28()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x08F1138F91098B4F"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x08F1138F91098B4F"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0xEE5D97AD45AD251F")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x08F1138F91098B4F"]:AddSubscriber(var_6_3, var_6_5, var_6_28)

	local function var_6_29()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:GetValue(var_6_5) > 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:GetValue(var_6_5) <= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x0830CC3A1F6EFD9A")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xF190C53354522062"]:AddSubscriber(var_6_3, var_6_5, var_6_29)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6E15675DDBB75D98", RCXDRaceTimer)
LockTable(_M)
