modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A5503E02639B4DB", @x"0x1ACE5905FF11B354")
requireUnlessHotload(@a"0x35A6ED07E68BE6AC", @x"0x99A786200E2983D7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0xD9425227D0757406", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0x2605475813F30007"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1ACE5905FF11B354"]:AnimateSequence(@x"0xD9425227D0757406")
			arg_3_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x7C24054496417965", 0, 2)
		end

		arg_1_0[@x"0x1ACE5905FF11B354"]:RegisterAnimationSequence(@x"0xEC0922539B1DA267", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			2000,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			2000,
			arg_1_0[@x"0x1ACE5905FF11B354"][@x"0xA4A1027212BB6FBC"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1ACE5905FF11B354"]:AnimateLoop(@x"0xEC0922539B1DA267")
			arg_4_0[@x"0x003934191339461A"]:AnimateSequenceBinaryLooping(@a"0x7C24054496417965", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x7C24054496417965", 3, 1)
			arg_5_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x7C24054496417965", 4, 1)
			arg_5_0[@x"0x6245D4844BA360E7"]:AnimateSequenceBinary(@a"0x7C24054496417965", 5, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1ACE5905FF11B354"]:AnimateSequenceBinary(@a"0x7C24054496417965", 6, 1)
			arg_6_0[@x"0x6245D4844BA360E7"]:AnimateSequenceBinary(@a"0x7C24054496417965", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD9425227D0757406"] = var_1_1,
			[@x"0xEC0922539B1DA267"] = var_1_2,
			[@x"0xA000C4DF231528B9"] = var_1_3,
			[@x"0xEF7DDD8B320EE821"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xEC0922539B1DA267"] = 4000,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xD9425227D0757406"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTabLabel(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_7_3.id = @x"0x8D1A0BD8672D056A"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x1ACE5905FF11B354", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x1ACE5905FF11B354"

	var_7_7:SetAnchorsAndPosition(0.11, 0.11, 0, 1, 0, 0, 1, 31)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x1ACE5905FF11B354"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_7_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_7_9:SetAlpha(0.75, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 1, -5, 5, 1, 3)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x003934191339461A"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x99A786200E2983D7", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x6245D4844BA360E7"

	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, -5, 25)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x6245D4844BA360E7"] = var_7_11

	local function var_7_12()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_7_5) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0xA000C4DF231528B9"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xA000C4DF231528B9")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_7_5) ~= PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0xA000C4DF231528B9"] then
			var_7_0.AnimateSequence(var_7_3, @x"0xEF7DDD8B320EE821")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:AddSubscriber(var_7_3, var_7_5, var_7_12)

	return var_7_3
end

MenuBuilder.registerType(@x"0x8D1A0BD8672D056A", PagedBattlePassTabLabel)
LockTable(_M)
