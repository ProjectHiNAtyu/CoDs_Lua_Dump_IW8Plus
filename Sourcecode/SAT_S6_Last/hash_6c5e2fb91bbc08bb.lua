modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 0, 1)
			arg_2_0[@x"0x15270F87438FA31A"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x6C5E2FB91BBC08BB", 2, 3)
			arg_5_0[@x"0x15270F87438FA31A"]:AnimateSequenceBinaryLooping(@a"0x6C5E2FB91BBC08BB", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 6, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x15270F87438FA31A"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 8, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 10, 6)
			arg_8_0[@x"0x15270F87438FA31A"]:AnimateSequenceBinary(@a"0x6C5E2FB91BBC08BB", 16, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0x2BCC72522332BFD8"] = var_1_3,
			[@x"0x18E3256BCDFB50AA"] = var_1_4,
			[@x"0x089C5407B545B39A"] = var_1_5,
			[@x"0xB03446293FE42760"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BCC72522332BFD8"] = 1000,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xB03446293FE42760"] = 0,
			[@x"0x18E3256BCDFB50AA"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WhistleTImer(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 64)

	var_9_3.id = @x"0x6EBE4E8DC333C3C6"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetAlpha(0.8, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x1E5EEA97A7531093"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 17.5, 46.5)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_10:SetScale(-0.35, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x5AC0A673856FF3D7"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 7, 54, 7.5, 56.5)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x2AB612888528489A"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x15270F87438FA31A"

	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(18 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 56, 108, 18, 42)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x15270F87438FA31A"] = var_9_12

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD0EE13E2C866AB10"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x15270F87438FA31A"]:setEndTime(arg_10_0)
	end)

	local function var_9_13()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD0EE13E2C866AB10"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD0EE13E2C866AB10"]:GetValue(var_9_5) > 0 then
			var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD0EE13E2C866AB10"]:GetValue(var_9_5) == 0 then
			var_9_0.AnimateSequence(var_9_3, @x"0x2BCC72522332BFD8")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0xD0EE13E2C866AB10"]:AddSubscriber(var_9_3, var_9_5, var_9_13, true)

	local function var_9_14()
		var_9_0[@x"0x26CE95A87EB88301"](var_9_3[@x"0x15270F87438FA31A"], var_9_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x8E3E752BA8BF261E"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x8E3E752BA8BF261E"]:AddSubscriber(var_9_3, var_9_5, var_9_14, true)
	var_9_0[@x"0x487D7F3DB5F5E73E"](var_9_3[@x"0x15270F87438FA31A"], 4, @a"0x6A9CC47DE29B70DF")

	if CONDITIONS[@x"0x14D9041DCE76DB70"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x18E3256BCDFB50AA")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xB03446293FE42760")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x6EBE4E8DC333C3C6", WhistleTImer)
LockTable(_M)
