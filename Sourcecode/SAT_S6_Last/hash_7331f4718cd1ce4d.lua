modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6849A0E0B0149370", @x"0x098A27F14FEB5A0C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](arg_1_1)
	local var_1_1 = arg_1_2 > var_1_0[@x"0xC11DED10F1601851"]
	local var_1_2 = WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_1_0._controllerIndex)
	local var_1_3 = var_1_2 and var_1_0[@x"0x6D12A9A68DCD592E"] or var_1_0[@x"0xC11DED10F1601851"]

	arg_1_0[@x"0xDAE22827D4EA581E"]:UpdatePips(arg_1_2, var_1_3, var_1_1, var_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0x335FF1757460D93A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x377CAC6962AD41B2", arg_1_2, var_1_3))
	arg_1_0[@x"0x335FF1757460D93A"]:SetVisible(var_1_3 > 0)
	arg_1_0[@x"0xDAE22827D4EA581E"]:SetVisible(var_1_3 > 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Update = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x7331F4718CD1CE4D", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x7331F4718CD1CE4D", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xBE8DA5B0A4A9D0E7"] = var_3_1,
			[@x"0x9A7A8DF9DA1E50C2"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A7A8DF9DA1E50C2"] = 0,
			[@x"0xBE8DA5B0A4A9D0E7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponAttachmentsInfo(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 38)

	var_7_3.id = @x"0x59A793AE8A4521E5"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIText.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x335FF1757460D93A"

	var_7_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x377CAC6962AD41B2"), 0)
	var_7_7:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_7:SetFontSize(18 * _PT)
	var_7_7:SetMinFontSize(18 * _PT)
	var_7_7:SetWordWrap(false)
	var_7_7:SetAlignment(2)
	var_7_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -55, -8, -14, 10)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x335FF1757460D93A"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x098A27F14FEB5A0C", {
		[@x"0x353C9F39E1EF1EBE"] = true,
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDAE22827D4EA581E"

	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 305, 519, 3, 35)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDAE22827D4EA581E"] = var_7_9

	local function var_7_10()
		WildcardUtility[@x"0x433A61457B364D74"](var_7_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"]:AddSubscriber(var_7_3, var_7_5, var_7_10)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x59A793AE8A4521E5", WeaponAttachmentsInfo)
LockTable(_M)
