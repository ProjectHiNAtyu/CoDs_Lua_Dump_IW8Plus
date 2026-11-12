modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0040982EA048C888", @x"0x017DF0C69D294613")
requireUnlessHotload(@a"0x01F248AD609FC0CF", @x"0x857F7E5A3039B417")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x080F5919176D2D91"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 0, 2)
			arg_3_0[@x"0xDEBCA87D6FE7A293"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 2, 1)
			arg_3_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 3, 2)
			arg_3_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 5, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x583336404CC2700E", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9A78738144B74F30"] = var_1_1,
			[@x"0x281EA3020E36D35F"] = var_1_2,
			[@x"0xC3B35F8A4F6B7A4A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x9A78738144B74F30"] = 960,
			[@x"0x281EA3020E36D35F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LocationSelectorTablet(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_6_3.id = @x"0x58D09BBC8F42F543"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_6_8:SetScale(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x63FC99714C6602E2"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0.1, -458, 458, 102, 102)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xD8D4335628B35226"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x017DF0C69D294613", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x080F5919176D2D91"

	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -352, 448)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x080F5919176D2D91"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x857F7E5A3039B417", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDEBCA87D6FE7A293"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -512, 512, -512, 512)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xDEBCA87D6FE7A293"] = var_6_12

	local var_6_13
	local var_6_14 = {
		columns = 5,
		playMode = 1,
		playbackRate = 32,
		endingFrame = 0,
		rows = 4,
		material = @a"0x625E3F57B77A36D0",
		startingFrame = 1,
		controllerIndex = var_6_5
	}
	local var_6_15 = var_6_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_6_14)

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_6_15:SetRGB(0, 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -314.75, 315.25, -327, 423)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xCE07F1AD70EC5BBA"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_6_17:SetAlpha(0.85, 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_17:SetFontSize(36 * _PT)
	var_6_17:SetMinFontSize(24 * _PT)
	var_6_17:SetWordWrap(true)
	var_6_17:SetAlignment(2)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 400, 111, 179)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x443AE72C7FFF1571"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_6_19:SetRGB(0, 0)
	var_6_19:SetAlpha(0, 0)
	var_6_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, 1)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xAD3EBFF6B4CCBFA8"] = var_6_19

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x584FD72F42EE15CB"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_7_0)
	end)

	local function var_6_20()
		if DataSources.inGame.player.affectedByEMP:GetValue(var_6_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x281EA3020E36D35F")
		end

		if DataSources.inGame.player.affectedByEMP:GetValue(var_6_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0xC3B35F8A4F6B7A4A")
		end
	end

	DataSources.inGame.player.affectedByEMP:AddSubscriber(var_6_3, var_6_5, var_6_20)
	var_6_0.AnimateSequence(var_6_3, @x"0x9A78738144B74F30")

	return var_6_3
end

MenuBuilder.registerType(@x"0x58D09BBC8F42F543", LocationSelectorTablet)
LockTable(_M)
