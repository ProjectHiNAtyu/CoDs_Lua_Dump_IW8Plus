modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B102E1A231A669F", @x"0x84685972B18FB049")
requireUnlessHotload(@a"0x33E6A5996491929B", @x"0x4839D933979754FD")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x41855964767201D1", @x"0x037380AFD360A95B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 0, 1)
			arg_3_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 1, 1)

			if arg_3_0[@x"0x39F7FCEC8FCB623D"] then
				arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 2, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 3, 1)
			arg_4_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 4, 1)

			if arg_4_0[@x"0x39F7FCEC8FCB623D"] then
				arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2BF486D8618FC9F3", 5, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericLabeledButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 56)

	var_5_3.id = @x"0x292985BA4412C5D5"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x84685972B18FB049", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x4839D933979754FD", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x65366FAF6A291813"] = var_5_10

	local var_5_11

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_12 = var_5_2.BuildRegisteredType(@x"0x037380AFD360A95B", {
			controllerIndex = var_5_5
		})

		var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x037380AFD360A95B"

		var_5_12[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_3:addElement(var_5_12)

		var_5_3[@x"0x037380AFD360A95B"] = var_5_12
	end

	local var_5_13

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_5_14 = var_5_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
			controllerIndex = var_5_5
		})

		var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

		var_5_14[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		var_5_14[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
		var_5_14[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
		var_5_14[@x"0xE46659377B7E8BB0"]:SetVisible(false)
		var_5_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_3:addElement(var_5_14)

		var_5_3[@x"0x70095EDF07506AF0"] = var_5_14
	end

	local var_5_15

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_5_15 = var_5_1.UIStyledText.new()
		var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

		var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
		var_5_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_15:SetFontSize(18 * _PT)
		var_5_15:SetMinFontSize(18 * _PT)
		var_5_15:SetWordWrap(false)
		var_5_15:SetAlignment(1)
		var_5_15:SetVerticalAlignment(1)
		var_5_3:addElement(var_5_15)

		var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_15
	end

	local var_5_16

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_5_16 = var_5_1.UIStyledText.new()
		var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x13DA7127C79B06F2"

		var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
		var_5_16:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_16:SetFontSize(18 * _PT)
		var_5_16:SetMinFontSize(18 * _PT)
		var_5_16:SetWordWrap(false)
		var_5_16:SetAlignment(0)
		var_5_16:SetVerticalAlignment(1)
		var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 25, 495, 0, 56)
		var_5_3:addElement(var_5_16)

		var_5_3[@x"0x13DA7127C79B06F2"] = var_5_16
	end

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_5_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xDCE2AF03FA4E881F"] = var_5_18

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0[@x"0x8D65A7A868525E77"](arg_6_0[@x"0x65366FAF6A291813"], @x"0xF622F81FDFFA8D73", arg_5_1)
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0[@x"0x8D65A7A868525E77"](arg_7_0[@x"0x65366FAF6A291813"], @x"0x84E5BBD657F95C74", arg_5_1)
	end)

	if var_5_15 or var_5_16 then
		local function var_5_19(arg_8_0)
			if arg_8_0 ~= nil then
				if var_5_3[@x"0x39F7FCEC8FCB623D"] then
					var_5_3[@x"0x39F7FCEC8FCB623D"]:setText(arg_8_0)
				end

				if var_5_3[@x"0x13DA7127C79B06F2"] then
					var_5_3[@x"0x13DA7127C79B06F2"]:setText(arg_8_0)
				end
			end
		end

		var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
			return arg_9_0[@x"0x39F7FCEC8FCB623D"]
		end, var_5_19)
	end

	local function var_5_20(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_10_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_20)

	local function var_5_21(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:SetButtonDisabled(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x85FA6B2A9DC52236"]
	end, var_5_21)

	local function var_5_22(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_3:SetAutoId(arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0x488CA93AA60DC466"]
	end, var_5_22)

	return var_5_3
end

MenuBuilder.registerType(@x"0x292985BA4412C5D5", GenericLabeledButton)
LockTable(_M)
