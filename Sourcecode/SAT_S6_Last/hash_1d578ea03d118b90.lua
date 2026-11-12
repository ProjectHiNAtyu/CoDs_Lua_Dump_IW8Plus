modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7214997F83F34938"]:SetAnchors(arg_1_1, 1 - arg_1_1, 0, 1)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x787E9BAFE75F0140"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1D578EA03D118B90", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1D578EA03D118B90", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullScreenCountdownBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1472, 0, 38)

	var_6_2.id = @x"0xFB4B5329FDD770CC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:setUseStencil(true)

	local var_6_5
	local var_6_6 = var_6_0.UIVerticalStackedLayout.new({
		controller = var_6_4
	})

	var_6_2[@x"0x7214997F83F34938"] = var_6_6
	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_6:SetAlignment(2)
	var_6_6:SetVerticalAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -1472, 0, 0, 38)
	var_6_2:addElement(var_6_6)

	var_6_6[@x"0x4F970EB634C08746"] = var_6_0.UIImage.new()
	var_6_6[@x"0x4F970EB634C08746"][@x"0x08B72E07B55C3AC0"] = @x"0x66171355F158172F"

	var_6_6[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_6_6[@x"0x4F970EB634C08746"]:setImage(RegisterMaterial(@a"0x43D31F02EC550B87"), 0)
	var_6_6[@x"0x4F970EB634C08746"]:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1478, 0, 12)

	var_6_2[@x"0x4F970EB634C08746"] = var_6_6[@x"0x4F970EB634C08746"]

	var_6_6:addElement(var_6_6[@x"0x4F970EB634C08746"])
	var_6_6:SetChildMargin(var_6_6[@x"0x4F970EB634C08746"], 0, 0, -6, 4)

	var_6_6[@x"0x003934191339461A"] = var_6_0.UIImage.new()
	var_6_6[@x"0x003934191339461A"][@x"0x08B72E07B55C3AC0"] = @x"0xAAB810BA0C4ECD93"

	var_6_6[@x"0x003934191339461A"]:setImage(RegisterMaterial(@a"0x4078EC56D74DDF92"), 0)
	var_6_6[@x"0x003934191339461A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1472, 0, 4)

	var_6_2[@x"0x003934191339461A"] = var_6_6[@x"0x003934191339461A"]

	var_6_6:addElement(var_6_6[@x"0x003934191339461A"])

	local var_6_7 = {
		columns = 2,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x589499DC90C8B425",
		endingFrame = 31,
		rows = 16,
		shouldLoop = true,
		controllerIndex = var_6_4
	}

	var_6_6[@x"0x23191D59E1AB2D0F"] = var_6_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_6_7)
	var_6_6[@x"0x23191D59E1AB2D0F"][@x"0x08B72E07B55C3AC0"] = @x"0x7F8371BE56B5BF28"

	var_6_6[@x"0x23191D59E1AB2D0F"]:SetAlpha(0.15, 0)
	var_6_6[@x"0x23191D59E1AB2D0F"]:SetAnchorsAndPosition(0, 1, 0, 1, 1344, 1472, 0, 8)

	var_6_2[@x"0x23191D59E1AB2D0F"] = var_6_6[@x"0x23191D59E1AB2D0F"]

	var_6_6:addElement(var_6_6[@x"0x23191D59E1AB2D0F"])
	var_6_6:SetChildMargin(var_6_6[@x"0x23191D59E1AB2D0F"], 0, 8, 0, 0)
	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xFB4B5329FDD770CC", FullScreenCountdownBar)
LockTable(_M)
