modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		local var_1_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		local var_1_1 = MapInfo[@x"0xFD4F0FE3CA0DAF86"](var_1_0)

		if var_1_1 ~= "" and var_1_1 ~= @a"0x0000000000000000" then
			ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC973FEAD0481B104"], arg_1_0[@x"0x55565F5840C0FF4D"])
			arg_1_0[@x"0xC973FEAD0481B104"]:setImage(RegisterMaterial(var_1_1))
			arg_1_0[@x"0xC973FEAD0481B104"]:SetAlpha(1, 0)

			local var_1_2
			local var_1_3
			local var_1_4
			local var_1_5
			local var_1_6
			local var_1_7 = MapInfo[@x"0x1A28354DD97A4BB3"](var_1_0)

			if var_1_7 == nil then
				return
			end

			local var_1_8 = Engine[@x"0xF06093D047200548"](var_1_7[@x"0x88D6E2C2561BB752"])

			if var_1_8 == nil then
				return
			end

			for iter_1_0, iter_1_1 in ipairs(var_1_8[@x"0xBF779AAD69748141"]) do
				local var_1_9 = "Image" .. tostring(iter_1_0 - 1)
				local var_1_10 = LUI.UIImage.new()

				var_1_10.id = var_1_10

				var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
				var_1_10:SetAlpha(0.7, 0)
				var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -10, 10)
				arg_1_0:addElement(var_1_10)

				arg_1_0.Image = var_1_10

				local var_1_11 = iter_1_1[@x"0x8BD4EDA2FFCEDA5C"] + 0.0025
				local var_1_12 = 1 - var_1_11
				local var_1_13 = iter_1_1[@x"0xCC7FAD408A78471D"] + 0.0025
				local var_1_14 = 1 - var_1_13

				arg_1_0.Image:SetAnchorsAndPosition(var_1_11, var_1_12, var_1_13, var_1_14, -10, 10, -10, 10)

				local var_1_15 = "Label" .. tostring(iter_1_0 - 1)
				local var_1_16 = LUI.UIText.new()

				var_1_16.id = var_1_16

				var_1_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
				var_1_16:setText("", 0)
				var_1_16:SetFont(FONTS.GetFont(FONTS.PrimaryBoldRegular.File))
				var_1_16:setTextStyle(CoD.TextStyle.ShadowedMore)
				var_1_16:SetAlignment(LUI.Alignment.Left)
				arg_1_0:addElement(var_1_16)

				arg_1_0.Label = var_1_16

				arg_1_0.Label:setText(iter_1_1[@x"0x356C9496D7E38137"], 0)
				arg_1_0.Label:SetAlpha(1, 0)

				local var_1_17 = iter_1_1[@x"0x8BD4EDA2FFCEDA5C"] + 0.005
				local var_1_18 = 1 - var_1_17
				local var_1_19 = iter_1_1[@x"0xCC7FAD408A78471D"] + 0.005
				local var_1_20 = 1 - var_1_19

				if IsLanguageArabic() then
					arg_1_0.Label:SetAlignment(LUI.Alignment.Center)
					arg_1_0.Label:SetAnchorsAndPosition(var_1_17, var_1_18, var_1_19, var_1_20, -10, 10, -20, 12)
				else
					arg_1_0.Label:SetAnchorsAndPosition(var_1_17, var_1_18, var_1_19, var_1_20, -10, 10, -10, 10)
				end
			end
		end
	end
end

function ArenaPickupMiniMap(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 884, 0, 880)

	var_2_2.id = @x"0xCCE56251D78A1113"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2:setUseStencil(true)

	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xC973FEAD0481B104"

	var_2_6:setImage(RegisterMaterial(@a"0x6B5B6F157A8C9461"), 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xC973FEAD0481B104"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x55565F5840C0FF4D"

	var_2_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 1, 1112, -1088, 114, 776)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x55565F5840C0FF4D"] = var_2_8

	PostLoadFunc(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xCCE56251D78A1113", ArenaPickupMiniMap)
LockTable(_M)
