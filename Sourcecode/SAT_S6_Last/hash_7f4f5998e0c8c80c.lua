modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x7F4F5998E0C8C80C", 0, 4)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GlowRevealProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 6)

	var_6_3.id = @x"0xAE29F10B926381DB"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	arg_6_1[@x"0x2FDC9EB27B7E844F"] = arg_6_1[@x"0x2FDC9EB27B7E844F"] == nil and true or arg_6_1[@x"0x2FDC9EB27B7E844F"]

	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_7:SetAlpha(0.35, 0)
	var_6_7:SetFixedAspectRatioImage(true)
	var_6_7:SetUVScale(0.5)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8

	if not arg_6_1[@x"0x2FDC9EB27B7E844F"] then
		local var_6_9 = var_6_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
			controllerIndex = var_6_5
		})

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_6_9:SetVisible(false)
		var_6_9:SetAlpha(0.15, 0)
		var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1.5, 1.5)
		var_6_3:addElement(var_6_9)

		var_6_3[@x"0xAB08095720360577"] = var_6_9
	end

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_11:setImage(RegisterMaterial(@a"0x49C3954C57E0DF44"), 0)
	var_6_11:SetFixedAspectRatioImageNoTile(true)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -14, 14)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xAAD01878F02A7608"] = var_6_11

	Rendering[@x"0x6CF4E85C10A72A9A"](var_6_3[@x"0xAAD01878F02A7608"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x23C66A1DF094CF70"))

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_6_13:SetVisible(false)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 2, -6.5, 6.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xF5E303190CE49C5B"] = var_6_13

	ACTIONS.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	return var_6_3
end

MenuBuilder.registerType(@x"0xAE29F10B926381DB", GlowRevealProgressBar)
LockTable(_M)
