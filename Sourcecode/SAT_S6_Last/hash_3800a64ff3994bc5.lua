modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x59FE5DA1B9E0EC09"]:AnimateSequenceBinary(@a"0x3800A64FF3994BC5", 0, 6)
			arg_3_0[@x"0xFDE7388DE0233294"]:AnimateSequenceBinary(@a"0x3800A64FF3994BC5", 6, 8)
			arg_3_0[@x"0x7EE9026630E861EA"]:AnimateSequenceBinary(@a"0x3800A64FF3994BC5", 14, 3)
			arg_3_0[@x"0x343524FD1C5C9AA1"]:AnimateSequenceBinary(@a"0x3800A64FF3994BC5", 17, 8)
			arg_3_0[@x"0x3DF40B635D1DC8E7"]:AnimateSequenceBinary(@a"0x3800A64FF3994BC5", 25, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerBossAbomIcon(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x18E0E49B30CA513F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x59FE5DA1B9E0EC09"

	var_4_7:SetScale(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x494B39E65B999E3E"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -131, 117, 67, 191)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x59FE5DA1B9E0EC09"] = var_4_7

	local var_4_8
	local var_4_9 = {
		columns = 8,
		playMode = 1,
		playbackRate = 20,
		endingFrame = 0,
		rows = 10,
		material = @a"0x42DE408914F5EBFF",
		startingFrame = 1,
		controllerIndex = var_4_5
	}
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_9)

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xFDE7388DE0233294"

	var_4_10:SetScale(0, 0)
	var_4_10:SetPlayOnVisible(true)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -13.67, 143.33)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xFDE7388DE0233294"] = var_4_10

	local var_4_11
	local var_4_12 = {
		columns = 4,
		playMode = 1,
		playbackRate = 21,
		endingFrame = 0,
		rows = 7,
		material = @a"0x136EBCE6C6812854",
		startingFrame = 1,
		controllerIndex = var_4_5
	}
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x7EE9026630E861EA"

	var_4_13:SetVisible(false)
	var_4_13:SetPlayOnVisible(true)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 99.5, 200.5)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x7EE9026630E861EA"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x343524FD1C5C9AA1"

	var_4_15:SetAlpha(0, 0)
	var_4_15:SetScale(0, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x7D6278C4EB472D13"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 99.41, 200.41)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x343524FD1C5C9AA1"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x3DF40B635D1DC8E7"

	var_4_17:setImage(RegisterMaterial(@a"0x175C045BA6FC4619"), 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 99.41, 200.41)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x3DF40B635D1DC8E7"] = var_4_17

	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0x18E0E49B30CA513F", ZtronSlayerBossAbomIcon)
LockTable(_M)
