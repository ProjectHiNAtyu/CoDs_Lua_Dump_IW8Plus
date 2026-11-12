modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A048E2B3CA3BD59", @x"0x1AB1A046B0EAA780")
requireUnlessHotload(@a"0x1D85E84E13BDBEC7", @x"0xA5D46E30390B66E0")
requireUnlessHotload(@a"0x33BE1667D5E2E536", @x"0x2190523BDDD7EB2B")
requireUnlessHotload(@a"0x2F8508722C643B46", @x"0xEB1756A22C23D19B")

local var_0_0 = 18 * _PT
local var_0_1 = 18 * _PT

local function var_0_2(arg_1_0)
	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0:dispatchEventToParent(arg_2_1)

		return true
	end

	arg_1_0:addEventHandler(@x"0x02A09629A731F8B5", var_1_0)
	arg_1_0:addEventHandler(@x"0xC7EDD635F020B41A", var_1_0)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0[@x"0xB645181E5579FE0B"]

	var_3_0.Text:SetFontSize(var_0_0)
	var_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		arg_4_0:getParent():processEvent({
			name = @x"0x02A09629A731F8B5"
		})
	end)
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x192A2ADA500B0862"]
	local var_5_1 = arg_5_0[@x"0xA5D46E30390B66E0"].EditBox

	var_5_0.GenericButton.Text:SetFontSize(var_0_1)
	var_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0:getParent()
		local var_6_1 = var_6_0 and var_6_0:getParent()

		if var_5_1 then
			var_5_1:TextEditOff()

			if var_6_1 and var_6_1.OnTextEditCompleteCallback then
				local var_6_2 = var_5_1:GetText()

				var_6_1.OnTextEditCompleteCallback(var_5_1, {
					text = var_6_2
				})
			end
		end

		local var_6_3, var_6_4, var_6_5 = arg_6_0.ColorPreview:getCurrentRGBA()

		var_6_0:processEvent({
			name = @x"0xC7EDD635F020B41A",
			selectedColor = {
				r = var_6_3,
				g = var_6_4,
				b = var_6_5
			}
		})
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	var_0_3(arg_7_0)
	var_0_4(arg_7_0)
	var_0_2(arg_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB645181E5579FE0B"]:AnimateSequenceBinary(@a"0x2FA62E4D297A8F94", 0, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomColorPickerButtons(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIVerticalNavigator.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 278)

	var_11_3.id = @x"0x3166738B3E4B65E8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3:SetSpacing(10)

	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0x1AB1A046B0EAA780", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xA355321E21EABB76"

	var_11_7[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C71DF76A8F88CF7"), 0)
	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 40)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xA355321E21EABB76"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0x1AB1A046B0EAA780", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x80B0F159761F7318"

	var_11_9[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77F2E58347A36593"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 50, 90)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x80B0F159761F7318"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.BuildRegisteredType(@x"0x1AB1A046B0EAA780", {
		controllerIndex = var_11_5
	})

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x7F7EF642C8D91A57"

	var_11_11[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x798368BFD100B34C"), 0)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 100, 140)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x7F7EF642C8D91A57"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.BuildRegisteredType(@x"0xA5D46E30390B66E0", {
		controllerIndex = var_11_5
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5D46E30390B66E0"

	var_11_13[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C3BE276A8CB02A0"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 147, 199)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xA5D46E30390B66E0"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0x2190523BDDD7EB2B", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x192A2ADA500B0862"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 206, 238)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x192A2ADA500B0862"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.BuildRegisteredType(@x"0xEB1756A22C23D19B", {
		controllerIndex = var_11_5
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xB645181E5579FE0B"

	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 246, 278)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xB645181E5579FE0B"] = var_11_17

	var_0_5(var_11_3, var_11_5, arg_11_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x089C5407B545B39A")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x3166738B3E4B65E8", CustomColorPickerButtons)
LockTable(_M)
