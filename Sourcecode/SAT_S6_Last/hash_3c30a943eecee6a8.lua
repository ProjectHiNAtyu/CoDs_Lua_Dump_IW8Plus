modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 0, 1)
			arg_2_0[@x"0x99A613CA372D5BCA"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 1, 1)
			arg_2_0[@x"0xBED7D48313996E80"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 3, 5)
			arg_3_0[@x"0x99A613CA372D5BCA"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 8, 2)
			arg_3_0[@x"0xBED7D48313996E80"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 10, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 12, 5)
			arg_4_0[@x"0x99A613CA372D5BCA"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 17, 2)
			arg_4_0[@x"0xBED7D48313996E80"]:AnimateSequenceBinary(@a"0x3C30A943EECEE6A8", 19, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 310,
			[@x"0x46DC5F18E28E25BC"] = 320,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterSponsorsTeamListBanner(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 40)

	var_5_3.id = @x"0x48AFC21FBDDCB351"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 20)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x99A613CA372D5BCA"

	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E1B40D28B5CA9CA"), 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(24 * _PT)
	var_5_10:SetMinFontSize(24 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(2)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -201, -81, -20, 20)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x99A613CA372D5BCA"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xBED7D48313996E80"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 200, -20, 20)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xBED7D48313996E80"] = var_5_12

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_13(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_7_0)
		return arg_7_0[@x"0x1A305F1016A74589"][@x"0xC4BCADBA8E631B86"]
	end, var_5_13)

	local function var_5_14(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_8_1)
			var_5_0.AnimateSequence(arg_8_1, @x"0x46DC5F18E28E25BC")
			var_5_0[@x"0x67DB8F0B0536C38C"](arg_8_1, @x"0x736411CC9B3AA58D", arg_8_1:GetDataSource()[@x"0x1A305F1016A74589"][@x"0x1E5485EF2E9F9384"], var_5_5)
		end

		if arg_8_0 ~= nil and arg_8_0 == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_8_1)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x1A305F1016A74589"][@x"0x11E9D69D7F1F1AB0"]
	end, var_5_14)

	return var_5_3
end

MenuBuilder.registerType(@x"0x48AFC21FBDDCB351", CodcasterSponsorsTeamListBanner)
LockTable(_M)
