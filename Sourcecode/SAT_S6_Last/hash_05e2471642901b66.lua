modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B182282A0981F45", @x"0x764C3B4430ACD653")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x8902F152425CC5DF"] then
				arg_3_0[@x"0x8902F152425CC5DF"]:AnimateSequenceBinary(@a"0x05E2471642901B66", 0, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x8902F152425CC5DF"] then
				arg_4_0[@x"0x8902F152425CC5DF"]:AnimateSequenceBinary(@a"0x05E2471642901B66", 1, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC7EF8BCFDC13CDCB"] = var_1_1,
			[@x"0x94AF99B7F9EA43BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7EF8BCFDC13CDCB"] = 0,
			[@x"0x94AF99B7F9EA43BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WildcardSelectButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 80)

	var_5_4.id = @x"0xA977CC0B975A2BAF"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)

	var_5_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_5_7 = arg_5_1 and arg_5_1.dataContext

	var_5_4:setUseStencil(true)

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x764C3B4430ACD653", {
		controllerIndex = var_5_6,
		dataContext = var_5_7
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x764C3B4430ACD653"

	var_5_4:SetupDataContextInheritance("CommonVerticalCategoryImageButton", true)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x764C3B4430ACD653"] = var_5_9

	local var_5_10

	if var_5_0[@x"0x5E97C566FC6BF81F"]() then
		var_5_10 = var_5_2.UIImage.new()
		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8902F152425CC5DF"

		var_5_10:SetVisible(false)
		var_5_10:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
		var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 2, 26, 1, 25)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0x8902F152425CC5DF"] = var_5_10
	end

	local function var_5_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_4:SetAutoId(arg_6_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_7_0)
		return arg_7_0[@x"0x535BD91B0BF933C4"]
	end, var_5_11)

	if var_5_10 then
		local function var_5_12(arg_8_0, arg_8_1)
			if arg_8_0 ~= nil and arg_8_1 then
				arg_8_1:SetRGB(GameType[@x"0x7449145DCCC8AD6D"](arg_8_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"], var_5_6))
			end
		end

		var_5_4:AddDataSourceSubscriber(var_5_10, function(arg_9_0)
			return arg_9_0[@x"0x535BD91B0BF933C4"]
		end, var_5_12)
	end

	var_5_9:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_6

		if var_5_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](var_10_0, var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
			LOADOUT[@x"0xBD859DDF7D3C4A08"](var_5_4, var_10_0, var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], var_5_4:GetDataSource()[@x"0x759640AB1B85567B"])
		end
	end)
	var_5_9:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_5_6

		WildcardUtility[@x"0x57AAF1883313A77F"](var_11_0, var_5_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_5_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"])

		if var_5_0[@x"0x112586A3F4FB490E"]() then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](var_11_0, var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
			LOADOUT[@x"0xBD859DDF7D3C4A08"](var_5_4, var_11_0, var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], var_5_4:GetDataSource()[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], var_5_4:GetDataSource()[@x"0x759640AB1B85567B"])
		end
	end)

	if var_5_0[@x"0x5E97C566FC6BF81F"]() and (GameType[@x"0x65BA82A02E53F67C"](var_5_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], var_5_4:GetDataSource()[@x"0x535BD91B0BF933C4"], var_5_6) or GameType[@x"0x388F49A4BA1408EA"](var_5_4:GetDataSource()[@x"0x535BD91B0BF933C4"], var_5_6)) then
		var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0x8902F152425CC5DF"])
	end

	local function var_5_13(arg_12_0, arg_12_1)
		if GameType[@x"0x65BA82A02E53F67C"](arg_12_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], arg_12_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_5_6) and GameType[@x"0xC79739ABB00C061C"](arg_12_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_5_6) then
			var_5_1.AnimateSequence(arg_12_1, @x"0xC7EF8BCFDC13CDCB")
		end

		if GameType[@x"0x388F49A4BA1408EA"](arg_12_1:GetDataSource()[@x"0x535BD91B0BF933C4"], var_5_6) then
			var_5_1.AnimateSequence(arg_12_1, @x"0x94AF99B7F9EA43BC")
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_13_0)
		return arg_13_0[@x"0x535BD91B0BF933C4"]
	end, var_5_13)
	var_5_1[@x"0x2CC32F22D95FFD3D"](var_5_4)

	return var_5_4
end

MenuBuilder.registerType(@x"0xA977CC0B975A2BAF", WildcardSelectButton)
LockTable(_M)
