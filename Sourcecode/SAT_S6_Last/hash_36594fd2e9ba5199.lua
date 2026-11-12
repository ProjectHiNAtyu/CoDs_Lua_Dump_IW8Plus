modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D5570BED102BF43", @x"0x4DB93ABE2AABB03A")

local var_0_0 = 200
local var_0_1 = 110
local var_0_2 = @a"0x38465C86BBD0B835"
local var_0_3 = {
	armory = 3,
	default = 0,
	loot = 4,
	callingCard = 6,
	camo = 7,
	daily = 1,
	medal = 5,
	weekly = 2
}

local function var_0_4(arg_1_0, arg_1_1)
	arg_1_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_1_1.headerText))
	arg_1_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(arg_1_1.bodyText))

	if not String.IsNilOrEmpty(arg_1_1.bodyText) then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xDC2A101A8EED16E3"], @x"0xFAB7F38F4347BA71")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x54680728B34E787F")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6D37E2E3ACCBB738")
	end

	local var_1_0 = RegisterMaterial(arg_1_1.icon)

	if not String.IsNilOrEmpty(ToString(var_1_0)) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2F4A357C1B72A8FA")
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_1_0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA3175EDE78580FE1")
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	local var_2_0 = math.max(LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x5A49A51690617BB7"], arg_2_0._controllerIndex) + var_0_0, LUI.SplashUtils.MIN_CENTRAL_WIDTH)
	local var_2_1 = String.IsNilOrEmpty(arg_2_1.bodyText) and 0 or LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x12BCE2651514BDC7"], arg_2_0._controllerIndex) + var_0_0

	if var_2_0 >= var_2_1 + var_0_1 then
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xD9AC5335261A1BB3"], var_2_0)
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xDC2A101A8EED16E3"], math.max(var_2_0 - var_0_1, var_2_1))
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xAF40011DFE5C9CDF"], var_2_0 - var_0_1)
	else
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xD9AC5335261A1BB3"], var_2_1 + var_0_1)
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xDC2A101A8EED16E3"], var_2_1)
		LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0xAF40011DFE5C9CDF"], var_2_1)
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.controllerIndex

	if Challenge[@x"0x9866712386266787"](var_3_0) then
		return
	end

	var_0_4(arg_3_0, arg_3_1)
	var_0_5(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xD9AC5335261A1BB3"], @x"0xFAB7F38F4347BA71")

	if arg_3_1.sound then
		Engine[@x"0x1C4146BA76D0F982"](arg_3_1.sound)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.challengeSplash.generalChallenge)
	end
end

local function var_0_7(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0, @x"0x30BAF2678F38E968")
	ACTIONS.AnimateSequence(arg_4_0[@x"0xD9AC5335261A1BB3"], @x"0x30BAF2678F38E968")
	ACTIONS.AnimateSequence(arg_4_0[@x"0xDC2A101A8EED16E3"], @x"0x30BAF2678F38E968")
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = CoD.ERROR_TEXTURE
	local var_5_1 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_5_1, arg_5_2, arg_5_0)

	if not String.IsNilOrEmpty(var_5_1) then
		if string.find(var_5_1, "+") ~= nil then
			var_5_1 = LOOT[@x"0x4FF8D6573F9E5F89"](var_5_1)
		end

		local var_5_2 = String.Replace(var_5_1, "||", "")

		var_5_0 = LOOT[@x"0x34C0D3449E1D5141"](var_5_2)
	end

	return not String.IsNilOrEmpty(var_5_0) and var_5_0 or CoD.ERROR_TEXTURE
end

function PostLoadFunc(arg_6_0, arg_6_1)
	arg_6_0.ShowSplash = var_0_6
	arg_6_0.HideSplash = var_0_7
	arg_6_0._emptyName = Engine[@x"0xAED84C33EC5F01EA"]("")

	arg_6_0:SetVisible(false)

	local function var_6_0(arg_7_0, arg_7_1, arg_7_2)
		arg_7_1 = Challenge[@x"0xE4D32F03B838B5D8"](arg_7_1)

		local var_7_0 = {
			desc = Challenge[@x"0x2792B7F52AD7CC62"](arg_7_0, arg_7_1),
			amount = arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") and arg_7_2 or Challenge[@x"0x3D35B786CF1DA793"](arg_7_0, arg_7_1, arg_6_1),
			id = arg_7_0
		}
		local var_7_1 = {
			controllerIndex = arg_6_1
		}

		var_7_1.displayLocation = "challengeComplete"
		var_7_1.headerText = Challenge[@x"0x5F56AD730F61DEFD"](arg_7_1, @x"0x5CB39BD18642109A") and Engine[@x"0xAED84C33EC5F01EA"](@a"0x38CCDB962619F134") or Challenge[@x"0x9AE1E225E2DD2DF4"](arg_7_0, arg_7_1)

		if not String.IsNilOrEmpty(var_7_0.desc) and var_7_0.amount then
			var_7_1.bodyText = Challenge[@x"0x2CDC981C0977539F"](var_7_0)
		else
			var_7_1.bodyText = ""
		end

		Challenge[@x"0xC7B278202C99926C"](arg_7_1, var_7_1)

		if arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
			var_7_1.type = var_0_3.callingCard
		end

		if Challenge[@x"0xB624CC48D1FA7109"](arg_7_0, arg_7_1, arg_6_1) then
			local var_7_2 = GUNSMITH[@x"0xECE6DE41326E2B4A"](arg_7_0, arg_7_1, arg_6_1)
			local var_7_3 = LUI.Split(Challenge[@x"0xE8D8971E4E50AED8"](arg_7_0, arg_7_1), "_")
			local var_7_4 = var_7_3[1] .. "_" .. var_7_3[2] .. "_" .. var_7_3[3]
			local var_7_5 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_7_4)

			var_7_1.bodyText = Engine[@x"0xAED84C33EC5F01EA"](var_7_0.desc, Engine[@x"0x07D3158A9539A355"](var_7_0.amount), var_7_5)
			var_7_1.type = var_0_3.camo

			if var_7_2 and not String.IsNilOrEmpty(var_7_2.image) then
				var_7_1.icon = var_7_2.image
			end

			if var_7_2 and not String.IsNilOrEmpty(var_7_2.name) and var_7_2.name ~= arg_6_0._emptyName then
				var_7_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D46A2B0DB81B966", var_7_2.name)
				var_7_1.camoUnlocked = var_7_2.name
			end
		end

		if PROGRESSION[@x"0x13463849493C8142"](arg_7_1, arg_7_0) then
			var_7_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BCA77F0C9DE8D68")
			var_7_1.sound = @x"0x01855540BA25CC92"

			local var_7_6 = DMZ[@x"0xA1287CD9DCDFEFA2"](arg_7_0)
		end

		if arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8FE6AA658B7DA066") or arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xAA3DBF675C91FE5C") or arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") then
			var_7_1.type = var_0_3.daily
			var_7_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CC4DA2EDE65E743")
			var_7_1.icon = var_0_2
		end

		if arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x626AD26B470C36C4") then
			var_7_1.type = var_0_3.weekly
			var_7_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A179022F949DC87")
			var_7_1.icon = var_0_2
		end

		if arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0B1E152FC69F109C") then
			var_7_1.type = var_0_3.armory
		end

		if arg_7_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE") then
			var_7_1.icon = var_0_2
		end

		if String.IsNilOrEmpty(var_7_1.icon) then
			var_7_1.icon = var_0_8(arg_6_1, arg_7_0, arg_7_1)
		end

		arg_6_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_7_1
		})
	end

	arg_6_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_8_0, arg_8_1)
		if Challenge[@x"0x9866712386266787"](arg_8_1.controller) then
			return
		end

		local var_8_0 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_6_1, arg_8_1.id)

		if not Challenge[@x"0x078B81C04D7B837A"](arg_8_1) or PROGRESSION[@x"0x13463849493C8142"](arg_8_1.kind, arg_8_1.id) and not DMZ[@x"0x24229B89159A8901"](arg_8_1.id) then
			-- block empty
		elseif arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") then
			-- block empty
		elseif arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x8FE6AA658B7DA066") or arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") then
			-- block empty
		elseif PROGRESSION[@x"0x2FB54F546A99E945"](arg_8_1.kind, arg_8_1.id) then
			-- block empty
		elseif PROGRESSION[@x"0x49391689E1425180"](arg_8_1.kind, arg_8_1.id) then
			-- block empty
		else
			if not arg_6_0._splashType then
				arg_6_0._splashType = LUI.SplashManager.GetSplashTypeForWidget(arg_6_0)
			end

			if var_8_0 ~= nil and Challenge[@x"0xE7E4C83F26B4EC98"](arg_8_1.id, arg_8_1.kind) == arg_6_0._splashType then
				var_6_0(arg_8_1.id, arg_8_1.kind, var_8_0)
			end
		end

		if Challenge[@x"0x078B81C04D7B837A"](arg_8_1) and (arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_8_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D")) and var_8_0 ~= nil then
			var_6_0(arg_8_1.id, arg_8_1.kind, true, var_8_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0xD9AC5335261A1BB3"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9F8B74F05980C2B4"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 0, 1)
			arg_10_0[@x"0xA615268592D7E9FD"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 1, 1)
			arg_10_0[@x"0xD9AC5335261A1BB3"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0xDC2A101A8EED16E3"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 2, 1)
			arg_10_0[@x"0xAF40011DFE5C9CDF"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 3, 1)
			arg_10_0[@x"0x25799CF641A63055"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 4, 1)
			arg_10_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 5, 1)
			arg_10_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 6, 1)
			arg_10_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 7, 1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 8, 1)
		end

		arg_9_0[@x"0xD9AC5335261A1BB3"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_9_0[@x"0xD9AC5335261A1BB3"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			90,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			110
		})
		arg_9_0[@x"0xDC2A101A8EED16E3"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				-0.5
			},
			0,
			3,
			{
				-1,
				-0.5
			},
			500,
			3,
			{
				0,
				-0.5
			},
			200
		})
		arg_9_0[@x"0xAF40011DFE5C9CDF"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			10739389,
			0,
			3,
			{
				-1,
				0
			},
			500,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 9, 4)
			arg_11_0[@x"0x9F8B74F05980C2B4"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 13, 4)
			arg_11_0[@x"0xA615268592D7E9FD"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 17, 3)
			arg_11_0[@x"0xD9AC5335261A1BB3"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0xDC2A101A8EED16E3"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0xAF40011DFE5C9CDF"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x25799CF641A63055"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 20, 3)
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 23, 3)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 26, 3)
			arg_11_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 29, 6)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 35, 12)
		end

		arg_9_0[@x"0xD9AC5335261A1BB3"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_9_0[@x"0xD9AC5335261A1BB3"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})
		arg_9_0[@x"0xDC2A101A8EED16E3"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0,
				-0.5
			},
			0,
			11,
			-246.5,
			0,
			12,
			246.5,
			0,
			13,
			-44,
			0,
			14,
			6,
			0,
			3,
			{
				-1,
				-0.5
			},
			80
		})
		arg_9_0[@x"0xAF40011DFE5C9CDF"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			2,
			10739389,
			0,
			3,
			0,
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 47, 1)
			arg_12_0[@x"0x9F8B74F05980C2B4"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 48, 3)
			arg_12_0[@x"0xA615268592D7E9FD"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 51, 3)
			arg_12_0[@x"0xD9AC5335261A1BB3"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0xDC2A101A8EED16E3"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0xAF40011DFE5C9CDF"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x25799CF641A63055"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 54, 3)
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 57, 4)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 61, 4)
			arg_12_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 65, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 67, 9)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDC2A101A8EED16E3"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 76, 1)
			arg_13_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 77, 2)
			arg_13_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 79, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDC2A101A8EED16E3"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 80, 1)
			arg_14_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 81, 2)
			arg_14_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x36594FD2E9BA5199", 83, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			return
		end

		local function var_9_6(arg_16_0, arg_16_1)
			return
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0x30BAF2678F38E968"] = var_9_2,
			[@x"0x54680728B34E787F"] = var_9_3,
			[@x"0x6D37E2E3ACCBB738"] = var_9_4,
			[@x"0x2F4A357C1B72A8FA"] = var_9_5,
			[@x"0xA3175EDE78580FE1"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 3000,
			[@x"0x6D37E2E3ACCBB738"] = 0,
			[@x"0x54680728B34E787F"] = 0,
			[@x"0xA3175EDE78580FE1"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x2F4A357C1B72A8FA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashZombiesChallengeComplete(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 240)

	var_17_2.id = @x"0x46F4B186E061D56D"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_17_6:SetScale(0, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x4B35FE0FC30F60F3"), 0)
	var_17_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -315, 315, 0, 150)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8B00A6AFAED89522"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F8B74F05980C2B4"

	var_17_8:SetVisible(false)
	var_17_8:SetRGB(10677726, 0)
	var_17_8:SetVerticalPivot(2)
	var_17_8:SetScale(0, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x3D1A1D0F8EA4DC59"), 0)
	var_17_8:SetMask(var_17_2[@x"0x8B00A6AFAED89522"])
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -279.5, 279.5, -8.02, 146.98)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x9F8B74F05980C2B4"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xA615268592D7E9FD"

	var_17_10:SetRGB(10739389, 0)
	var_17_10:SetScale(0, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x2B541BEACF7ADC52"), 0)
	var_17_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -306, 304, 30.98, 193.98)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0xA615268592D7E9FD"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.BuildRegisteredType(@x"0x4DB93ABE2AABB03A", {
		controllerIndex = var_17_4
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_17_12:SetScale(0, 0)
	var_17_12:SetHueValue(1)
	var_17_12:SetHueColorize(true)
	var_17_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -316.99, 317.01, 135.98, 190.98)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0xD9AC5335261A1BB3"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.BuildRegisteredType(@x"0x4DB93ABE2AABB03A", {
		controllerIndex = var_17_4
	})

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xDC2A101A8EED16E3"

	var_17_14:SetScale({
		0,
		-0.5
	}, 0)
	var_17_14:SetHueValue(1)
	var_17_14:SetHueColorize(true)
	var_17_14[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(@a"0x26DE62D1AE76C2D4"), 0)
	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -246.5, 246.5, -44, 6)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xDC2A101A8EED16E3"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xAF40011DFE5C9CDF"

	var_17_16:SetVisible(false)
	var_17_16:SetRGB(10739389, 0)
	var_17_16:SetScale({
		-1,
		0
	}, 0)
	var_17_16:setImage(RegisterMaterial(@a"0x34091A15F9B44CF3"), 0)
	var_17_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250.75, 251.25, 187.98, 195.98)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xAF40011DFE5C9CDF"] = var_17_16

	local var_17_17
	local var_17_18 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 22,
		material = @a"0x6C4E6F8E1573303E",
		endingFrame = 40,
		rows = 10,
		shouldLoop = true,
		controllerIndex = var_17_4
	}
	local var_17_19 = var_17_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_17_18)

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x25799CF641A63055"

	var_17_19:SetRGB(10677726, 0)
	var_17_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -243, 243, -26.5, 135.5)
	var_17_2:addElement(var_17_19)

	var_17_2[@x"0x25799CF641A63055"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_0.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_17_21:SetRGB(16553891, 0)
	var_17_21:SetScale(-1, 0)
	var_17_21:setImage(RegisterMaterial(@a"0x4110A9105A36D1EC"), 0)
	var_17_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53.5, 53.5, 46, 153)
	var_17_2:addElement(var_17_21)

	var_17_2[@x"0x6E0D81A2C2894648"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_0.UIStyledText.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_17_23:setText(ToUpperCase(""), 0)
	var_17_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_23:SetFontSize(20 * _PT)
	var_17_23:SetMinFontSize(18 * _PT)
	var_17_23:SetWordWrap(false)
	var_17_23:SetAlignment(1)
	var_17_23:SetSDFRenderingEnabled(true)
	var_17_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_23:SetShadowAngle(255, 0)
	var_17_23:SetShadowDistance(0.09, 0)
	var_17_23:SetUseLegacyStaticShadowOffset(true)
	var_17_23:SetShadowSpread(0.01, 0)
	var_17_23:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_23:SetDecodeLetterLength(20)
	var_17_23:SetDecodeMaxRandChars(6)
	var_17_23:SetDecodeUpdatesPerLetter(4)
	var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -287.5, 287.5, 142.98, 179.98)
	var_17_2:addElement(var_17_23)

	var_17_2[@x"0x5A49A51690617BB7"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_0.UIStyledText.new()

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_17_25:SetRGB(12566463, 0)
	var_17_25:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C668175D70C81D1")), 0)
	var_17_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_25:SetFontSize(16 * _PT)
	var_17_25:SetMinFontSize(16 * _PT)
	var_17_25:SetWordWrap(false)
	var_17_25:SetAlignment(1)
	var_17_25:SetSDFRenderingEnabled(true)
	var_17_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_17_25:SetShadowAngle(255, 0)
	var_17_25:SetShadowDistance(0.09, 0)
	var_17_25:SetUseLegacyStaticShadowOffset(true)
	var_17_25:SetShadowSpread(0.01, 0)
	var_17_25:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_17_25:SetDecodeLetterLength(6)
	var_17_25:SetDecodeMaxRandChars(5)
	var_17_25:SetDecodeUpdatesPerLetter(4)
	var_17_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -287.5, 287.5, -25, 12)
	var_17_2:addElement(var_17_25)

	var_17_2[@x"0x12BCE2651514BDC7"] = var_17_25

	local var_17_26
	local var_17_27 = var_17_0.UIImage.new()

	var_17_27[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_17_27:SetScale(0.25, 0)
	var_17_27:setImage(RegisterMaterial(@a"0x38465C86BBD0B835"), 0)
	var_17_27:SetFixedAspectRatioImage(true)
	var_17_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_17_27:SetFixedAspectRatioImageNoTile(true)
	var_17_27:SetAlignment(1)
	var_17_27:SetVerticalAlignment(1)
	var_17_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -90, 90, 44, 134)
	var_17_2:addElement(var_17_27)

	var_17_2[@x"0xDBFF4CC56C2092F0"] = var_17_27

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x46F4B186E061D56D", SplashZombiesChallengeComplete)
LockTable(_M)
