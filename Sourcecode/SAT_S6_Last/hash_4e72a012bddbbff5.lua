modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4E72A012BDDBBFF5", 0, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4E72A012BDDBBFF5", 2, 2)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4E72A012BDDBBFF5", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4E72A012BDDBBFF5", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4E72A012BDDBBFF5", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x8B6113FDED6A4D91"] = var_1_2,
			[@x"0xDA5FA0634C46DB5A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA5FA0634C46DB5A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialPlayerActionButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)

	var_6_3.id = @x"0xCF6ADEFA090921BD"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetCommand(var_6_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_6_3
	}, var_6_1.Commands.Social.PlayerDetailsAction, var_6_5)

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xE9392CFD998B9118"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAutoScroll(2)
	var_6_10:SetAutoScrollStyle(1)
	var_6_10:SetScrollOnParentFocus(true)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 56, -14, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_12:SetFixedAspectRatioImageNoTile(true)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 45, -16, 16)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_14:SetAlpha(0.9, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x6F949C4963746CE3"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 362, 394, 10, 42)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xCE14F5AD70F6ECE2"] = var_6_14

	var_6_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0x8B6113FDED6A4D91")
	end)
	var_6_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0xDA5FA0634C46DB5A")
	end)

	local function var_6_15(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_3:SetButtonDisabled(arg_9_0)
			var_6_3[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0x0FA3391DB68E4425"]
	end, var_6_15)

	local function var_6_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(ToUpperCase(arg_11_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_12_0)
		return arg_12_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_16)

	local function var_6_17(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_14_0)
		return arg_14_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_17)
	var_6_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_6_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_6_8:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_6_8:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0x0174FDD8C2B490C3",
			elementName = "SecondaryButtonBase"
		})
	end)
	var_6_8:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_6_5
		end

		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "SecondaryButtonBase",
			sequenceName = @x"0xC89DD680DD6134BC",
			elementName = "SecondaryButtonBase"
		})
	end)

	local function var_6_18()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFF17349BF03EA170"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFF17349BF03EA170"]:GetValue(var_6_5) == true and var_6_3:GetDataSource()[@x"0x96B1D28104A3113F"]:GetValue(var_6_5) ~= nil and not String.IsEmpty(var_6_3:GetDataSource()[@x"0x96B1D28104A3113F"]:GetValue(var_6_5)) then
			TOOLTIP[@x"0x85B072CB491C0857"](var_6_3, var_6_5)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFF17349BF03EA170"]:AddSubscriber(var_6_3, var_6_5, var_6_18, true)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_21_0)
		return arg_21_0[@x"0x96B1D28104A3113F"]
	end, var_6_18, true)

	local function var_6_19(arg_22_0, arg_22_1)
		SOCIAL[@x"0x6B4A8FEC75690820"](arg_22_1, var_6_5)
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_23_0)
		return arg_23_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_19)

	local function var_6_20(arg_24_0, arg_24_1)
		TOOLTIP[@x"0x1388BB8E702182AE"](arg_24_1, var_6_5, arg_24_1:GetDataSource()[@x"0x96B1D28104A3113F"], false, arg_24_1:GetDataSource()[@x"0xDD1C57DF2C92EFC9"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_25_0)
		return arg_25_0[@x"0x96B1D28104A3113F"]
	end, var_6_20)
	SOUNDS[@x"0xBADEE178BD292086"](var_6_3, "deny")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xCF6ADEFA090921BD", SocialPlayerActionButton)
LockTable(_M)
