modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x996A8A1975577C4E"] then
				arg_3_0[@x"0x996A8A1975577C4E"]:AnimateSequenceBinary(@a"0x18BC0639608E3BFA", 0, 2)
			end

			if arg_3_0[@x"0x3F8A334D0F79B857"] then
				arg_3_0[@x"0x3F8A334D0F79B857"]:AnimateSequenceBinary(@a"0x18BC0639608E3BFA", 2, 2)
			end

			if arg_3_0[@x"0x5CFB5A4449D73852"] then
				arg_3_0[@x"0x5CFB5A4449D73852"]:AnimateSequenceBinary(@a"0x18BC0639608E3BFA", 4, 2)
			end

			if arg_3_0[@x"0x07325ED0032713D0"] then
				arg_3_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x18BC0639608E3BFA", 6, 2)
			end

			if arg_3_0[@x"0xE780A96A7224E343"] then
				arg_3_0[@x"0xE780A96A7224E343"]:AnimateSequenceBinary(@a"0x18BC0639608E3BFA", 8, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBBD9FB628B839C71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBBD9FB628B839C71"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MiniMapStealthBorders(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 250)

	var_4_4.id = @x"0xF65586DA63EEB9FA"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	if COMPASS[@x"0x7F441F31D252FD6A"](var_4_6) then
		local var_4_8 = var_4_2.UIImage.new()

		var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x996A8A1975577C4E"

		var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
		var_4_4:addElement(var_4_8)

		var_4_4[@x"0x996A8A1975577C4E"] = var_4_8
	end

	local var_4_9

	if COMPASS[@x"0x7F441F31D252FD6A"](var_4_6) then
		local var_4_10 = var_4_2.UIImage.new()

		var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F8A334D0F79B857"

		var_4_10:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
		var_4_4:addElement(var_4_10)

		var_4_4[@x"0x3F8A334D0F79B857"] = var_4_10
	end

	local var_4_11

	if COMPASS[@x"0x7F441F31D252FD6A"](var_4_6) then
		local var_4_12 = var_4_2.UIImage.new()

		var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

		var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
		var_4_4:addElement(var_4_12)

		var_4_4[@x"0x5CFB5A4449D73852"] = var_4_12
	end

	local var_4_13

	if COMPASS[@x"0x7F441F31D252FD6A"](var_4_6) then
		local var_4_14 = var_4_2.UIImage.new()

		var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

		var_4_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
		var_4_4:addElement(var_4_14)

		var_4_4[@x"0x07325ED0032713D0"] = var_4_14
	end

	local var_4_15

	if COMPASS[@x"0x627F0D8D866BD2DD"](var_4_6) then
		local var_4_16 = var_4_2.UIImage.new()

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xE780A96A7224E343"

		var_4_16:setImage(RegisterMaterial(@a"0x31870217C348B288"), 0)
		var_4_16:SetAnchorsAndPosition(0, 0, 0, 0, -5, 5, -6.5, 3.5)
		var_4_4:addElement(var_4_16)

		var_4_4[@x"0xE780A96A7224E343"] = var_4_16
	end

	local function var_4_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:GetValue(var_4_6) == 2 then
			var_4_1.AnimateSequence(var_4_4, @x"0xBBD9FB628B839C71")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"]:AddSubscriber(var_4_4, var_4_6, var_4_17)

	return var_4_4
end

MenuBuilder.registerType(@x"0xF65586DA63EEB9FA", MiniMapStealthBorders)
LockTable(_M)
