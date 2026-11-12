modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B2A4173567CE40C", @x"0x927DC2D97B0548BA")

function EmoteCustomizeSprayPreview(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 456)

	var_1_3.id = @x"0x185373400E84FEAD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD692D8C158599BFC"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -342.5, 342.5, -342.5, 342.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xD692D8C158599BFC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x927DC2D97B0548BA", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x927DC2D97B0548BA"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x927DC2D97B0548BA"] = var_1_10

	local var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1[@x"0x7207BAC3BA7F5CA6"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
	end, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x185373400E84FEAD", EmoteCustomizeSprayPreview)
LockTable(_M)
