modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47DD35CC1F657F78", @x"0x88D546CE34584507")

local var_0_0 = 9

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_0._currentIndex == var_0_0 then
		arg_1_0._images[arg_1_0._currentIndex]:closeTree()
	else
		arg_1_0._currentIndex = arg_1_0._currentIndex + 1
	end

	local var_1_0
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x88D546CE34584507", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_1.id = "InvasionKillImage" .. arg_1_0._currentIndex

	var_1_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	arg_1_0:addElement(var_1_1)

	arg_1_0._images[arg_1_0._currentIndex] = var_1_1

	arg_1_0._images[arg_1_0._currentIndex]:ChangeImage(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0._images[arg_1_0._currentIndex], @x"0x46DC5F18E28E25BC")

	arg_1_0:Wait(30).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_3, @x"0x46DC5F18E28E25BC")

		if arg_1_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x39D00AB0BE16C21D")
		end
	end
end

local function var_0_2(arg_3_0)
	for iter_3_0 = 1, #arg_3_0._images do
		arg_3_0._images[iter_3_0]:closeTree()
	end

	arg_3_0._images = {}
	arg_3_0._currentIndex = 0
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.CreateNewImage = var_0_1
	arg_4_0.ClearImages = var_0_2
	arg_4_0._images = {}
	arg_4_0._currentIndex = 0
	arg_4_0._controllerIndex = arg_4_1
end

function InvasionImageList(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIHorizontalStackedLayout.new()

	var_5_1:SetAlignment(1)
	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 52)

	var_5_1.id = @x"0xB72622C060F0957B"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xB72622C060F0957B", InvasionImageList)
LockTable(_M)
