modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1687C7F32BF9EFF2", @x"0xC9284BCC04A21190")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xC9284BCC04A21190"]

	var_1_0.ready = false

	var_1_0:SetVisible(false)
	var_1_0:processEvent({
		name = @x"0x3872FD384B8E9347"
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._spacingX = arg_2_2._spacingX
	arg_2_0._spacingY = arg_2_2._spacingY

	local var_2_0 = arg_2_0[@x"0xC9284BCC04A21190"]:GetAnchorsAndPosition()
	local var_2_1 = arg_2_0:GetAnchorsAndPosition()
	local var_2_2 = math.abs(var_2_0.right - var_2_0.left)
	local var_2_3 = math.abs(var_2_1.right - var_2_1.left) - var_2_2

	arg_2_0[@x"0xC9284BCC04A21190"]:SetupProgressionUnlockTile(arg_2_1, arg_2_3, var_2_3)
	arg_2_0[@x"0xC9284BCC04A21190"]:SetVisible(true)

	if arg_2_3.isStartOfSeason then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x97C0989D983F8044")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x1AF675B552FD289A")
	end

	arg_2_0[@x"0xC9284BCC04A21190"].ready = true
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupProgressionUnlockTileContainer = var_0_1
	arg_3_0.SetupProgressionLoading = var_0_0
	arg_3_0._controllerIndex = arg_3_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xC9284BCC04A21190"] then
				arg_6_0[@x"0xC9284BCC04A21190"]:AnimateSequenceBinary(@a"0x22677E891DF967C8", 0, 2)
			end

			arg_6_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x22677E891DF967C8", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xC9284BCC04A21190"] then
				arg_7_0[@x"0xC9284BCC04A21190"]:AnimateSequenceBinary(@a"0x22677E891DF967C8", 3, 2)
			end

			arg_7_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x22677E891DF967C8", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x1AF675B552FD289A"] = var_4_1,
			[@x"0x97C0989D983F8044"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x97C0989D983F8044"] = 0,
			[@x"0x1AF675B552FD289A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockTileContainer(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 411, 0, 500)

	var_8_2.id = @x"0x317FE916C1BB7637"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xC9284BCC04A21190", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9284BCC04A21190"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 283, 0, 440)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC9284BCC04A21190"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4665FA4843C0BD6"

	var_8_8:SetVisible(false)
	var_8_8:SetZRotation(90, 0)
	var_8_8:SetScale(0.4, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x7DA48686116BF423"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -68, 176, 158, 202)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xC4665FA4843C0BD6"] = var_8_8

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x317FE916C1BB7637", ProgressionUnlockTileContainer)
LockTable(_M)
