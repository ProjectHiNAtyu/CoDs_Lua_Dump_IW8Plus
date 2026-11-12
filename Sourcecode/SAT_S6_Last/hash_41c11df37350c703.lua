modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C8A25DF0C06EF31", @x"0xE2D2683E1C06395F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0A61CBD4D76D8620"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if arg_2_0 > 0 then
			local var_2_0 = arg_2_0 - Game[@x"0x149FC972008AE526"]()
			local var_2_1 = arg_2_1:GetAnimationSequenceDuration(@x"0xE7F9484DA4B873AC")

			arg_2_1:Wait(var_2_0 - var_2_1).onComplete = function()
				ACTIONS.AnimateSequence(arg_2_1, @x"0xE7F9484DA4B873AC")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB3E97448D61EDC3D"]:AnimateSequenceBinary(@a"0x41C11DF37350C703", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB3E97448D61EDC3D"]:AnimateSequenceBinary(@a"0x41C11DF37350C703", 1, 9)
			arg_6_0[@x"0x2D00770E823AB7AE"]:AnimateSequenceBinary(@a"0x41C11DF37350C703", 10, 11)
			arg_6_0[@x"0xC13E7D1D270E0AD0"]:AnimateSequenceBinary(@a"0x41C11DF37350C703", 21, 12)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xE7F9484DA4B873AC"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE7F9484DA4B873AC"] = 1170,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipGatlingAmmo(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_7_3.id = @x"0x52525F3DE1E1F82F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	arg_7_1[@x"0xCF4C6C91BCA200D0"] = arg_7_1[@x"0xCF4C6C91BCA200D0"] == nil and 20 or arg_7_1[@x"0xCF4C6C91BCA200D0"]
	arg_7_1[@x"0x965BD127CD0B82F1"] = arg_7_1[@x"0x965BD127CD0B82F1"] == nil and 1.5 or arg_7_1[@x"0x965BD127CD0B82F1"]
	arg_7_1[@x"0x6B8C5FA403663156"] = arg_7_1[@x"0x6B8C5FA403663156"] == nil and 60 or arg_7_1[@x"0x6B8C5FA403663156"]

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xD4ACE30BBBCA85CC"

	var_7_7:setImage(RegisterMaterial(@a"0x7FB75462FA595219"), 0)
	var_7_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123.5, 121.5, -71.5, 71.5)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xD4ACE30BBBCA85CC"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_9:SetVisible(false)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88.5, 88.5, -34.5, 34.5)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x8B00A6AFAED89522"] = var_7_9

	local var_7_10
	local var_7_11 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 20,
		spacingX = 3,
		spacingY = 5,
		rowHeight = 25,
		columnWidth = 5,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0xE2D2683E1C06395F", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_12 = var_7_1.UIGrid.new(var_7_11)

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3E97448D61EDC3D"

	var_7_12:SetAlpha(0.4, 0)
	var_7_12:SetSaturationCorrection(0)
	var_7_12:setUseStencil(true)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 78.5, -27.5, 27.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xB3E97448D61EDC3D"] = var_7_12

	local var_7_13
	local var_7_14 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 20,
		spacingX = 3,
		rowHeight = 25,
		columnWidth = 5,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0xE2D2683E1C06395F", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_15 = var_7_1.UIGrid.new(var_7_14)

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x2D00770E823AB7AE"

	var_7_15:SetSaturationCorrection(0)
	var_7_15:setUseStencil(true)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 78.5, 2.5, 27.5)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x2D00770E823AB7AE"] = var_7_15

	local var_7_16
	local var_7_17 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 20,
		spacingX = 3,
		rowHeight = 25,
		columnWidth = 5,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0xE2D2683E1C06395F", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_18 = var_7_1.UIGrid.new(var_7_17)

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xC13E7D1D270E0AD0"

	var_7_18:SetSaturationCorrection(0)
	var_7_18:setUseStencil(true)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.5, 78.5, -27.5, -2.5)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0xC13E7D1D270E0AD0"] = var_7_18

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_19()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) >= arg_7_1[@x"0x6B8C5FA403663156"] / 2 then
			var_7_0[@x"0x816E3B6444DF0938"](var_7_3[@x"0xC13E7D1D270E0AD0"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) / arg_7_1[@x"0x965BD127CD0B82F1"] - arg_7_1[@x"0xCF4C6C91BCA200D0"])
			var_7_0[@x"0x816E3B6444DF0938"](var_7_3[@x"0x2D00770E823AB7AE"], arg_7_1[@x"0xCF4C6C91BCA200D0"])
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) < arg_7_1[@x"0x6B8C5FA403663156"] / 2 then
			var_7_0[@x"0x816E3B6444DF0938"](var_7_3[@x"0x2D00770E823AB7AE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:GetValue(var_7_5) / arg_7_1[@x"0x965BD127CD0B82F1"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]:AddSubscriber(var_7_3, var_7_5, var_7_19)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x52525F3DE1E1F82F", GunshipGatlingAmmo)
LockTable(_M)
