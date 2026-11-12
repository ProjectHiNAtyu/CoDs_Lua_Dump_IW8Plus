modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x08B7EEF75D65D824", @x"0x6E8C54E6466CA02A")

function LPOperatorSkinVariant(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_3.id = @x"0xD7A1FA55CDC4E695"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetFixedAspectRatioImageNoClip(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x6E8C54E6466CA02A", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6E8C54E6466CA02A"

	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6E8C54E6466CA02A"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x2AB612888528489A"]
	end, var_1_13)
	var_1_10:addEventHandler(@x"0xE95622654A9246A3", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		var_1_0.AnimateSequence(var_1_3, @x"0x0FA3391DB68E4425")
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD7A1FA55CDC4E695", LPOperatorSkinVariant)
LockTable(_M)
