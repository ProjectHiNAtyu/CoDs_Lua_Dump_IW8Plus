modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 3, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 6, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 7, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x765939C58A42ABD6", 9, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x70D885806B56289E"] = var_1_3,
			[@x"0x0FA3391DB68E4425"] = var_1_4,
			[@x"0xD88DC9F189D6DDE3"] = var_1_5,
			[@x"0xC5049773FE489B23"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0xC5049773FE489B23"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UITestCrosslaunchButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_9_3.id = @x"0x2614D694508A785E"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x1AABFADC7BE8801D"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_9_10:SetAlpha(0.7, 0)
	var_9_10:SetScale(0, 0)
	var_9_10:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(20 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetTracking(1, 0)
	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetSDFRenderingEnabled(true)
	var_9_10:SetTintFontIcons(true)
	var_9_10:SetAutoScroll(2)
	var_9_10:SetAutoScrollStyle(1)
	var_9_10:SetScrollOnParentFocus(true)
	var_9_10:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_9_10:SetOutlineRGB(0, 0)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, 46, -38, 1, -5)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xFA04F4EF1995407E"] = var_9_10

	var_9_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x0FA3391DB68E4425")
	end)
	var_9_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x70D885806B56289E")
	end)

	local function var_9_11(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(ToUpperCase(arg_12_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_10, function(arg_13_0)
		return arg_13_0[@x"0x8963E26BF6C21435"]
	end, var_9_11)

	local function var_9_12(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_14_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0x8086A24351F4C95E"]
	end, var_9_12)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xCE510C198771D4B1")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x2614D694508A785E", UITestCrosslaunchButton)
LockTable(_M)
