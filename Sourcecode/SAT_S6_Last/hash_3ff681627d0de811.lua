modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.UIImage.new()

	var_1_0[@x"0x08B72E07B55C3AC0"] = @x"0xAF6E0D8885A52844"

	var_1_0:setImage(RegisterMaterial(@a"0x72574ED3BFF5D4C2"), 0)
	var_1_0:SetAlpha(0.7, 0)
	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 26, 73, 27, 89)

	local var_1_1 = 5
	local var_1_2 = 10
	local var_1_3 = 4
	local var_1_4 = 2
	local var_1_5 = var_1_1 * (var_1_2 + var_1_4 * 2) + (var_1_1 - 1) * var_1_3
	local var_1_6 = 8421504
	local var_1_7 = 1710618
	local var_1_8 = 4250944
	local var_1_9 = 16768256
	local var_1_10 = 16728128
	local var_1_11 = {}
	local var_1_12 = {}
	local var_1_13 = LUI.UIElement.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF23FE2EB4603C39E"

	local var_1_14 = math.floor(-var_1_5 / 2)

	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_1_14, var_1_14 + var_1_5, 0, var_1_2 + var_1_4 * 2)

	for iter_1_0 = 0, var_1_1 - 1 do
		local var_1_15 = iter_1_0 * (var_1_2 + var_1_4 * 2 + var_1_3)
		local var_1_16 = LUI.UIImage.new()

		var_1_16:SetRGBFromInt(var_1_6, 0)
		var_1_16:SetAlpha(0.8, 0)
		var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, var_1_15, var_1_15 + var_1_2 + var_1_4 * 2, 0, var_1_2 + var_1_4 * 2)
		var_1_13:addElement(var_1_16)

		var_1_11[iter_1_0 + 1] = var_1_16

		local var_1_17 = LUI.UIImage.new()

		var_1_17:SetRGBFromInt(var_1_7, 0)
		var_1_17:SetAlpha(1, 0)
		var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, var_1_15 + var_1_4, var_1_15 + var_1_4 + var_1_2, var_1_4, var_1_4 + var_1_2)
		var_1_13:addElement(var_1_17)

		var_1_12[iter_1_0 + 1] = var_1_17
	end

	local var_1_18 = LUI.UIElement.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x627FBB7E953F7720"

	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -120, -20, -136, -46)
	var_1_18:SetVisible(false)
	var_1_18:addElement(var_1_0)
	var_1_18:addElement(var_1_13)
	arg_1_0:addElement(var_1_18)

	local var_1_19 = false
	local var_1_20 = LUI.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xC0AA8823D48C95A1"

	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21346C2FF7BC496F"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -50, -20)
	var_1_20:SetAlignment(LUI.Alignment.Center)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(20 * _PT)
	var_1_20:SetRGBFromInt(16777215, 0)
	var_1_20:SetAlpha(0.85, 0)
	var_1_20:SetVisible(false)
	arg_1_0:addElement(var_1_20)

	local var_1_21 = {
		1,
		4,
		16,
		64,
		256
	}

	local function var_1_22(arg_2_0, arg_2_1)
		return math.floor(arg_2_0 / var_1_21[arg_2_1 + 1]) % 4
	end

	local var_1_23 = -1
	local var_1_24 = 0

	arg_1_0:CreateEventTimer(@x"0xB8F0C5070EC337E7", 200, {
		immediate = true,
		callbackFunc = function()
			local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x1DB4BAE1FF86489F")

			if var_3_0 == nil then
				var_3_0 = 0
			end

			if var_3_0 ~= var_1_23 then
				var_1_23 = var_3_0

				for iter_3_0 = 1, var_1_1 do
					local var_3_1 = var_1_22(var_3_0, iter_3_0 - 1)

					if var_3_1 == 2 then
						var_1_12[iter_3_0]:SetRGBFromInt(var_1_8, 150)
						var_1_11[iter_3_0]:SetRGBFromInt(var_1_6, 0)
					elseif var_3_1 == 3 then
						var_1_12[iter_3_0]:SetRGBFromInt(var_1_10, 150)
						var_1_11[iter_3_0]:SetRGBFromInt(var_1_6, 0)
					else
						var_1_12[iter_3_0]:SetRGBFromInt(var_1_7, 0)
						var_1_11[iter_3_0]:SetRGBFromInt(var_1_6, 0)
					end
				end
			end

			var_1_24 = var_1_24 + 1

			for iter_3_1 = 1, var_1_1 do
				if var_1_22(var_3_0, iter_3_1 - 1) == 1 then
					if var_1_24 % 5 < 3 then
						var_1_11[iter_3_1]:SetRGBFromInt(var_1_9, 0)
					else
						var_1_11[iter_3_1]:SetRGBFromInt(var_1_6, 0)
					end
				end
			end

			if not var_1_19 then
				local var_3_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x241879FB27B6F98E"]:GetValue(arg_1_1)

				if var_3_2 ~= nil and var_3_2 > 0 then
					var_1_19 = true

					var_1_18:SetVisible(true)
				end
			end

			local var_3_3 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x9DDF815011048587")

			var_1_20:SetVisible(var_3_3 ~= nil and var_3_3 > 0)
		end
	})
end

function ZtronTimepieceDisplay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0x2EDF662095ADB43F"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_0(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x2EDF662095ADB43F", ZtronTimepieceDisplay)
LockTable(_M)
