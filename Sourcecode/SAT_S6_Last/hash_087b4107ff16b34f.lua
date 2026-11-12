modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x29DD18808D346662", @x"0x0A61C4F5BE0FE964")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")
	arg_1_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(arg_1_1 and 0.6 or 0.15)

	local var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"]

	if not arg_1_0.isUnlocked then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	elseif not arg_1_1 then
		var_1_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]
	end

	arg_1_0[@x"0xEC1D92DE2E9D23BD"]:SetRGB(var_1_0)
	arg_1_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._noteData = arg_2_2

	local var_2_0 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"]

	arg_2_0[@x"0x1AA9C45C0F9EF371"].Border:SetAlpha(0.15)
	arg_2_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.name))
	arg_2_0[@x"0x1AA9C45C0F9EF371"]:SetCustomColor(var_2_0)
	arg_2_0[@x"0x4927FE634AA50BB8"]:setImage(RegisterMaterial(arg_2_2.image))

	local var_2_1 = arg_2_2.isUnlocked == nil or arg_2_2.isUnlocked == true

	arg_2_0:SetButtonDisabled(not var_2_1)

	local function var_2_2(arg_3_0)
		arg_3_0:dispatchEventToCurrentMenu({
			name = @x"0x889ED3F774524020",
			data = arg_3_0._noteData
		})
	end

	if not arg_2_0._handlersAdded then
		arg_2_0:addEventHandler(@x"0x51573F49A6333A48", var_2_2)
		arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", var_2_2)

		arg_2_0._handlersAdded = true
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1

	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		var_0_0(arg_4_0, false)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_8_0, arg_8_1)
		var_0_0(arg_4_0, false)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		var_0_0(arg_4_0, true)
	end)
	arg_4_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		var_0_0(arg_4_0, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 0, 2)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 2, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 3, 2)
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 5, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 6, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 7, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			return
		end

		local function var_11_6(arg_18_0, arg_18_1)
			return
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 8, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 10, 2)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			return
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 12, 1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 13, 1)
			arg_22_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 14, 1)
			arg_22_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequenceBinary(@a"0x087B4107FF16B34F", 15, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0x03C44F5A1B0581D4"] = var_11_3,
			[@x"0x78DD1C62DD023553"] = var_11_4,
			[@x"0xAA616BDFE454ECB3"] = var_11_5,
			[@x"0x20ADCB1AE6FB41AE"] = var_11_6,
			[@x"0xFAFB0ADDF20211B4"] = var_11_7,
			[@x"0x16613CC7E702DC4F"] = var_11_8,
			[@x"0xFDDE30C24CE38292"] = var_11_9,
			[@x"0x093DBA057E8E87A5"] = var_11_10
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x16613CC7E702DC4F"] = 0,
			[@x"0x093DBA057E8E87A5"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xFAFB0ADDF20211B4"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 80,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x20ADCB1AE6FB41AE"] = 0
		}
	end
}

function DMZNoteButton(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new()

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 64)

	var_23_3.id = @x"0xB4294B8EF57BB478"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6
	local var_23_7 = var_23_1.UIImage.new()

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_23_7:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_23_7:SetupMaskCornerSize(8)
	var_23_7:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_7)

	var_23_3[@x"0x5E5751F8277E0541"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.UIImage.new()

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_23_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_23_9:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_23_9:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_23_9:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_9)

	var_23_3[@x"0xDD4176E7CA246EDD"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.UIImage.new()

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_23_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_23_11:SetAlpha(0.1, 0)
	var_23_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_23_11:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_11)

	var_23_3[@x"0xEC1D92DE2E9D23BD"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_2.BuildRegisteredType(@x"0x0A61C4F5BE0FE964", {
		controllerIndex = var_23_5
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_23_13:SetAnchorsAndPosition(0, 1, 0, 0, 32, 468, 0, 0)
	var_23_3:addElement(var_23_13)

	var_23_3[@x"0x1AA9C45C0F9EF371"] = var_23_13

	local var_23_14
	local var_23_15 = var_23_1.UIStyledText.new()

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_23_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_15:SetAlpha(0.5, 0)
	var_23_15:setText("", 0)
	var_23_15:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_23_15:SetFontSize(20 * _PT)
	var_23_15:SetMinFontSize(18 * _PT)
	var_23_15:SetWordWrap(false)
	var_23_15:SetTracking(1, 0)
	var_23_15:SetAlignment(0)
	var_23_15:SetVerticalAlignment(1)
	var_23_15:SetAutoScroll(2)
	var_23_15:SetAutoScrollStyle(1)
	var_23_15:SetScrollOnParentFocus(true)
	var_23_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 135, 428, -28, 32)
	var_23_3:addElement(var_23_15)

	var_23_3[@x"0x3A506CB501761960"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.UIImage.new()

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x4927FE634AA50BB8"

	var_23_17:SetAnchorsAndPosition(0, 1, 0, 1, 79, 127, 8, 56)
	var_23_3:addElement(var_23_17)

	var_23_3[@x"0x4927FE634AA50BB8"] = var_23_17

	var_23_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_0_2(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0xB4294B8EF57BB478", DMZNoteButton)
LockTable(_M)
