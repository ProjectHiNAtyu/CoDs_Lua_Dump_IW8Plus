modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05AEC935D4EA990A", @x"0x73A342D9682128E5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0x47B17D94988FD5D0"]("BlackLevel")
	local var_1_1 = LUI.clamp(var_1_0, SliderBounds.Brightness.DvarMin, SliderBounds.Brightness.DvarMax) + arg_1_0.colorModifier
	local var_1_2 = LUI.clamp(var_1_1, 0, 1)

	arg_1_0.Background:SetRGB({
		r = var_1_2,
		g = var_1_2,
		b = var_1_2
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x73A342D9682128E5"]:SetSwatchUpdateHandler(var_0_0)
	arg_2_0:addAndCallEventHandler(@x"0xA30DF0EB2038978E", function(arg_3_0, arg_3_1)
		arg_2_0:dispatchEventToChildren({
			name = @x"0x45F8D28CD7C158F7"
		})
	end)

	local var_2_0 = Engine[@x"0x7B2DE2DDA9488F16"]()

	arg_2_0[@x"0x73A342D9682128E5"].BarelyVisibleSwatch.colorModifier = arg_2_0[@x"0x73A342D9682128E5"].BarelyVisibleSwatch.colorModifier + var_2_0
end

function BrightnessGuide(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_4_3.id = @x"0x538699D93415CEDA"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0x73A342D9682128E5", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x73A342D9682128E5"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x73A342D9682128E5"] = var_4_7

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_4_5
		end

		var_4_0[@x"0x7459AF07B98A1827"](arg_5_0, @x"0x45F8D28CD7C158F7")
	end)
	var_0_1(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x538699D93415CEDA", BrightnessGuide)
LockTable(_M)
