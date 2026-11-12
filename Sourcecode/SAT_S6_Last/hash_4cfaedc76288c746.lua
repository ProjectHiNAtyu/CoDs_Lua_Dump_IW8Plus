modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40B1971F183BA77C", @x"0xE262587F2B774512")

local var_0_0 = 4
local var_0_1 = 8
local var_0_2 = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"],
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"],
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"],
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"]
}

local function var_0_3(arg_1_0)
	arg_1_0.EquippedCheck:SetAlpha(arg_1_0.equipped and 1 or 0, 200)

	if arg_1_0.FavoriteIcon then
		arg_1_0.FavoriteIcon:SetVisible(arg_1_0._isFavorite)
	end

	arg_1_0.Backer:SetAlpha((arg_1_0.equipped or arg_1_0._isFavorite) and 0.4 or 0, 200)

	if arg_1_0.EquippedCheck and arg_1_0.FavoriteIcon then
		local var_1_0 = arg_1_0.FavoriteIcon:GetAnchorsAndPosition()
		local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.EquippedCheck)

		if arg_1_0._isFavorite then
			arg_1_0.EquippedCheck:SetRight(var_1_0.left - var_0_0)
			arg_1_0.EquippedCheck:SetLeft(var_1_0.left - var_0_0 - var_1_1)
		else
			arg_1_0.EquippedCheck:SetRight(var_1_0.right)
			arg_1_0.EquippedCheck:SetLeft(var_1_0.right - var_1_1)
		end
	end

	if arg_1_0.RestrictionWarning and arg_1_0.EquippedCheck then
		local var_1_2 = arg_1_0.EquippedCheck:GetAnchorsAndPosition()
		local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.RestrictionWarning)

		if arg_1_0.equipped then
			arg_1_0.RestrictionWarning:SetRight(var_1_2.left - var_0_0)
			arg_1_0.RestrictionWarning:SetLeft(var_1_2.left - var_0_0 - var_1_3)
		else
			arg_1_0.RestrictionWarning:SetRight(var_1_2.right)
			arg_1_0.RestrictionWarning:SetLeft(var_1_2.right - var_1_3)
		end
	end

	if arg_1_0.Lock and arg_1_0.RestrictionWarning then
		local var_1_4 = arg_1_0.restrictionWarning:GetAnchorsAndPosition()
		local var_1_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.Lock)

		if arg_1_0.equipped then
			arg_1_0.Lock:SetRight(var_1_4.left - var_0_0)
			arg_1_0.Lock:SetLeft(var_1_4.left - var_0_0 - var_1_5)
		else
			arg_1_0.Lock:SetRight(var_1_4.right)
			arg_1_0.Lock:SetLeft(var_1_4.right - var_1_5)
		end
	end

	local var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0)

	if arg_1_0.Lock and arg_1_0.RestrictionWarning and arg_1_0.EquippedCheck and arg_1_0.FavoriteIcon then
		if arg_1_0.Lock:IsVisible() then
			arg_1_0.LoadoutHeader:SetRight(var_1_6 + arg_1_0.Lock:GetAnchorsAndPosition().left - var_0_1)
		elseif arg_1_0.isRestricted then
			arg_1_0.LoadoutHeader:SetRight(var_1_6 + arg_1_0.RestrictionWarning:GetAnchorsAndPosition().left - var_0_1)
		elseif arg_1_0.equipped then
			arg_1_0.LoadoutHeader:SetRight(var_1_6 + arg_1_0.EquippedCheck:GetAnchorsAndPosition().left - var_0_1)
		elseif arg_1_0._isFavorite then
			arg_1_0.LoadoutHeader:SetRight(var_1_6 + arg_1_0.FavoriteIcon:GetAnchorsAndPosition().left - var_0_1)
		else
			arg_1_0.LoadoutHeader:SetRight(var_1_6 - var_0_1)
		end
	end

	if arg_1_0.UpdateBorder then
		arg_1_0:UpdateBorder()
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.LoadoutHeader:setText(arg_2_1)
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0._isFavorite = arg_3_1

	var_0_3(arg_3_0)
end

local function var_0_6(arg_4_0, arg_4_1)
	arg_4_0.equipped = arg_4_1

	local var_4_0 = Engine[@x"0x647E265B6CAD4442"]()

	arg_4_0._highlightColor = var_0_2[var_4_0]

	arg_4_0:SetHighlightEnabledColor(arg_4_1 and arg_4_0._highlightColor or nil)
	var_0_3(arg_4_0)
end

local function var_0_7(arg_5_0, arg_5_1)
	arg_5_0.isRestricted = arg_5_1

	var_0_3(arg_5_0)
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._isAddButton = arg_6_2

	if arg_6_0._isAddButton then
		if not arg_6_0.LoadoutAddButton then
			arg_6_0.LoadoutAddButton = MenuBuilder.BuildRegisteredType(@x"0x2241C795FF1F6946", {
				controllerIndex = arg_6_1
			})
			arg_6_0.LoadoutAddButton.id = "LoadoutAddButton"

			arg_6_0.LoadoutAddButton:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
			arg_6_0:addElement(arg_6_0.LoadoutAddButton)
		end
	elseif arg_6_0.LoadoutAddButton then
		arg_6_0.LoadoutAddButton:closeTree()

		arg_6_0.LoadoutAddButton = nil
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetHeaderText = var_0_4
	arg_7_0.SetEquipped = var_0_6
	arg_7_0.SetFavorite = var_0_5
	arg_7_0.SetRestricted = var_0_7
	arg_7_0.SetAsLastAddButton = var_0_8
	arg_7_0.UpdateLayout = var_0_3

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_0._isAddButton then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x5959F932E1110A6B")
		else
			ACTIONS.AnimateSequence(arg_8_0.LoadoutAddButton, @x"0x8CD618B28CF03B19")
		end
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		if not arg_9_0._isAddButton then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x5959F932E1110A6B")
		else
			ACTIONS.AnimateSequence(arg_9_0.LoadoutAddButton, @x"0x8CD618B28CF03B19")
		end
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_0._isAddButton then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x565BF9633C6EEC82")
		else
			ACTIONS.AnimateSequence(arg_10_0.LoadoutAddButton, @x"0xF77870132096382C")
		end
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_11_0, arg_11_1)
		if not arg_11_0._isAddButton then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x565BF9633C6EEC82")
		else
			ACTIONS.AnimateSequence(arg_11_0.LoadoutAddButton, @x"0xF77870132096382C")
		end
	end)
	arg_7_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x686612F0997B0B9D")
	end)
	arg_7_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_13_0, @x"0x5F609557B785BDBC")
	end)

	if Engine[@x"0x112586A3F4FB490E"]() then
		if not LUI.StringIsNilOrEmpty(SOUND_SETS.loadout.selectloadoutFrontend) then
			arg_7_0:setActionSFX(SOUND_SETS.loadout.selectloadoutFrontend)
		end
	elseif not LUI.StringIsNilOrEmpty(SOUND_SETS.loadout.selectloadoutIngame) then
		arg_7_0:setActionSFX(SOUND_SETS.loadout.selectloadoutIngame)
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.PostLoadShared = var_0_9
end

function LoadoutButtonBase(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder.BuildRegisteredType(@x"0xE262587F2B774512", Table.Merge(arg_15_1 or {}, {
		[@x"0xFDEBDE99192098CD"] = true
	}))

	var_15_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 64)

	var_15_1.id = @x"0x76FEE578454F6196"

	local var_15_2 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_3 = var_15_0.ValidateControllerIndex(var_15_1, var_15_2)

	var_15_1[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7E7A6380B134C508"), 0)
	var_15_0.UIElement.ValidateAnimationState(var_15_1)
	var_0_10(var_15_1, var_15_3, arg_15_1)

	return var_15_1
end

MenuBuilder.registerType(@x"0x76FEE578454F6196", LoadoutButtonBase)
LockTable(_M)
