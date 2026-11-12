modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C87103BFAD8C1D1", @x"0x610EA015BA161498")
requireUnlessHotload(@a"0x27F159175073B432", @x"0x3005586051AAF013")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x6A35D727484CD099") then
		-- block empty
	end

	arg_1_0:SetHandleMouseMove(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x3005586051AAF013"] then
				arg_3_0[@x"0x3005586051AAF013"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 0, 2)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9AA7CE5766D8D6DA"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 2, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 4, 2)
			arg_5_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 6, 2)
			arg_5_0[@x"0x1BAC682FBF8F3A07"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 8, 1)
			arg_5_0[@x"0xABAE81874AD52B9D"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 9, 2)

			if arg_5_0[@x"0x3005586051AAF013"] then
				arg_5_0[@x"0x3005586051AAF013"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 11, 4)
			end
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x610EA015BA161498"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 15, 2)
			arg_6_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 17, 2)
			arg_6_0[@x"0x1BAC682FBF8F3A07"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 19, 1)
			arg_6_0[@x"0xABAE81874AD52B9D"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 20, 2)

			if arg_6_0[@x"0x3005586051AAF013"] then
				arg_6_0[@x"0x3005586051AAF013"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 22, 4)
			end
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 26, 2)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x3005586051AAF013"] then
				arg_8_0[@x"0x3005586051AAF013"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 28, 1)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x3005586051AAF013"] then
				arg_9_0[@x"0x3005586051AAF013"]:AnimateSequenceBinary(@a"0x32DF24DC29E9B072", 29, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xEF273979169A7BF3"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2,
			[@x"0xF622F81FDFFA8D73"] = var_2_3,
			[@x"0xCFF78922222FA6C1"] = var_2_4,
			[@x"0x3DB156193646936F"] = var_2_5,
			[@x"0xBD15B33F9D01BDA8"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 60,
			[@x"0xCFF78922222FA6C1"] = 100,
			[@x"0xEF273979169A7BF3"] = 500,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 60,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3170
		}
	end
}

function TutorialVideo(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 256)

	var_10_4.id = @x"0x8A4F81ED61B08D92"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7
	local var_10_8 = var_10_2.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_8:SetRGB(0, 0)
	var_10_8:SetAlpha(0, 0)
	var_10_4:addElement(var_10_8)

	var_10_4[@x"0x1F375FA2CE7B1849"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_3.BuildRegisteredType(@x"0x610EA015BA161498", {
		controllerIndex = var_10_6
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x610EA015BA161498"

	var_10_10:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -6, 6)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0x610EA015BA161498"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_10_4:addElement(var_10_12)

	var_10_4[@x"0x4BB93BEE689A4D0E"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x1BAC682FBF8F3A07"

	var_10_14:SetPixelGridEnabled(true)
	var_10_14:SetPixelGridContrast(0.5, 0)
	var_10_14:SetPixelGridBlockWidth(2, 0)
	var_10_14:SetPixelGridBlockHeight(2, 0)
	var_10_14:SetPixelGridGutterWidth(1, 0)
	var_10_14:SetPixelGridGutterHeight(1, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x583783E9C1D0E18C"), 0)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x1BAC682FBF8F3A07"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x9AA7CE5766D8D6DA"

	var_10_16:SetRGB(0, 0)
	var_10_16:SetAlpha(0, 0)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0x9AA7CE5766D8D6DA"] = var_10_16

	local var_10_17
	local var_10_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_19 = var_10_2.UIBorder.new(var_10_18)

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xABAE81874AD52B9D"

	var_10_19:SetRGB(8684676, 0)
	var_10_19:SetAlpha(0.7, 0)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0xABAE81874AD52B9D"] = var_10_19

	local var_10_20

	if var_10_0[@x"0x5AA85301F89B4E8F"](@x"0x6A35D727484CD099") then
		var_10_20 = var_10_3.BuildRegisteredType(@x"0x3005586051AAF013", {
			controllerIndex = var_10_6
		})
		var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x3005586051AAF013"

		var_10_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_10_4:addElement(var_10_20)

		var_10_4[@x"0x3005586051AAF013"] = var_10_20
	end

	var_10_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_6
		end

		var_10_1.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_6
		end

		var_10_1.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	if var_10_0[@x"0x5AA85301F89B4E8F"](@x"0x6A35D727484CD099") then
		var_10_20:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
			if not arg_13_1.controller then
				local var_13_0 = var_10_6
			end

			var_10_1.AnimateSequence(var_10_4, @x"0xF622F81FDFFA8D73")
		end)
		var_10_20:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
			if not arg_14_1.controller then
				local var_14_0 = var_10_6
			end

			var_10_1.AnimateSequence(var_10_4, @x"0x84E5BBD657F95C74")
		end)
	end

	var_0_0(var_10_4, var_10_6, arg_10_1)
	var_10_1[@x"0xA9651FC220DB4183"](var_10_4, var_10_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_10_4
end

MenuBuilder.registerType(@x"0x8A4F81ED61B08D92", TutorialVideo)
LockTable(_M)
