modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 0, 2)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 2, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 4, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 6, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 8, 2)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 10, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 12, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 13, 5)
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xDF6DBD86B8D2AE98", {
			10,
			1,
			0,
			9,
			0,
			0,
			13,
			31,
			0,
			124,
			true,
			0,
			14,
			59,
			0,
			36,
			0,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xDF6DBD86B8D2AE98")
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 18, 5)
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xE43F07B367CC325F", {
			10,
			0,
			0,
			9,
			0,
			0,
			13,
			0,
			0,
			14,
			0,
			0,
			124,
			true,
			0,
			36,
			1,
			0,
			60,
			64 * _PT,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xE43F07B367CC325F")
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 23, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x4F66A4BC6D0F8C2F", 24, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8B6113FDED6A4D91"] = var_1_1,
			[@x"0xDA5FA0634C46DB5A"] = var_1_2,
			[@x"0x78027A8209C5D65F"] = var_1_3,
			[@x"0xDF6DBD86B8D2AE98"] = var_1_4,
			[@x"0xE43F07B367CC325F"] = var_1_5,
			[@x"0xCE510C198771D4B1"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDF6DBD86B8D2AE98"] = 0,
			[@x"0x78027A8209C5D65F"] = 0,
			[@x"0xE43F07B367CC325F"] = 0,
			[@x"0xDA5FA0634C46DB5A"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReplayControlButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_9_3.id = @x"0x466B304EAA22AF37"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	var_9_3:SetRequiredFocusType(1)

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_9_8:SetRequiredFocusType(1)
	var_9_8[@x"0xFA04F4EF1995407E"]:SetLeft(-25, 0)
	var_9_8[@x"0xCE14F5AD70F6ECE2"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x1AA9C45C0F9EF371"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(18 * _PT)
	var_9_10:SetMinFontSize(14 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetAutoScroll(2)
	var_9_10:SetAutoScrollStyle(1)
	var_9_10:SetScrollOnParentFocus(true)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 31, 59)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xFA04F4EF1995407E"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_12:SetRGB(SWATCHES[@x"0x32E328480F317FA2"][@x"0xC98F17CDB161801B"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x7F2707F83CDF9C62"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, 0, 60)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(18 * _PT)
	var_9_14:SetMinFontSize(18 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -20, 20, 64, 104)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x6BD068E64DD33F7B"] = var_9_14

	var_9_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x8B6113FDED6A4D91")
	end)
	var_9_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0xDA5FA0634C46DB5A")
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_15(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_3:SetButtonDisabled(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_13_0)
		return arg_13_0[@x"0x0FA3391DB68E4425"]
	end, var_9_15)

	local function var_9_16(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_10, function(arg_15_0)
		return arg_15_0[@x"0xFA04F4EF1995407E"]
	end, var_9_16)

	local function var_9_17(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_16_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_17)

	local function var_9_18(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetVisible(arg_18_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_19_0)
		return arg_19_0[@x"0xA0B7CFFEC9FCB747"]
	end, var_9_18)

	local function var_9_19(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_21_0)
		return arg_21_0[@x"0x6BD068E64DD33F7B"]
	end, var_9_19)

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510C198771D4B1")
	end

	local function var_9_20(arg_22_0, arg_22_1)
		if arg_22_0 == THEATER[@x"0x68F347A0705B71D3"][@x"0x40A69CD95F3009AC"] then
			var_9_0.AnimateSequence(arg_22_1, @x"0x78027A8209C5D65F")
		end

		if arg_22_0 == THEATER[@x"0x68F347A0705B71D3"][@x"0xA5D571A8F46B84DD"] then
			var_9_0.AnimateSequence(arg_22_1, @x"0xDF6DBD86B8D2AE98")
		end

		if arg_22_0 == THEATER[@x"0x68F347A0705B71D3"][@x"0x0BC67669ADB83F30"] then
			var_9_0.AnimateSequence(arg_22_1, @x"0xE43F07B367CC325F")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_23_0)
		return arg_23_0[@x"0xEE63AAAD45B1B116"]
	end, var_9_20)

	return var_9_3
end

MenuBuilder.registerType(@x"0x466B304EAA22AF37", ReplayControlButton)
LockTable(_M)
