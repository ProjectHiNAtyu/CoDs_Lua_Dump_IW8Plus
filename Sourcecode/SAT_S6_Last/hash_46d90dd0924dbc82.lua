modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 0, 1)
			arg_2_0[@x"0x914D57200AB17CF7"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 1, 1)
			arg_2_0[@x"0xFF88955D9D3760C0"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF999670AA4021404"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 3, 1)
			arg_4_0[@x"0x914D57200AB17CF7"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 4, 1)
			arg_4_0[@x"0xFF88955D9D3760C0"]:AnimateSequenceBinary(@a"0x46D90DD0924DBC82", 5, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xF999670AA4021404",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xF70B00BAD8F02562"]:GetValue(arg_5_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0xE798E86A61BB260F"] or _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xF70B00BAD8F02562"]:GetValue(arg_5_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x74770D66BF7310B8"] or var_5_0 and var_5_0[@x"0xF6FAE052FEC1EBD6"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xF6FAE052FEC1EBD6"]:GetValue(arg_5_1) == false
		end
	}
}

function PrestigeInfoPanelCallingCard(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 80)

	var_6_2.id = @x"0xA936858AD052B6B0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_6_7:SetScale(-0.5, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_6_7:SetFixedAspectRatioImage(true)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, -51, 411, 54, 117)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x48996F6E7B2A8A21"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_9:SetFixedAspectRatioImageNoTile(true)
	var_6_9:SetAlignment(1)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 80)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xE5A59957285A94B1"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x914D57200AB17CF7"

	var_6_11:SetVisible(false)
	var_6_11:SetAlpha(0.7, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x2BE765D7E86591E2"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -9, 45, -18, 54)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x914D57200AB17CF7"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xFF88955D9D3760C0"

	var_6_13:SetVisible(false)
	var_6_13:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 6, 29, 7, 29)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xFF88955D9D3760C0"] = var_6_13

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_9, function(arg_8_0)
		return arg_8_0[@x"0x4CA2BC08C1A6BCF6"]
	end, var_6_14)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xF70B00BAD8F02562"]:AddSubscriber(var_6_2, var_6_4, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)

	local function var_6_15(arg_10_0)
		if arg_10_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_11_0)
		return arg_11_0[@x"0xF6FAE052FEC1EBD6"]
	end, var_6_15)

	return var_6_2
end

MenuBuilder.registerType(@x"0xA936858AD052B6B0", PrestigeInfoPanelCallingCard)
LockTable(_M)
