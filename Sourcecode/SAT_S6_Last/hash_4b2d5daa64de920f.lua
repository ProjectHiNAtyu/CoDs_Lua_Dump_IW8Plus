modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A824376F45A745B", @x"0x66F575742B04F11E")
requireUnlessHotload(@a"0x23A57D8B7C404328", @x"0x0080706D532DC2BD")
requireUnlessHotload(@a"0x69A87808AD744237", @x"0x60EF79EAE773A6DF")
requireUnlessHotload(@a"0x7E5033B4A63B7292", @x"0x81499B188AFAF509")

function VictoryChallengesPlacements(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xF868073D88B5ABDF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x66F575742B04F11E", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8BA063B0FD6A7AA8"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8BA063B0FD6A7AA8"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0x611633E221CF2CDB"] = 200,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 150,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = BR_VICTORY_REWARD_UTILS[@x"0xC973C73EF8382CC7"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x0381D20DDCB37586")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x60EF79EAE773A6DF"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0.5, 0.5, 0, 1, -417.5, 417.5, 730, 984)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7894674F814D0C56"

	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x7894674F814D0C56"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7581F128782B4E99"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(0)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(2)
	var_1_14:SetStartupDelay(1000)
	var_1_14:SetLineHoldTime(400)
	var_1_14:SetAnimMoveTime(1000)
	var_1_14:SetAnimMoveSpeed(150)
	var_1_14:SetEndDelay(1000)
	var_1_14:SetCrossfadeTime(1000)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(300)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_14:SetShadowOpacity(0, 0)
	var_1_14:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_1_14:SetOutlineOpacity(0, 0)
	var_1_14:SetMaxVisibleLines(5)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 90, 502, 161, 341)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xCD4DE79BC6C93295"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x81499B188AFAF509", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x5AE3628DF937BE19"]
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x29F50EAC95C7518D"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 660, 555, 705)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x29F50EAC95C7518D"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x0080706D532DC2BD", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x194451BE144E8CBB"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 228.5, 403.5, 809, 984)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x194451BE144E8CBB"] = var_1_18

	var_1_3[@x"0x7894674F814D0C56"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x27EFB0AE3577AEF9"])

	if var_1_9 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x27EFB0AE3577AEF9"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0x8BA063B0FD6A7AA8"] then
				arg_2_1[@x"0x8BA063B0FD6A7AA8"]:SetDataSource(arg_2_0, var_1_5)
			end
		end)
	end

	local function var_1_19()
		BR_VICTORY_REWARD_UTILS[@x"0xADF4EECDC95BBC16"](var_1_3, var_1_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xE595E4D61034CE8C"][@x"0x27EFB0AE3577AEF9"]:AddSubscriber(var_1_3, var_1_5, var_1_19)
	BR_VICTORY_REWARD_UTILS[@x"0x572E81044FDCEE61"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF868073D88B5ABDF", VictoryChallengesPlacements)
LockTable(_M)
