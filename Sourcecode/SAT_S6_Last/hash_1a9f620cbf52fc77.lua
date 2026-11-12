modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x41855964767201D1", @x"0x037380AFD360A95B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x1A9F620CBF52FC77", 0, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1A9F620CBF52FC77", 2, 4)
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

function IconLabeledButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_4_3.id = @x"0x0A2EA01214EE59FF"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_8 = var_4_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
			controllerIndex = var_4_5
		})

		var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

		var_4_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		var_4_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
		var_4_8[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
		var_4_8[@x"0xE46659377B7E8BB0"]:SetVisible(false)
		var_4_8[@x"0xE4665A377B7E8D63"]:SetVisible(false)
		var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_4_3:addElement(var_4_8)

		var_4_3[@x"0x70095EDF07506AF0"] = var_4_8
	end

	local var_4_9

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_4_10 = var_4_2.BuildRegisteredType(@x"0x037380AFD360A95B", {
			controllerIndex = var_4_5
		})

		var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x037380AFD360A95B"

		var_4_10[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_4_3:addElement(var_4_10)

		var_4_3[@x"0x037380AFD360A95B"] = var_4_10
	end

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_4_12:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(18 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAutoScroll(2)
	var_4_12:SetAutoScrollStyle(1)
	var_4_12:SetScrollOnParentFocus(true)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, 51, -9, 0, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x39F7FCEC8FCB623D"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_14:SetFixedAspectRatioImage(true)
	var_4_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_14:SetFixedAspectRatioImageNoTile(true)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 37, -12, 12)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_4_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xDCE2AF03FA4E881F"] = var_4_16

	local function var_4_17(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_6_0)
		return arg_6_0[@x"0x39F7FCEC8FCB623D"]
	end, var_4_17)

	local function var_4_18(arg_7_0)
		if arg_7_0 ~= nil then
			local var_7_0 = var_4_3[@x"0xDBFF4CC56C2092F0"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
			var_4_3[@x"0xDBFF4CC56C2092F0"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_8_0)
		return arg_8_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_18)

	local function var_4_19(arg_9_0)
		if arg_9_0 ~= nil then
			var_4_3:SetCommand(var_4_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_4_3
			}, arg_9_0, var_4_5)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_4_19)

	local function var_4_20(arg_11_0)
		if arg_11_0 ~= nil then
			var_4_3:SetButtonDisabled(arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x85FA6B2A9DC52236"]
	end, var_4_20)

	local function var_4_21(arg_13_0)
		if arg_13_0 ~= nil then
			var_4_3:SetAutoId(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_14_0)
		return arg_14_0[@x"0x488CA93AA60DC466"]
	end, var_4_21)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x0A2EA01214EE59FF", IconLabeledButton)
LockTable(_M)
