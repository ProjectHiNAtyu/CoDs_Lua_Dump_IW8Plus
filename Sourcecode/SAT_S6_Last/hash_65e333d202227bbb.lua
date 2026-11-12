modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowCaching = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x862FBCA4DB2A2C41"][@x"0x940D97F84E91E4E9"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 14, 3)
			arg_3_0[@x"0x862FBCA4DB2A2C41"][@x"0x940D97F84E91E4E9"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 14, 3)
			arg_3_0[@x"0x862FA6A4DB2A06DF"][@x"0x729D23C032299ABC"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 17, 3)
			arg_3_0[@x"0x862FA6A4DB2A06DF"][@x"0x729D23C032299ABC"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 17, 3)
			arg_3_0[@x"0x55032B84E34BFB63"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 12, 2)
			arg_3_0[@x"0x862FBCA4DB2A2C41"][@x"0x940D97F84E91E4E9"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 14, 3)
			arg_3_0[@x"0x862FA6A4DB2A06DF"][@x"0x729D23C032299ABC"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 17, 3)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x55032B84E34BFB63"]:AnimateSequenceBinaryLooping(@a"0x65E333D202227BBB", 20, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x7674CFD19B9031CA"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7674CFD19B9031CA"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 1010
		}
	end
}

function ReticleScarabWW(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_5_3.id = @x"0x6A557B37B36D713F"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_5_8:setImage(RegisterMaterial(@a"0x683E59C1A49ED844"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x933AFE50D7CDA297"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIMask2.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x862FBCA4DB2A2C41"

	var_5_10:setImage(RegisterMaterial(@a"0x270CE199503DAECC"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x862FBCA4DB2A2C41"] = var_5_10
	var_5_10[@x"0x940D97F84E91E4E9"] = var_5_1.UIImage.new()
	var_5_10[@x"0x940D97F84E91E4E9"][@x"0x08B72E07B55C3AC0"] = @x"0x0A5670AAFB1DB741"

	var_5_10[@x"0x940D97F84E91E4E9"]:SetRGB(16721703, 0)
	var_5_10[@x"0x940D97F84E91E4E9"]:SetAlpha(0.7, 0)
	var_5_10[@x"0x940D97F84E91E4E9"]:SetVerticalPivot(2)
	var_5_10[@x"0x940D97F84E91E4E9"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_10[@x"0x940D97F84E91E4E9"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 18, 64, 51, -25)
	Rendering[@x"0xD9F3F94D0E7E9A22"](var_5_3[@x"0x862FBCA4DB2A2C41"][@x"0x940D97F84E91E4E9"], true, nil, nil, nil, nil, 0, nil, nil, nil)
	var_5_10:addElement(var_5_10[@x"0x940D97F84E91E4E9"])

	local var_5_11
	local var_5_12 = var_5_1.UIMask2.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x862FA6A4DB2A06DF"

	var_5_12:setImage(RegisterMaterial(@a"0x5A1E432194A1FF43"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x862FA6A4DB2A06DF"] = var_5_12
	var_5_12[@x"0x729D23C032299ABC"] = var_5_1.UIImage.new()
	var_5_12[@x"0x729D23C032299ABC"][@x"0x08B72E07B55C3AC0"] = @x"0x1269D2472BD0672A"

	var_5_12[@x"0x729D23C032299ABC"]:SetRGB(16721703, 0)
	var_5_12[@x"0x729D23C032299ABC"]:SetAlpha(0.7, 0)
	var_5_12[@x"0x729D23C032299ABC"]:SetVerticalPivot(2)
	var_5_12[@x"0x729D23C032299ABC"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_12[@x"0x729D23C032299ABC"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, -18, 51, -25)
	Rendering[@x"0xD9F3F94D0E7E9A22"](var_5_3[@x"0x862FA6A4DB2A06DF"][@x"0x729D23C032299ABC"], true, nil, nil, nil, nil, 0, nil, nil, nil)
	var_5_12:addElement(var_5_12[@x"0x729D23C032299ABC"])

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x55032B84E34BFB63"

	var_5_14:setImage(RegisterMaterial(@a"0x1CFB59D514797DAF"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x55032B84E34BFB63"] = var_5_14

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x859A9C3FA79E439B"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x862FA6A4DB2A06DF"][@x"0x729D23C032299ABC"]:SetWipeFillY(arg_6_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x26D5B8CA01CD4464"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x862FBCA4DB2A2C41"][@x"0x940D97F84E91E4E9"]:SetWipeFillY(arg_7_0)
	end)

	local function var_5_15()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x7674CFD19B9031CA")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD72474B8663F3D5A"]:AddSubscriber(var_5_3, var_5_5, var_5_15)
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6A557B37B36D713F", ReticleScarabWW)
LockTable(_M)
