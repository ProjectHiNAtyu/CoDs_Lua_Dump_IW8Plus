modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB52E7AF1627975EE"]:AnimateSequenceBinary(@a"0x187A1AEF3D01CB9F", 0, 4)
			arg_3_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x187A1AEF3D01CB9F", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksCustomizeUnlockCount(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 20)

	var_4_3.id = @x"0xC04D24F1B291B76C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB52E7AF1627975EE"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetVerticalPivot(2)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(20 * _PT)
	var_4_8:SetMinFontSize(28 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 23, 600, -4, 24)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xB52E7AF1627975EE"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:setImage(RegisterMaterial(@a"0x470A708A0DE298DF"), 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xBEBCB3D3B3ECFBC0"] = var_4_10

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x90FA505E0673F5B5"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB52E7AF1627975EE"]:setText(arg_5_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xC04D24F1B291B76C", BarracksCustomizeUnlockCount)
LockTable(_M)
