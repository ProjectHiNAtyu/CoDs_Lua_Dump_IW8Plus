modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0)
	local var_1_0 = LUI.PostGameManager.IsPostGame(arg_1_0._controllerIndex)
	local var_1_1 = CONDITIONS[@x"0xCE80DC4E5652DD36"]()

	if arg_1_0[@x"0x35499B8CA056610A"] and arg_1_0._controllerIndex == Engine[@x"0x145B054C920178E9"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		arg_1_0[@x"0x35499B8CA056610A"]:SetButtonDisabled(var_1_0)
	end

	if arg_1_0[@x"0x4D1BDA204A2D74D6"] then
		arg_1_0[@x"0x4D1BDA204A2D74D6"]:SetButtonDisabled(var_1_0 or var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	var_0_0(arg_2_0)
	arg_2_0:registerOmnvarHandler(@o"0xFA4D5A2891F4D2A8", var_0_0)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_2_0:SubscribeToModel(DataSources.inGame.numberOfSplitScreenPlayersInMenus:GetModel(), function()
			var_0_0(arg_2_0)
		end)

		if arg_2_0[@x"0x35499B8CA056610A"] and arg_2_1 ~= Engine[@x"0x145B054C920178E9"]() then
			arg_2_0[@x"0x35499B8CA056610A"]:SetButtonDisabled(true)
		end
	end

	if arg_2_0[@x"0xC8F0543E653B0F7A"] then
		arg_2_0[@x"0xC8F0543E653B0F7A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			SOCIAL[@x"0x874DEDEF65210579"](arg_4_1.controllerIndex)
		end)
	end

	if arg_2_0[@x"0xC07A182BFC5E99D8"] then
		arg_2_0[@x"0xC07A182BFC5E99D8"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			TRAINING_COURSE[@x"0x48385EA53AF0FA25"](arg_2_0)
		end)
	end

	if arg_2_0[@x"0x37DDF3E81712DE54"] then
		arg_2_0[@x"0x37DDF3E81712DE54"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			TRAINING_COURSE[@x"0xA651D7237F764F5C"](arg_2_0)
		end)
	end

	if arg_2_0[@x"0xF0AF236B7A25A3AE"] then
		arg_2_0[@x"0xF0AF236B7A25A3AE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			TRAINING_COURSE[@x"0x1311E8BE7CE83EA0"](arg_2_0)
		end)
	end

	arg_2_0[@x"0x0D98443D7E6C392F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end)

	if arg_2_0[@x"0x35499B8CA056610A"] then
		arg_2_0[@x"0x35499B8CA056610A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_1.controller or arg_2_1

			END_GAME[@x"0xF0A98E9884853762"](arg_2_0, var_9_0)
		end)
	end

	if arg_2_0[@x"0xB4DCE238F09EE7FD"] then
		arg_2_0[@x"0xB4DCE238F09EE7FD"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
			local var_10_0 = arg_10_1.controller or arg_2_1

			GLOBAL_PANEL[@x"0x6395D1066EC5C229"](var_10_0)
		end)
	end

	if arg_2_0[@x"0x74CD071D2A424D63"] then
		if Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xC29DD86F0EF810EE") then
			arg_2_0[@x"0x74CD071D2A424D63"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D9F39A09947CEC6"), 0)
		end

		arg_2_0[@x"0x74CD071D2A424D63"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0)
			local var_11_0 = Game[@x"0xE51CB5C434C63793"]()

			Engine[@x"0x76055C55456F05DF"]("toggle_camera_view", var_11_0)
			ACTIONS[@x"0xFB68D98432873D6E"](arg_2_0)
		end)
	end

	if arg_2_0[@x"0xC71471817065E63F"] then
		if not Engine[@x"0x3BF234B2F9FC3BBB"]() then
			arg_2_0[@x"0xC71471817065E63F"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD99BCF7C7EFE06"), 0)
		else
			arg_2_0[@x"0xC71471817065E63F"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D14868738CCDD77"), 0)
		end

		arg_2_0[@x"0xC71471817065E63F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0)
			local var_12_0 = Engine[@x"0x3BF234B2F9FC3BBB"]()
			local var_12_1 = Game[@x"0xE51CB5C434C63793"]()

			if var_12_0 then
				Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)
				arg_2_0[@x"0xC71471817065E63F"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD99BCF7C7EFE06"), 0)
			elseif Engine[@x"0x18EB9F564B235585"]() then
				Engine[@x"0x49C3DAA7C502684D"](PauseReason.KEY_INPUT)
				arg_2_0[@x"0xC71471817065E63F"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D14868738CCDD77"), 0)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		if arg_13_0[@x"0x1B7CF72112E267E7"] then
			arg_13_0[@x"0x1B7CF72112E267E7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
				-20,
				0,
				arg_13_0[@x"0x1B7CF72112E267E7"][@x"0xFA04F4EF1995407E"],
				Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_13_0[@x"0x1B7CF72112E267E7"][@x"0xFA04F4EF1995407E"]
			})
		end

		if arg_13_0[@x"0x35499B8CA056610A"] then
			arg_13_0[@x"0x35499B8CA056610A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
				-20,
				0,
				arg_13_0[@x"0x35499B8CA056610A"][@x"0xFA04F4EF1995407E"],
				Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_13_0[@x"0x35499B8CA056610A"][@x"0xFA04F4EF1995407E"]
			})
		end

		if arg_13_0[@x"0xC8F0543E653B0F7A"] then
			arg_13_0[@x"0xC8F0543E653B0F7A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
				-20,
				0,
				arg_13_0[@x"0xC8F0543E653B0F7A"][@x"0xFA04F4EF1995407E"],
				Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_13_0[@x"0xC8F0543E653B0F7A"][@x"0xFA04F4EF1995407E"]
			})
		end

		if arg_13_0[@x"0xB24FBD5EAA70F12A"] then
			arg_13_0[@x"0xB24FBD5EAA70F12A"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
				Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
				-20,
				0,
				arg_13_0[@x"0xB24FBD5EAA70F12A"][@x"0xFA04F4EF1995407E"],
				Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
				40,
				0,
				arg_13_0[@x"0xB24FBD5EAA70F12A"][@x"0xFA04F4EF1995407E"]
			})
		end

		arg_13_0[@x"0x0D98443D7E6C392F"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-20,
			0,
			arg_13_0[@x"0x0D98443D7E6C392F"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			40,
			0,
			arg_13_0[@x"0x0D98443D7E6C392F"][@x"0xFA04F4EF1995407E"]
		})

		local function var_13_1(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x1B7CF72112E267E7"] then
				arg_15_0[@x"0x1B7CF72112E267E7"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_15_0[@x"0x35499B8CA056610A"] then
				arg_15_0[@x"0x35499B8CA056610A"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_15_0[@x"0xC8F0543E653B0F7A"] then
				arg_15_0[@x"0xC8F0543E653B0F7A"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			if arg_15_0[@x"0xB24FBD5EAA70F12A"] then
				arg_15_0[@x"0xB24FBD5EAA70F12A"]:AnimateSequence(@x"0x089C5407B545B39A")
			end

			arg_15_0[@x"0x0D98443D7E6C392F"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x1B7CF72112E267E7"] then
				arg_16_0[@x"0x1B7CF72112E267E7"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 0, 2)
			end

			if arg_16_0[@x"0x35499B8CA056610A"] then
				arg_16_0[@x"0x35499B8CA056610A"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 2, 2)
			end

			if arg_16_0[@x"0xC8F0543E653B0F7A"] then
				arg_16_0[@x"0xC8F0543E653B0F7A"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 4, 2)
			end

			if arg_16_0[@x"0xB24FBD5EAA70F12A"] then
				arg_16_0[@x"0xB24FBD5EAA70F12A"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 6, 2)
			end

			if arg_16_0[@x"0x4D1BDA204A2D74D6"] then
				arg_16_0[@x"0x4D1BDA204A2D74D6"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 8, 2)
			end

			if arg_16_0[@x"0x74CD071D2A424D63"] then
				arg_16_0[@x"0x74CD071D2A424D63"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 10, 2)
			end

			if arg_16_0[@x"0xC71471817065E63F"] then
				arg_16_0[@x"0xC71471817065E63F"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 12, 2)
			end

			arg_16_0[@x"0x0D98443D7E6C392F"]:AnimateSequenceBinary(@a"0x03F78CBFF049DD22", 14, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x089C5407B545B39A"] = var_13_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPauseMenuButtons(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIVerticalList.new(arg_17_1)

	var_17_4:SetVerticalAlignment(0)
	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 488)

	var_17_4.id = @x"0x62EDD5B8255FC7B6"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	var_17_4:SetSpacing(10)

	local var_17_8

	if not THEATER[@x"0x2F54A5C4B5BE3C84"]() and var_17_0[@x"0xEF48EAFE98BCF114"]() then
		var_17_8 = var_17_2.UIText.new()
		var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x9E60E6C0CBAC459D"

		var_17_8:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
		var_17_8:SetWordWrap(false)
		var_17_8:SetAlignment(0)
		var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 52)
		var_17_4:addElement(var_17_8)

		var_17_4[@x"0x9E60E6C0CBAC459D"] = var_17_8
	end

	local var_17_9

	if not THEATER[@x"0x2F54A5C4B5BE3C84"]() and var_17_0[@x"0xEF48EAFE98BCF114"]() then
		var_17_9 = var_17_2.UIText.new()
		var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0xBA5B14EFA1818F21"

		var_17_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_17_9:SetFontSize(18 * _PT)
		var_17_9:SetMinFontSize(18 * _PT)
		var_17_9:SetWordWrap(true)
		var_17_9:SetAlignment(0)
		var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 58, 103)
		var_17_4:addElement(var_17_9)

		var_17_4[@x"0xBA5B14EFA1818F21"] = var_17_9
	end

	local var_17_10
	local var_17_11 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_17_6
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x0D98443D7E6C392F"

	var_17_11[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
	var_17_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53B762CD26405FA0"), 0)
	var_17_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 92, 143)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0x0D98443D7E6C392F"] = var_17_11

	local var_17_12

	if var_17_0[@x"0x6597DBC5B9C78590"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() and var_17_0[@x"0xFDA168C64807D66F"]() then
		local var_17_13 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xC71471817065E63F"

		var_17_13[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_13[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD99BCF7C7EFE06")), 0)
		var_17_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 153, 204)
		var_17_4:addElement(var_17_13)

		var_17_4[@x"0xC71471817065E63F"] = var_17_13
	end

	local var_17_14

	if var_17_0[@x"0x6597DBC5B9C78590"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() and not var_17_0[@x"0x83F02C3B3369921D"]() then
		local var_17_15 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x74CD071D2A424D63"

		var_17_15[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1206B6899D250C37")), 0)
		var_17_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 214, 265)
		var_17_4:addElement(var_17_15)

		var_17_4[@x"0x74CD071D2A424D63"] = var_17_15
	end

	local var_17_16

	if var_17_0[@x"0x6597DBC5B9C78590"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() and not var_17_0[@x"0xAE781CC88CF09389"]() and not var_17_0[@x"0x45445F53F16D15F2"]() and not var_17_0[@x"0x83F02C3B3369921D"]() then
		var_17_16 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})
		var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0x4D1BDA204A2D74D6"

		var_17_16:SetCommand(var_17_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_17_4
		}, var_17_2.Commands.InGame.OpenFieldUpgradesMenu, 0)
		var_17_16[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3714B58AAD53D625"), 0)
		var_17_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 275, 326)
		var_17_4:addElement(var_17_16)

		var_17_4[@x"0x4D1BDA204A2D74D6"] = var_17_16
	end

	local var_17_17

	if var_17_0[@x"0xDF92847DD1279BCC"](var_17_6) then
		local var_17_18 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xB24FBD5EAA70F12A"

		var_17_18:SetCommand(var_17_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_17_4
		}, GOBBLEGUM[@x"0x3CC8BF892E4522D3"][@x"0xE45E5551718731B0"], var_17_6)
		var_17_18[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_18[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EFACB24BBDE2F0C"), 0)
		var_17_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 336, 387)
		var_17_4:addElement(var_17_18)

		var_17_4[@x"0xB24FBD5EAA70F12A"] = var_17_18
	end

	local var_17_19

	if var_17_0[@x"0x9D319F45FC1F63E6"]() then
		var_17_19 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})
		var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x0F6F36999F86DC45"

		var_17_19[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26267D023F0ABFAE"), 0)
		var_17_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 397, 448)
		var_17_4:addElement(var_17_19)

		var_17_4[@x"0x0F6F36999F86DC45"] = var_17_19
	end

	local var_17_20

	if var_17_0[@x"0x3584C0913F600B76"](var_17_6) then
		local var_17_21 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xC8F0543E653B0F7A"

		var_17_21[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_21[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F3AA1D87372C02D"), 0)
		var_17_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 458, 509)
		var_17_4:addElement(var_17_21)

		var_17_4[@x"0xC8F0543E653B0F7A"] = var_17_21
	end

	local var_17_22

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_17_6) and TRAINING_COURSE[@x"0xF03C58BA6D7B37B7"](var_17_6) then
		local var_17_23 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xC07A182BFC5E99D8"

		var_17_23[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_23[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24F347000411E3B4"), 0)
		var_17_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 519, 570)
		var_17_4:addElement(var_17_23)

		var_17_4[@x"0xC07A182BFC5E99D8"] = var_17_23
	end

	local var_17_24

	if GLOBAL_PANEL[@x"0xA6A0A1163874EE37"]() then
		local var_17_25 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0xB4DCE238F09EE7FD"

		var_17_25[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_25[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F"), 0)
		var_17_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 580, 631)
		var_17_4:addElement(var_17_25)

		var_17_4[@x"0xB4DCE238F09EE7FD"] = var_17_25
	end

	local var_17_26

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_17_6) and TRAINING_COURSE[@x"0xF74D6CDF54C745EA"](var_17_6) then
		local var_17_27 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0x37DDF3E81712DE54"

		var_17_27[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_27[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EEC566A5937E7FC"), 0)
		var_17_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 641, 692)
		var_17_4:addElement(var_17_27)

		var_17_4[@x"0x37DDF3E81712DE54"] = var_17_27
	end

	local var_17_28

	if TRAINING_COURSE[@x"0x4CC28BB8417511D9"](var_17_6) then
		local var_17_29 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_29[@x"0x08B72E07B55C3AC0"] = @x"0xF0AF236B7A25A3AE"

		var_17_29[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_29[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ADF8C934FB4E655"), 0)
		var_17_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 702, 753)
		var_17_4:addElement(var_17_29)

		var_17_4[@x"0xF0AF236B7A25A3AE"] = var_17_29
	end

	local var_17_30

	if var_17_0[@x"0x7FC04D9BCC55C910"](var_17_6) then
		local var_17_31 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_31[@x"0x08B72E07B55C3AC0"] = @x"0x35499B8CA056610A"

		var_17_31[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_31[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC"), 0)
		var_17_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 763, 814)
		var_17_4:addElement(var_17_31)

		var_17_4[@x"0x35499B8CA056610A"] = var_17_31
	end

	local var_17_32

	if SAVELOAD[@x"0x5E9317881B24D095"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		var_17_32 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})
		var_17_32[@x"0x08B72E07B55C3AC0"] = @x"0x1B7CF72112E267E7"

		var_17_32:SetCommand(var_17_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_17_4
		}, SAVELOAD[@x"0x13A25FC31DB8A642"], var_17_6, var_17_4)
		var_17_32[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_32[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CA297F040A47D12"), 0)
		var_17_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 824, 875)
		var_17_4:addElement(var_17_32)

		var_17_4[@x"0x1B7CF72112E267E7"] = var_17_32
	end

	local var_17_33

	if var_17_0[@x"0x0F86502E1CC1C74D"]() then
		local var_17_34 = var_17_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_17_6
		})

		var_17_34[@x"0x08B72E07B55C3AC0"] = @x"0x988C743C4FC0D9C6"

		var_17_34:SetCommand(var_17_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_17_4
		}, ZTRON_UTILS[@x"0x44F646C7FE1DBCDA"], var_17_6, var_17_4)
		var_17_34[@x"0xFA04F4EF1995407E"]:SetLeft(52, 0)
		var_17_34[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C944323545FA81F"), 0)
		var_17_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 885, 936)
		var_17_4:addElement(var_17_34)

		var_17_4[@x"0x988C743C4FC0D9C6"] = var_17_34
	end

	local var_17_35

	if SAVELOAD[@x"0x5E9317881B24D095"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		local var_17_36 = {
			fontSize = "24",
			separation = 2,
			spacing = 4,
			bulletScale = 0.5,
			listType = 1,
			controllerIndex = var_17_6
		}

		var_17_35 = var_17_3.BuildRegisteredType(@x"0xA91C7275F162BFE5", var_17_36)
		var_17_35[@x"0x08B72E07B55C3AC0"] = @x"0xA856229309A4D4B6"

		var_17_35:SetVisible(false)
		var_17_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 946, 1074)
		var_17_4:addElement(var_17_35)

		var_17_4[@x"0xA856229309A4D4B6"] = var_17_35
	end

	if var_17_16 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x5FD69FC664E57B74"]:AddSubscriber(var_17_4, var_17_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0x4D1BDA204A2D74D6"] then
				arg_18_1[@x"0x4D1BDA204A2D74D6"]:SetButtonDisabled(arg_18_0)
			end
		end)
	end

	if var_17_35 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x0F17487961970962"]:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
			if arg_19_1[@x"0xA856229309A4D4B6"] then
				arg_19_1[@x"0xA856229309A4D4B6"]:SetRGB(arg_19_0)
			end
		end)
	end

	if var_17_8 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x80468294FA36D6EF"]:AddSubscriber(var_17_4, var_17_6, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0x9E60E6C0CBAC459D"] then
				arg_20_1[@x"0x9E60E6C0CBAC459D"]:setText(arg_20_0)
			end
		end)
	end

	if var_17_9 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0xAECE8333609F6B8F"]:AddSubscriber(var_17_4, var_17_6, function(arg_21_0, arg_21_1)
			if arg_21_1[@x"0xBA5B14EFA1818F21"] then
				arg_21_1[@x"0xBA5B14EFA1818F21"]:setText(arg_21_0)
			end
		end)
	end

	if not THEATER[@x"0x2F54A5C4B5BE3C84"]() and var_17_0[@x"0xEF48EAFE98BCF114"]() then
		SAVELOAD[@x"0x1651E6990432B715"](var_17_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0xEC38E8D98ACD3A20"])
	end

	if var_17_0[@x"0x9D319F45FC1F63E6"]() then
		var_17_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			local var_22_0 = arg_22_1.controller or var_17_6

			var_17_1[@x"0xA665F037617AA9E8"](var_22_0)

			return true
		end)
	end

	if SAVELOAD[@x"0x5E9317881B24D095"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		var_17_32:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_23_0, arg_23_1)
			local var_23_0 = arg_23_1.controller or var_17_6

			var_17_1[@x"0x2BD5DC37F3C3A684"](var_17_4[@x"0xA856229309A4D4B6"])
			SAVELOAD[@x"0xF9DFFC02983D02BE"](var_23_0, var_17_4[@x"0xA856229309A4D4B6"])
			DatasourceUtils[@x"0x45C26814372F380E"](var_23_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x3F9AAF7A317969FE"], true)
		end)
		var_17_32:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_24_0, arg_24_1)
			local var_24_0 = arg_24_1.controller or var_17_6

			var_17_1[@x"0x6E4CCD88138CAB7F"](var_17_4[@x"0xA856229309A4D4B6"])
			DatasourceUtils[@x"0x45C26814372F380E"](var_24_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x3F9AAF7A317969FE"], false)
		end)

		local function var_17_37()
			if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:GetValue(var_17_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:GetValue(var_17_6) == false then
				var_17_1[@x"0xCB585E364C748BFB"](var_17_4[@x"0x1B7CF72112E267E7"], true)
			end
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:AddSubscriber(var_17_4, var_17_6, var_17_37)
	end

	if SAVELOAD[@x"0x5E9317881B24D095"]() and not THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		local function var_17_38()
			SAVELOAD[@x"0xF9DFFC02983D02BE"](var_17_6, var_17_4[@x"0xA856229309A4D4B6"])
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]:AddSubscriber(var_17_4, var_17_6, var_17_38)

		local function var_17_39()
			SAVELOAD[@x"0xF9DFFC02983D02BE"](var_17_6, var_17_4[@x"0xA856229309A4D4B6"])
		end

		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0x08DC2151C52D7766"]:AddSubscriber(var_17_4, var_17_6, var_17_39)
	end

	var_0_1(var_17_4, var_17_6, arg_17_1)

	if var_17_0[@x"0x6A247AFF3E98A799"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x089C5407B545B39A")
	end

	if var_17_0[@x"0x6597DBC5B9C78590"]() then
		var_17_1[@x"0xCE3D505A33B56FAB"](var_17_4[@x"0x4D1BDA204A2D74D6"], var_17_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x5FD69FC664E57B74"])
	end

	if var_17_0[@x"0x8BC62B0E988DCCAF"]() then
		var_17_1.AnimateSequence(var_17_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x62EDD5B8255FC7B6", ZMPauseMenuButtons)
LockTable(_M)
