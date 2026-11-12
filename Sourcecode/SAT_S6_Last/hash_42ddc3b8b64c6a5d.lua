modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x42DDC3B8B64C6A5D", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDC51FB6761FD6E91"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x42DDC3B8B64C6A5D", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xDC51FB6761FD6E91",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xF9909144862249C6"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xF9909144862249C6"]:GetValue(arg_5_1) >= 1
		end
	}
}

function PrestigeProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 12)

	var_6_2.id = @x"0x343FAD7252508A04"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C92F1A63AB4AB5"

	var_6_7:SetRGB(790032, 0)
	var_6_7:SetFixedAspectRatioImage(true)
	var_6_7:SetUVScale(0.25)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77, 77, -8, 4)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x75C92F1A63AB4AB5"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x4429A5960D18C4CE"

	var_6_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_6_9:SetAlpha(0.75, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x648F4F596008287A"), 0)
	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetUVScale(0.25)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -7, 3)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x4429A5960D18C4CE"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE70972393A79475C"

	var_6_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_11:SetAlpha(0.5, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x0EDDC05BA09C26DE"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -10, 6)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xE70972393A79475C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_6_4
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x26BBFFEBB702A1E4"

	var_6_13:SetVisible(false)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -6, 6)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x26BBFFEBB702A1E4"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_6_15:SetVisible(false)
	var_6_15:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xC548FA63AF43E0E0"], 0)
	var_6_15:SetAlpha(0, 0)
	var_6_15:SetHorizontalPivot(0)
	var_6_15:SetScale(0, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x715297507D331A81"), 0)
	var_6_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -150, 64, -15.5, 16.5)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xF5E303190CE49C5B"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_17:SetScale(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x736E9CA9865817F8"), 0)
	var_6_17:SetRevealMapEdgeWidth(0.01)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 76, -10, 6)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_17

	Rendering[@x"0x6CF4E85C10A72A9A"](var_6_2[@x"0xAAD01878F02A7608"], true, 0, 0.01, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))
	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetRevealMapWeight(arg_7_0)
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_17, function(arg_8_0)
		return arg_8_0[@x"0xF9909144862249C6"]
	end, var_6_18)

	return var_6_2
end

MenuBuilder.registerType(@x"0x343FAD7252508A04", PrestigeProgressBar)
LockTable(_M)
