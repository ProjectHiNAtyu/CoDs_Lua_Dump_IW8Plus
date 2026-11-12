BRTextUtils = BRTextUtils or {}
BRTextUtils.redactTextures = {
	@a"0x0E601DD3163FCCBA",
	@a"0x0E601CD3163FCB07",
	@a"0x0E601BD3163FC954"
}
BRTextUtils[@x"0xCDBD18939B5B418F"] = function(arg_1_0)
	local var_1_0 = arg_1_0.textElem
	local var_1_1 = arg_1_0.fontSize or var_1_0:GetFontSize()
	local var_1_2 = arg_1_0.animDuration or 2000
	local var_1_3 = arg_1_0.animEasing or LUI.EASING.outQuadratic
	local var_1_4 = arg_1_0.alignment or LUI.Alignment.Left
	local var_1_5 = arg_1_0.onCompleteFunc or nil
	local var_1_6 = var_1_0:getText()
	local var_1_7 = var_1_0:GetCurrentFont()

	if var_1_6 ~= nil and var_1_6 ~= "" and var_1_1 > 0 then
		local var_1_8, var_1_9, var_1_10, var_1_11 = GetTextDimensions(var_1_6, var_1_7, var_1_1)
		local var_1_12, var_1_13, var_1_14, var_1_15 = var_1_0:getLocalRect()

		if var_1_12 == 0 and var_1_14 == 0 then
			local var_1_16, var_1_17, var_1_18, var_1_19 = var_1_0:getRect()
			local var_1_20

			var_1_12, var_1_20 = Engine[@x"0x3EE6F69FEA944B13"]():PixelsToUnits(var_1_16, var_1_19)

			local var_1_21

			var_1_14, var_1_21 = Engine[@x"0x3EE6F69FEA944B13"]():PixelsToUnits(var_1_18, var_1_20)
		end

		local var_1_22 = (var_1_10 - var_1_8) / 2
		local var_1_23 = (var_1_14 - var_1_12) / 2
		local var_1_24 = var_1_8
		local var_1_25 = var_1_10
		local var_1_26 = var_1_9
		local var_1_27 = var_1_11

		if var_1_23 < var_1_22 then
			local var_1_28 = var_1_9 - var_1_11
			local var_1_29 = math.ceil(var_1_22 / var_1_23)

			var_1_25 = var_1_8 + var_1_23 * 2
			var_1_26 = var_1_27 + var_1_28 * var_1_29
		elseif var_1_4 == LUI.Alignment.Center then
			var_1_24 = var_1_8 + var_1_23 - var_1_22
			var_1_25 = var_1_8 + var_1_23 + var_1_22
		elseif var_1_4 == LUI.Alignment.Right then
			local var_1_30 = 0

			if IsLanguageRightToLeft(GetCurrentLanguage()) then
				var_1_30 = 25
			end

			var_1_24 = var_1_14 - var_1_22 * 2 - var_1_30
			var_1_25 = var_1_14 - var_1_30
		end

		if not var_1_0.redactMask then
			local var_1_31
			local var_1_32 = LUI.UIImage.new()

			var_1_32.id = "redactMask"

			var_1_32:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"))
			var_1_0:addElement(var_1_32)

			var_1_0.redactMask = var_1_32

			var_1_0.redactMask:SetDisablePartialOpacity(true)
		end

		if not var_1_0.redactBlack then
			local var_1_33
			local var_1_34 = LUI.UIImage.new()

			var_1_34.id = "redactBlack"

			local var_1_35 = math.random(#BRTextUtils.redactTextures)
			local var_1_36 = BRTextUtils.redactTextures[var_1_35]

			var_1_34:setImage(RegisterMaterial(var_1_36))
			var_1_0:addElement(var_1_34)

			var_1_0.redactBlack = var_1_34

			var_1_0.redactBlack:SetDisablePartialOpacity(true)
		end

		var_1_0.redactBlack:SetAnchorsAndPosition(0, 1, 0, 1, var_1_24, var_1_25, var_1_26, var_1_27)
		var_1_0.redactMask:SetAnchorsAndPosition(0, 1, 0, 1, var_1_24, var_1_24, var_1_26, var_1_27)
		ACTIONS[@x"0x72D2F3A0A41101F7"](var_1_0.redactBlack, var_1_0.redactMask)

		local var_1_37 = var_1_0.redactMask:SetRight(var_1_25, var_1_2, var_1_3)

		if var_1_5 then
			var_1_37.onComplete = var_1_5
		end
	end
end
BRTextUtils[@x"0xBA2C393D50760AC3"] = function(arg_2_0)
	if arg_2_0 then
		if arg_2_0.redactBlack then
			arg_2_0.redactBlack:closeTree()

			arg_2_0.redactBlack = nil
		end

		if arg_2_0.redactMask then
			arg_2_0.redactMask:closeTree()

			arg_2_0.redactMask = nil
		end
	end
end
