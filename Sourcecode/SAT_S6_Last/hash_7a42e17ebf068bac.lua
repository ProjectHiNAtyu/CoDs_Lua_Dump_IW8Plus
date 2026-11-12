modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

function StickerSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_1_3.id = @x"0x82A5A72724A8F1E0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	if var_1_8[@x"0x98393F5221C5B47B"] then
		var_1_8[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")), 0)
	end

	var_1_8[@x"0xC549AFB4B07AA5A3"]:setText(ToUpperCase(""), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB4AA903119F4FA7B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_10:SetAlpha(0.3, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x50FBEB774591C5D7"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:Setup9SliceImage(4, 4, 0.125, 0.125)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAB08095720360577"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_1_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_12:SetAlpha(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x1FFECC209DECE68F"] = var_1_12

	local var_1_13

	if not arg_1_1[@x"0x8743BEBF57974BA2"] then
		var_1_13 = var_1_1.UIImage.new()
		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

		var_1_13:SetAlpha(0.9, 0)
		var_1_13:SetSaturationCorrection(0.4)
		var_1_13:SetFixedAspectRatioImageNoTile(true)
		var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
		var_1_3:addElement(var_1_13)

		var_1_3[@x"0x2AB612888528489A"] = var_1_13
	end

	local var_1_14

	if not arg_1_1[@x"0xFDEBDE99192098CD"] then
		local var_1_15 = {
			columns = 2,
			playMode = 1,
			playbackRate = 40,
			endingFrame = 0,
			rows = 8,
			material = @a"0x70357BB92D76AA49",
			startingFrame = 1,
			controllerIndex = var_1_5
		}

		var_1_14 = var_1_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_15)
		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9E38266B5650BFF1"

		var_1_14:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
		var_1_14:SetScale(0, 0)
		var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
		var_1_3:addElement(var_1_14)

		var_1_3[@x"0x9E38266B5650BFF1"] = var_1_14
	end

	if var_1_14 then
		local function var_1_16(arg_2_0, arg_2_1)
			if arg_2_0 ~= nil and arg_2_1 then
				arg_2_1:SetVisible(arg_2_0)
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_3_0)
			return arg_3_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
		end, var_1_16)
	end

	if var_1_13 then
		local function var_1_17(arg_4_0, arg_4_1)
			if arg_4_0 ~= nil and arg_4_1 then
				local var_4_0 = arg_4_1

				arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
			end
		end

		var_1_3:AddDataSourceSubscriber(var_1_13, function(arg_5_0)
			return arg_5_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
		end, var_1_17)
	end

	local function var_1_18(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3[@x"0x1FFECC209DECE68F"]:SetVisible(arg_6_0)
			var_1_3:SetButtonDisabled(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_1_18)

	local function var_1_19(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_8_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_19)

	return var_1_3
end

MenuBuilder.registerType(@x"0x82A5A72724A8F1E0", StickerSelectButton)
LockTable(_M)
