modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 0, 1)
			arg_3_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 1, 1)
			arg_3_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 2, 1)
			arg_3_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 3, 1)
			arg_3_0[@x"0xB52E7AF1627975EE"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 5, 1)
			arg_4_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 6, 1)
			arg_4_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 7, 1)
			arg_4_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 8, 1)
			arg_4_0[@x"0xB52E7AF1627975EE"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 10, 1)
			arg_5_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 11, 1)
			arg_5_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 12, 1)
			arg_5_0[@x"0x0B7A1E4BEA695F89"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 13, 1)
			arg_5_0[@x"0xB52E7AF1627975EE"]:AnimateSequenceBinary(@a"0x0E0BCBCD6F17E154", 14, 2)
			arg_5_0[@x"0xB52E7AF1627975EE"]:SetSmoothShadowEnabled(true)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF976492326F3AF2C"]:AnimateSequenceBinaryLooping(@a"0x0E0BCBCD6F17E154", 16, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1,
			[@x"0xEF7DDD8B320EE821"] = var_1_2,
			[@x"0x847FD5E022A0C77A"] = var_1_3,
			[@x"0x79A9E23ABB2C74A2"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x847FD5E022A0C77A"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x79A9E23ABB2C74A2"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassPageUnlockRequirement(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 70)

	var_7_3.id = @x"0x8517C80B96D5B7C5"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_7_8:setImage(RegisterMaterial(@a"0x430DBCC716875387"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -660, 1260, -174, 426)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x23BB8CEE2BFF8040"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_7_10:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 1, 0, -31, 35, -47, 31)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x48996F6E7B2A8A21"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_7_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_12:SetAlpha(0.3, 0)
	var_7_12:SetZRotation(180, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240, 260, -5, 65)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xF976492326F3AF2C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B7A1E4BEA695F89"

	var_7_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_14:setImage(RegisterMaterial(@a"0x382B02022447A37D"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -348, 352, -55.49, 92.51)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x0B7A1E4BEA695F89"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB52E7AF1627975EE"

	var_7_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(26 * _PT)
	var_7_16:SetMinFontSize(26 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetAutoScroll(2)
	var_7_16:SetAutoScrollStyle(1)
	var_7_16:SetScrollOnParentFocus(true)
	var_7_16:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_7_16:SetShadowOpacity(0.2, 0)
	var_7_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 43, -43, -27, 23)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xB52E7AF1627975EE"] = var_7_16

	local function var_7_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_9_0)
		return arg_9_0[@x"0x8042870BABB725DA"]
	end, var_7_17)

	local function var_7_18()
		if MenuUtils[@x"0x81530C4D969A0D73"](var_7_3) and var_7_3:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] and PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](var_7_3, var_7_5) then
			var_7_0.AnimateSequence(var_7_3, @x"0x847FD5E022A0C77A")
			var_7_0.AnimateSequence(var_7_3, @x"0x79A9E23ABB2C74A2")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](var_7_3) and var_7_3:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) ~= nil and var_7_3:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) ~= PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] and PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](var_7_3, var_7_5) then
			var_7_0.AnimateSequence(var_7_3, @x"0xEF7DDD8B320EE821")
			var_7_0.AnimateSequence(var_7_3, @x"0x79A9E23ABB2C74A2")
		end

		if not PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](var_7_3, var_7_5) then
			var_7_0.AnimateSequence(var_7_3, @x"0xA000C4DF231528B9")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:AddSubscriber(var_7_3, var_7_5, var_7_18)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0x967E81D3438A1113"]
	end, var_7_18)

	local function var_7_19(arg_12_0, arg_12_1)
		if arg_12_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] and PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](arg_12_1, var_7_5) then
			var_7_0.AnimateSequence(arg_12_1, @x"0x847FD5E022A0C77A")
			var_7_0.AnimateSequence(arg_12_1, @x"0x79A9E23ABB2C74A2")
		end

		if arg_12_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) ~= nil and arg_12_1:GetDataSource()[@x"0x967E81D3438A1113"]:GetValue(var_7_5) ~= PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"] and PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](arg_12_1, var_7_5) then
			var_7_0.AnimateSequence(arg_12_1, @x"0xEF7DDD8B320EE821")
			var_7_0.AnimateSequence(arg_12_1, @x"0x79A9E23ABB2C74A2")
		end

		if not PAGEDBATTLEPASS[@x"0x8F8919CB1AC31198"](arg_12_1, var_7_5) then
			var_7_0.AnimateSequence(arg_12_1, @x"0xA000C4DF231528B9")
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_13_0)
		return arg_13_0[@x"0xEE63AAAD45B1B116"]
	end, var_7_19)
	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0x967E81D3438A1113"]
	end, var_7_19)

	return var_7_3
end

MenuBuilder.registerType(@x"0x8517C80B96D5B7C5", PagedBattlePassPageUnlockRequirement)
LockTable(_M)
