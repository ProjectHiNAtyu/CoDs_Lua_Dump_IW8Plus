modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = OPTIONS[@x"0x90C28A7693E986D4"](arg_1_0, arg_1_1, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x58267FD2416E9AB4", 1), false)

	arg_1_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(arg_1_1, var_1_0, nil, nil, nil, nil, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x69AB2AE85D9BC3C9", 0, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x69AB2AE85D9BC3C9", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x69AB2AE85D9BC3C9", 2, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x69AB2AE85D9BC3C9", 3, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x165F7CFECF04801D"] = var_2_1,
			[@x"0x49171C0292E10F9A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x165F7CFECF04801D"] = 100,
			[@x"0x49171C0292E10F9A"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDEditorVisuals(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 625, 0, 300)

	var_6_3.id = @x"0x718B33B30E88E6A8"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 46, 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x2CCF0C2EE9A439C8"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_6_9:SetAlpha(0.7, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x3BCAC49A0AB2FC7D"), 0)
	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetUVScale(0.5)
	var_6_9:SetAlignment(2)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 33.02, 35.02)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xA5F3E8D9198DE095"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2428761907458757"), 0)
	var_6_11:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_11:SetFontStyle(FONT_STYLES[@x"0x0AC27EEB45D816DD"])
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAutoScroll(2)
	var_6_11:SetAutoScrollStyle(1)
	var_6_11:SetScrollOnParentFocus(true)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2.5, 34.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xFA04F4EF1995407E"] = var_6_11

	local function var_6_12()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x165F7CFECF04801D")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0x49171C0292E10F9A")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:AddSubscriber(var_6_3, var_6_5, var_6_12)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x718B33B30E88E6A8", HUDEditorVisuals)
LockTable(_M)
