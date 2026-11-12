modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3223CF92BCE6F9D2", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4A53841C435A7BE0"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x3223CF92BCE6F9D2", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4A53841C435A7BE0",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(arg_5_1) == true
		end
	}
}

function BlackCellMenuInternal(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x78F775FFBF76E696"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
	FrontEndScene[@x"0x913D355D4B1DBEBC"]()
	BLACKCELL[@x"0x8232DD66C36C17A2"](var_6_5)

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_9

	local var_6_10
	local var_6_11 = {
		tabHeight = 80,
		useTriggers = true,
		spacing = 5,
		wrap = false,
		horizontalAlignment = 1,
		buildTab = function()
			return var_6_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_6_5
			})
		end,
		controllerIndex = var_6_5
	}
	local var_6_12 = var_6_1.TabManager.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_6_12:SetAlignment(1)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -344, 344, 106, 186)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xD92753EF0779B5CD"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_6_14:setImage(RegisterMaterial(@a"0x4F0DEDBB94099460"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 129, 570, 130, 198)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x1C828EAC77B06B7F"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xD77984F4FBF3AD00"

	var_6_16:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_6_16:SetScale(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x02E5F28159364A0F"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 4, 344, 36, 376)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xD77984F4FBF3AD00"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_6_18:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_6_18:setImage(RegisterMaterial(@a"0x314C51F30E63D3B2"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 93, 257, 109, 273)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x8F77FF198FA8EFA4"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xAA531C485D8CDC73"

	var_6_20:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B62A2FF6F8BB"], 0)
	var_6_20:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(40 * _PT)
	var_6_20:SetMinFontSize(32 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetAutoScroll(2)
	var_6_20:SetAutoScrollStyle(1)
	var_6_20:SetScrollOnParentFocus(true)
	var_6_20:SetShadowSpread(1, 0)
	var_6_20:SetShadowSize(0.6, 0)
	var_6_20:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x15C8B52A2FF6F708"], 0)
	var_6_20:SetShadowOpacity(0.1, 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 130, 570, 181, 231)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xAA531C485D8CDC73"] = var_6_20

	var_6_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_8_0) == false then
			BLACKCELL[@x"0xAB2F6C304B60D82B"](var_6_3, var_8_0, true)
		end
	end)
	var_6_3:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_9_0) == true then
			BLACKCELL[@x"0x9B1020F922F5857F"](var_9_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD774B5CE5317CF4A"])
		end
	end)
	var_6_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_6_5

		BLACKCELL[@x"0x1095701FF54A9E5E"](arg_10_0, var_10_0)
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x32C24C807399F7DE"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xAA531C485D8CDC73"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:AddSubscriber(var_6_3, var_6_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x24C364FC7CAA3C92"]:SetVisible(Not(arg_12_0))
		arg_12_1:UpdateAnimationState()
	end)

	local function var_6_21()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_6_5) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_6_5) == false then
			MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x4F2880F25066F1C5", @x"0x1B2D75745042A8F8", 3, false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:GetValue(var_6_5) == false then
			MenuUtils[@x"0x823537F93EEDADD2"](var_6_3, @x"0x1B2D75745042A8F8")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:AddSubscriber(var_6_3, var_6_5, var_6_21)
	BLACKCELL[@x"0xDF73A7E56FAC5DAA"](var_6_3, var_6_5, var_6_3[@x"0xD92753EF0779B5CD"])
	BLACKCELL[@x"0x648415FA889BD18E"](var_6_3, var_6_5)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x4C6D515BE207B9A5", @x"0x7691AB96D9875434", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_6_3, @a"0x2F1DA456B1218094", @x"0xE167F779DCEEFE61", 2, false)

	if STORE[@x"0xEFC74C0109E29D0D"](var_6_5) and not BLACKCELL[@x"0xE3A4344F5D9CD142"](var_6_5) then
		STORE[@x"0x07218B6746A83C85"](var_6_3, var_6_5, false)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x78F775FFBF76E696", BlackCellMenuInternal)
LockTable(_M)
