modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x462B792A8C9B5336"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x462B792A8C9B5336"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 2, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 4, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 5, 2)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x478FEE1BD52522B5"]:AnimateSequenceBinary(@a"0x37D087A07DFA4B28", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA5BC226742558D67"] = var_1_1,
			[@x"0x50D1FEBB65DBF0E6"] = var_1_2,
			[@x"0xACB5E6C4E247137A"] = var_1_3,
			[@x"0xCA2DB736AFDD7701"] = var_1_4,
			[@x"0xBD76100BD58C9C0D"] = var_1_5,
			[@x"0x7203705C68FD7251"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xCA2DB736AFDD7701"] = 0,
			[@x"0x7203705C68FD7251"] = 0,
			[@x"0x50D1FEBB65DBF0E6"] = 0,
			[@x"0xBD76100BD58C9C0D"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterTeamListPlayerNames(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 32)

	var_9_3.id = @x"0x26EEB4B2F6E4872B"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x80F5DD27765DBEDC"

	var_9_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_9_8:SetAlpha(0.98, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 32)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x80F5DD27765DBEDC"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x478FEE1BD52522B5"

	var_9_10:SetVisible(false)
	var_9_10:SetRGB(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 32)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x478FEE1BD52522B5"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_9_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_9_12:SetFontSize(22 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetEllipsesEnabled(true)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -60, 60, -2, 30)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xC4BCADBA8E631B86"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x462B792A8C9B5336"

	var_9_14:SetRGB(0, 0)
	var_9_14:SetAlpha(0.62, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_14:SetBlendMode(BLEND_MODE.multiply)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -65, 65, 0, 32)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x462B792A8C9B5336"] = var_9_14

	local function var_9_15(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_12, function(arg_11_0)
		return arg_11_0[@x"0xC4BCADBA8E631B86"]
	end, var_9_15)

	local function var_9_16(arg_12_0, arg_12_1)
		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"] then
			var_9_0[@x"0xD83F371504CD27C8"](arg_12_1[@x"0xC4BCADBA8E631B86"], var_9_5, COLORS[@x"0xCED973885856E206"])
			var_9_0.AnimateSequence(arg_12_1, @x"0xCA2DB736AFDD7701")
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] then
			var_9_0.AnimateSequence(arg_12_1, @x"0xBD76100BD58C9C0D")
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) ~= nil and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) == true then
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0x478FEE1BD52522B5"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"])
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0xC4BCADBA8E631B86"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) ~= nil and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) == false then
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0x478FEE1BD52522B5"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"])
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0xC4BCADBA8E631B86"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] then
			var_9_0.AnimateSequence(arg_12_1, @x"0xACB5E6C4E247137A")
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) ~= nil and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) == true then
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0x478FEE1BD52522B5"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xAD6F5BE1D961D205"])
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0xC4BCADBA8E631B86"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE8A48C9AF38D5962"])
			var_9_0.AnimateSequence(arg_12_1, @x"0x7203705C68FD7251")
		end

		if arg_12_0 == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) ~= nil and arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_9_5) == false then
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0x478FEE1BD52522B5"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xBD76755493A00A3D"])
			var_9_0[@x"0xD5A1ED9809550E45"](arg_12_1[@x"0xC4BCADBA8E631B86"], var_9_5, arg_12_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_13_0)
		return arg_13_0[@x"0xD24A98D44920D3F0"]
	end, var_9_16)

	local function var_9_17(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil and arg_14_0 == true then
			var_9_0.AnimateSequence(arg_14_1, @x"0xA5BC226742558D67")
		end

		if arg_14_0 ~= nil and arg_14_0 == false then
			var_9_0.AnimateSequence(arg_14_1, @x"0x50D1FEBB65DBF0E6")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0x807BAC06B385EE17"]
	end, var_9_17)

	return var_9_3
end

MenuBuilder.registerType(@x"0x26EEB4B2F6E4872B", CodcasterTeamListPlayerNames)
LockTable(_M)
