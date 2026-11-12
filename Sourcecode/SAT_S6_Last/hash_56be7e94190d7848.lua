modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x56BE7E94190D7848", 0, 1)
			arg_3_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x56BE7E94190D7848", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x56BE7E94190D7848", 2, 1)
			arg_4_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinaryLooping(@a"0x56BE7E94190D7848", 3, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x56BE7E94190D7848", 6, 1)
			arg_5_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x56BE7E94190D7848", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD17782B67E4CA0FC"] = var_1_1,
			[@x"0x62DBE3DB36F08AF3"] = var_1_2,
			[@x"0x9A585F94AACE6FD6"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62DBE3DB36F08AF3"] = 1000,
			[@x"0x9A585F94AACE6FD6"] = 0,
			[@x"0xD17782B67E4CA0FC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleBomb(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 16)

	var_6_3.id = @x"0x70E97F0C6F774B07"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_7:SetRGB(7807519, 0)
	var_6_7:SetAlpha(0, 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 16)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x2AB612888528489A"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_6_9:SetRGB(16711680, 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x36437224F90967CB"), 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 22, 2, 14)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x2C5C798F62D3D8C9"] = var_6_9

	local function var_6_10()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0xA0B076BDCB963A60"]:GetValue(var_6_5) == 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x9A585F94AACE6FD6")
		end

		if _DataSources[@x"0x08B06407B55677D4"][@x"0xA0B076BDCB963A60"]:GetValue(var_6_5) == 1 then
			var_6_0.AnimateSequence(var_6_3, @x"0xD17782B67E4CA0FC")
		end

		if _DataSources[@x"0x08B06407B55677D4"][@x"0xA0B076BDCB963A60"]:GetValue(var_6_5) == 2 then
			var_6_0.AnimateSequence(var_6_3, @x"0x62DBE3DB36F08AF3")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0xA0B076BDCB963A60"]:AddSubscriber(var_6_3, var_6_5, var_6_10)

	return var_6_3
end

MenuBuilder.registerType(@x"0x70E97F0C6F774B07", VehicleBomb)
LockTable(_M)
