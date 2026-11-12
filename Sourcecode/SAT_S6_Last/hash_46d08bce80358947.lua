modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x644AFC4D34C05A3B", @x"0xA8D95EBB0B31DBF5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x46D08BCE80358947", 0, 11)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x46D08BCE80358947", 11, 3)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x46D08BCE80358947", 14, 3)
			arg_3_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x46D08BCE80358947", 17, 3)
			arg_3_0[@x"0xFC85F227CDB9613D"]:AnimateSequenceBinary(@a"0x46D08BCE80358947", 20, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFA5FFF6A490F491A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA5FFF6A490F491A"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARPrestige(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = WireframeComponent
	local var_4_4 = var_4_1.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1400, 0, 1000)

	var_4_4.id = @x"0xF70222E104E2E8DE"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_1.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -175, 175, 183, 533)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0xDBFF4CC56C2092F0"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_11:SetRGB(0, 0)
	var_4_11:SetAlpha(0.8, 0)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 557, 688)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x8F3FC81DFCEB7D35"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:SetScale(0, 0)
	var_4_13:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_13:SetFontSize(90 * _PT)
	var_4_13:SetMinFontSize(90 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetTracking(-0.9, 0)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 518, 674)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0xDA31296C0C1B6029"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:SetAlpha(0.8, 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(24 * _PT)
	var_4_15:SetMinFontSize(24 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 650, 674)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x7341FCCC9B1D9B78"] = var_4_15

	local var_4_16
	local var_4_17 = {}

	var_4_3[@x"0x50A4503E0CE76CE5"](var_4_17, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_4_18 = {
		controllerIndex = var_4_6,
		[@x"0x44D92D557CE97B85"] = var_4_17
	}
	local var_4_19 = var_4_2.BuildRegisteredType(@x"0xA8D95EBB0B31DBF5", var_4_18)

	var_4_19[@x"0x420C75B526B35282"][@x"0xEE4134F76C5EE28C"][@x"0xEB5DEA37B4CE5D6E"]:setText("[{ui_alt2}]", 0)
	var_4_19[@x"0x420C75B526B35282"][@x"0xEE4134F76C5EE28C"][@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText("[{ui_alt2}]", 0)
	var_4_19[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26FDE439A4C1BCAF"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -210, 210, 741, 801)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0xFC85F227CDB9613D"] = var_4_19

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0x7341FCCC9B1D9B78"]:AddSubscriber(var_4_4, var_4_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7341FCCC9B1D9B78"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xDA31296C0C1B6029"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x140A2D08D5D132A9"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0xDBFF4CC56C2092F0"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)
	var_4_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_4_6

		var_4_0[@x"0x648AAAC93D066F47"](var_4_4, var_8_0)
		PRESTIGE[@x"0x2643EEFCAE6802AA"](var_8_0)

		return true
	end)

	local function var_4_20()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x9AE81EF690132D25"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x9AE81EF690132D25"]:GetValue(var_4_6) == true then
			PRESTIGE[@x"0xE41D7D80463AC3E8"](var_4_4[@x"0xFC85F227CDB9613D"], var_4_6)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x9AE81EF690132D25"]:AddSubscriber(var_4_4, var_4_6, var_4_20)

	return var_4_4
end

MenuBuilder.registerType(@x"0xF70222E104E2E8DE", AARPrestige)
LockTable(_M)
