modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 0, 1)
			arg_2_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 1, 1)
			arg_2_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEF7DDD8B320EE821"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 3, 1)
			arg_4_0[@x"0xA872411A93F98C5D"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 4, 1)
			arg_4_0[@x"0x505E8E464D89C68C"]:AnimateSequenceBinary(@a"0x081E99984E36C385", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEF7DDD8B320EE821",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x8BEC008741A621DC"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x8BEC008741A621DC"]:GetValue(arg_5_1) == true and not PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](arg_5_1)
		end
	}
}

function PagedBattlePassTierFreeBanner(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 20)

	var_6_2.id = @x"0xD816AE0CD8DB3C81"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_6_7:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, -18.69, 65.31, 8, 44)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x48996F6E7B2A8A21"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA872411A93F98C5D"

	var_6_9:SetRGB(SWATCHES[@x"0x4E0CFD0C44B4D69A"][@x"0x4AF0015DEF030887"], 0)
	var_6_9:setImage(RegisterMaterial(@a"0x4A14C511AA1DD76D"), 0)
	var_6_9:Setup3SliceHorizontalImage(6, 0.3)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xA872411A93F98C5D"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x505E8E464D89C68C"

	var_6_11:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_6_11:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x202B343CB4509BF4")), 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_11:SetFontSize(20 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x505E8E464D89C68C"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_12(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0x8BEC008741A621DC"]
	end, var_6_12)

	return var_6_2
end

MenuBuilder.registerType(@x"0xD816AE0CD8DB3C81", PagedBattlePassTierFreeBanner)
LockTable(_M)
