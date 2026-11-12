modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3D9C4B953953E3D6"]:SetVisible(true)
	arg_1_0[@x"0x3D9C4B953953E3D6"].SpriteSheet:setImage(RegisterMaterial(STORE.BundleItemUnlockGFX[arg_1_1]))
	arg_1_0[@x"0x3D9C4B953953E3D6"]:Play({
		reset = true
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._bundle = arg_2_2
	arg_2_0._bundleItemIndex = arg_2_3

	arg_2_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(STORE.Bundles.GetLootImage(arg_2_1, arg_2_0._bundle, arg_2_0._bundleItemIndex)))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0._bundle = arg_3_1
	arg_3_0._bundleItemIndex = arg_3_2

	arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_3_3))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x0C386103A0855A0D"] = var_0_0
	arg_4_0[@x"0xFED0187F1A728150"] = var_0_1
	arg_4_0[@x"0x6566FE4D5A130186"] = var_0_2

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xE1D091589D91831D")

		local var_5_0 = arg_5_0:getParent():getParent()

		if var_5_0 and arg_5_0._bundle then
			var_5_0:processEvent({
				name = @x"0x68E7538531D8641D",
				bundle = arg_5_0._bundle,
				itemIndex = arg_5_0._bundleItemIndex
			})
		end
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xA0E7F2053866FF01")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDE9A011791665D62"]:AnimateSequenceBinary(@a"0x6ED606321581FAC9", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x6ED606321581FAC9", 1, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x6ED606321581FAC9", 6, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xE1D091589D91831D"] = var_7_1,
			[@x"0xA0E7F2053866FF01"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE1D091589D91831D"] = 0,
			[@x"0xA0E7F2053866FF01"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreBundleMediaItem(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIButton.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 84)

	var_11_2.id = @x"0xA0D06820BABD230D"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_11_7:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_11_7:SetupMaskCornerSize(8)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x1F375FA2CE7B1849"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_9:SetMask(var_11_2[@x"0x1F375FA2CE7B1849"])
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_9

	local var_11_10
	local var_11_11
	local var_11_12
	local var_11_13
	local var_11_14 = var_11_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_11_4
	})

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_11_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xDCE2AF03FA4E881F"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xDE9A011791665D62"

	var_11_16:setImage(RegisterMaterial(@a"0x76D3C7D93117585E"), 0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xDE9A011791665D62"] = var_11_16

	local var_11_17
	local var_11_18 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x17F0B0AEB4213272",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_11_4
	}
	local var_11_19 = var_11_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_11_18)

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x3D9C4B953953E3D6"

	var_11_19:SetVisible(false)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -50, 50)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0x3D9C4B953953E3D6"] = var_11_19

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	local function var_11_20(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_9, function(arg_13_0)
		return arg_13_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_11_20)
	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xA0D06820BABD230D", StoreBundleMediaItem)
LockTable(_M)
