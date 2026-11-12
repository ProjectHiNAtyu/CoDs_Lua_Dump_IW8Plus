modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")
requireUnlessHotload(@a"0x18171BCAF827B93D", @x"0x95F3B7111A40CA0B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x84B26883AAEEE587", {
			11,
			5,
			0,
			12,
			95,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			16,
			_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xCE07F1AD70EC5BBA"]:GetModel(arg_1_1),
			0
		})
		arg_1_0[@x"0x22ED8856DAE8C527"]:RegisterAnimationSequence(@x"0x84B26883AAEEE587", {
			11,
			100,
			0,
			12,
			590,
			0,
			35,
			0,
			0,
			18,
			_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xC4BCADBA8E631B86"]:GetModel(arg_1_1),
			0
		})

		if arg_1_0[@x"0x44E46339AF251196"] then
			arg_1_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0x84B26883AAEEE587", {
				11,
				-200,
				0,
				12,
				-50,
				0,
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0,
				35,
				2,
				0
			})
		end

		if arg_1_0[@x"0x99CC2B3F0D1D6828"] then
			arg_1_0[@x"0x99CC2B3F0D1D6828"]:RegisterAnimationSequence(@x"0x84B26883AAEEE587", {
				11,
				-200,
				0,
				12,
				-50,
				0,
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0,
				35,
				2,
				0
			})
		end

		if arg_1_0[@x"0x59C8B209C9D69D2F"] then
			arg_1_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0x84B26883AAEEE587", {
				12,
				-50,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x7E0686BE09048697"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x1E7683EF2EBC7684"],
				6,
				180,
				0,
				11,
				-200,
				0,
				13,
				26,
				0,
				14,
				40,
				0
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 0, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x84B26883AAEEE587")
			arg_3_0[@x"0x22ED8856DAE8C527"]:AnimateSequence(@x"0x84B26883AAEEE587")

			if arg_3_0[@x"0x44E46339AF251196"] then
				arg_3_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0x84B26883AAEEE587")
			end

			if arg_3_0[@x"0x99CC2B3F0D1D6828"] then
				arg_3_0[@x"0x99CC2B3F0D1D6828"]:AnimateSequence(@x"0x84B26883AAEEE587")
			end

			if arg_3_0[@x"0x59C8B209C9D69D2F"] then
				arg_3_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0x84B26883AAEEE587")
			end

			if arg_3_0[@x"0xB2E4C2828A43366D"] then
				arg_3_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 2, 5)
			end
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			16,
			_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xCE07F1AD70EC5BBA"]:GetModel(arg_1_1),
			0,
			11,
			655,
			0,
			12,
			745,
			0
		})
		arg_1_0[@x"0x22ED8856DAE8C527"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			18,
			_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xC4BCADBA8E631B86"]:GetModel(arg_1_1),
			0,
			35,
			2,
			0,
			11,
			138,
			0,
			12,
			628,
			0
		})

		if arg_1_0[@x"0x44E46339AF251196"] then
			arg_1_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				12,
				-562,
				0,
				11,
				-712,
				0,
				35,
				0,
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0
			})
		end

		if arg_1_0[@x"0x99CC2B3F0D1D6828"] then
			arg_1_0[@x"0x99CC2B3F0D1D6828"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				12,
				-562,
				0,
				11,
				-712,
				0,
				35,
				0,
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0
			})
		end

		if arg_1_0[@x"0x59C8B209C9D69D2F"] then
			arg_1_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x7E0686BE09048697"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x1E7683EF2EBC7684"],
				6,
				0,
				0,
				8,
				0,
				0,
				7,
				1,
				0,
				11,
				-712,
				0,
				12,
				-562,
				0,
				13,
				30,
				0,
				14,
				44,
				0
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 7, 2)
			arg_4_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 9, 4)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_4_0[@x"0x22ED8856DAE8C527"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")

			if arg_4_0[@x"0x44E46339AF251196"] then
				arg_4_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			end

			if arg_4_0[@x"0x99CC2B3F0D1D6828"] then
				arg_4_0[@x"0x99CC2B3F0D1D6828"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			end

			if arg_4_0[@x"0x59C8B209C9D69D2F"] then
				arg_4_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			end

			if arg_4_0[@x"0xB2E4C2828A43366D"] then
				arg_4_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 13, 5)
			end

			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 18, 4)
		end

		if arg_1_0[@x"0x44E46339AF251196"] then
			arg_1_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0xDCD17F18FEF49704", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0
			})
		end

		if arg_1_0[@x"0x99CC2B3F0D1D6828"] then
			arg_1_0[@x"0x99CC2B3F0D1D6828"]:RegisterAnimationSequence(@x"0xDCD17F18FEF49704", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				13,
				-11.5,
				0,
				14,
				39.5,
				0
			})
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x44E46339AF251196"] then
				arg_5_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0xDCD17F18FEF49704")
			end

			if arg_5_0[@x"0x99CC2B3F0D1D6828"] then
				arg_5_0[@x"0x99CC2B3F0D1D6828"]:AnimateSequence(@x"0xDCD17F18FEF49704")
			end
		end

		arg_1_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x89E3083A782F5C85", {
			16,
			_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xCE07F1AD70EC5BBA"]:GetModel(arg_1_1),
			0,
			11,
			645,
			0,
			12,
			735,
			0
		})
		arg_1_0[@x"0x22ED8856DAE8C527"]:RegisterAnimationSequence(@x"0x89E3083A782F5C85", {
			35,
			2,
			0,
			11,
			140,
			0,
			12,
			630,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E3D1548E2C1742"),
			0
		})

		if arg_1_0[@x"0x44E46339AF251196"] then
			arg_1_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0x89E3083A782F5C85", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				12,
				-590,
				0,
				11,
				-740,
				0,
				35,
				0,
				0
			})
		end

		if arg_1_0[@x"0x99CC2B3F0D1D6828"] then
			arg_1_0[@x"0x99CC2B3F0D1D6828"]:RegisterAnimationSequence(@x"0x89E3083A782F5C85", {
				2,
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetModel(arg_1_1),
				0,
				12,
				-590,
				0,
				11,
				-740,
				0,
				35,
				0,
				0
			})
		end

		if arg_1_0[@x"0x59C8B209C9D69D2F"] then
			arg_1_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0x89E3083A782F5C85", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x7E0686BE09048697"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"]:GetModel(arg_1_1),
				0,
				arg_1_0[@x"0x59C8B209C9D69D2F"][@x"0x1E7683EF2EBC7684"],
				6,
				0,
				0,
				8,
				0,
				0,
				7,
				1,
				0,
				11,
				-740,
				0,
				12,
				-548,
				0
			})
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 22, 4)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x89E3083A782F5C85")
			arg_6_0[@x"0x22ED8856DAE8C527"]:AnimateSequence(@x"0x89E3083A782F5C85")

			if arg_6_0[@x"0x44E46339AF251196"] then
				arg_6_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0x89E3083A782F5C85")
			end

			if arg_6_0[@x"0x99CC2B3F0D1D6828"] then
				arg_6_0[@x"0x99CC2B3F0D1D6828"]:AnimateSequence(@x"0x89E3083A782F5C85")
			end

			if arg_6_0[@x"0x59C8B209C9D69D2F"] then
				arg_6_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0x89E3083A782F5C85")
			end

			if arg_6_0[@x"0xB2E4C2828A43366D"] then
				arg_6_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 26, 3)
			end
		end

		local function var_1_5(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x44E46339AF251196"] then
				arg_7_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 29, 1)
			end

			if arg_7_0[@x"0x59C8B209C9D69D2F"] then
				arg_7_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 30, 1)
			end
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 31, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 32, 1)
			arg_8_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 33, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0x22ED8856DAE8C527"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 34, 3)
			arg_9_0[@x"0x22ED8856DAE8C527"]:SetMinFontSize(48 * _PT)

			if arg_9_0[@x"0x44E46339AF251196"] then
				arg_9_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x297A182935EA60DC", 37, 3)
				arg_9_0[@x"0x44E46339AF251196"]:SetMinFontSize(44 * _PT)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84B26883AAEEE587"] = var_1_1,
			[@x"0x3C4D1EBF0282DB4B"] = var_1_2,
			[@x"0xDCD17F18FEF49704"] = var_1_3,
			[@x"0x89E3083A782F5C85"] = var_1_4,
			[@x"0x0A7C8552435008FD"] = var_1_5,
			[@x"0xAE208E34D4F57738"] = var_1_6,
			[@x"0xBF31D6D41DB8A0A4"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84B26883AAEEE587"] = 0,
			[@x"0xBF31D6D41DB8A0A4"] = 0,
			[@x"0xDCD17F18FEF49704"] = 0,
			[@x"0x0A7C8552435008FD"] = 0,
			[@x"0x89E3083A782F5C85"] = 0,
			[@x"0xAE208E34D4F57738"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPScoreboardTeamScore(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 750, 0, 100)

	var_10_4.id = @x"0x2C16BB1457190547"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7
	local var_10_8 = var_10_2.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_10_8:SetAlpha(0.2, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x5C55D8D58A590768"), 0)
	var_10_8:SetFixedAspectRatioImage(true)
	var_10_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_10_8:SetFixedAspectRatioImageNoTile(true)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 95, 395, 22, 56)
	var_10_4:addElement(var_10_8)

	var_10_4[@x"0xDBF9F56761B2EE89"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_10_10:SetRGB(14404791, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 5, 95, 5, 95)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0xE688A4F128FDE5D1"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_2.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 5, 95, 5, 95)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0xDBFF4CC56C2092F0"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_2.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_10_14:SetRGB(13756393, 0)
	var_10_14:setText("", 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_14:SetFontSize(64 * _PT)
	var_10_14:SetMinFontSize(16 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetTracking(-1, 0)
	var_10_14:SetAlignment(0)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_14:SetShadowAngle(270, 0)
	var_10_14:SetShadowDistance(0.04, 0)
	var_10_14:SetUseLegacyStaticShadowOffset(true)
	var_10_14:SetShadowSpread(0.3, 0)
	var_10_14:SetShadowSize(0.15, 0)
	var_10_14:SetShadowRGB(0, 0)
	var_10_14:SetShadowOpacity(0.3, 0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 100, 590, -45, 45)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x22ED8856DAE8C527"] = var_10_14

	local var_10_15

	if not var_10_0[@x"0x22B0A27C374C3EAF"]() then
		local var_10_16 = var_10_2.UIStyledText.new()

		var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_10_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_10_16:SetHorizontalPivot(2)
		var_10_16:SetVerticalPivot(2)
		var_10_16:setText("0000", 0)
		var_10_16:SetFont(FONT_HANDLE.PrimaryBlack)
		var_10_16:SetFontSize(70 * _PT)
		var_10_16:SetMinFontSize(64 * _PT)
		var_10_16:SetWordWrap(false)
		var_10_16:SetTracking(-2, 0)
		var_10_16:SetAlignment(1)
		var_10_16:SetVerticalAlignment(2)
		var_10_16:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_16:SetShadowAngle(270, 0)
		var_10_16:SetShadowDistance(0.04, 0)
		var_10_16:SetUseLegacyStaticShadowOffset(true)
		var_10_16:SetShadowSpread(0.3, 0)
		var_10_16:SetShadowSize(0.15, 0)
		var_10_16:SetShadowRGB(0, 0)
		var_10_16:SetShadowOpacity(0.3, 0)
		var_10_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -160, -10, -7.5, 43.5)
		var_10_4:addElement(var_10_16)

		var_10_4[@x"0x44E46339AF251196"] = var_10_16
	end

	local var_10_17

	if not var_10_0[@x"0x22B0A27C374C3EAF"]() and var_10_0[@x"0xD6728C0752C48B17"]() then
		local var_10_18 = var_10_2.UIStyledText.new()

		var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x99CC2B3F0D1D6828"

		var_10_18:SetVisible(false)
		var_10_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_10_18:SetHorizontalPivot(2)
		var_10_18:SetVerticalPivot(2)
		var_10_18:setText("0000", 0)
		var_10_18:SetFont(FONT_HANDLE.PrimaryBlack)
		var_10_18:SetFontSize(70 * _PT)
		var_10_18:SetMinFontSize(64 * _PT)
		var_10_18:SetWordWrap(false)
		var_10_18:SetTracking(-2, 0)
		var_10_18:SetAlignment(1)
		var_10_18:SetVerticalAlignment(2)
		var_10_18:SetOptOutRightToLeftAlignmentFlip(true)
		var_10_18:SetShadowAngle(270, 0)
		var_10_18:SetShadowDistance(0.04, 0)
		var_10_18:SetUseLegacyStaticShadowOffset(true)
		var_10_18:SetShadowSpread(0.3, 0)
		var_10_18:SetShadowSize(0.15, 0)
		var_10_18:SetShadowRGB(0, 0)
		var_10_18:SetShadowOpacity(0.3, 0)
		var_10_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -160, -10, -7.5, 43.5)
		var_10_4:addElement(var_10_18)

		var_10_4[@x"0x99CC2B3F0D1D6828"] = var_10_18
	end

	local var_10_19

	if var_10_0[@x"0x15E4B2DDB0199F33"]() and var_10_0[@x"0x3F4EC3ECB1CADEB4"]() and not SCOREBOARD[@x"0xABB7F22808DE0B20"]() and not var_10_0[@x"0x22B0A27C374C3EAF"]() then
		local var_10_20 = var_10_3.BuildRegisteredType(@x"0x986478830DF3808B", {
			controllerIndex = var_10_6
		})

		var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

		var_10_20[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
		var_10_20[@x"0x1E7683EF2EBC7684"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
		var_10_20[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"], 0)
		var_10_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, -50, 30, 44)
		var_10_4:addElement(var_10_20)

		var_10_4[@x"0x59C8B209C9D69D2F"] = var_10_20
	end

	local var_10_21

	if var_10_0[@x"0x873031C5644686A1"]() and var_10_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_10_22 = var_10_3.BuildRegisteredType(@x"0x95F3B7111A40CA0B", {
			controllerIndex = var_10_6
		})

		var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xB2E4C2828A43366D"

		var_10_22:SetZRotation(180, 0)
		var_10_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -223, -150, -2, 28)
		var_10_4:addElement(var_10_22)

		var_10_4[@x"0xB2E4C2828A43366D"] = var_10_22
	end

	local var_10_23
	local var_10_24 = var_10_2.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_24:SetVisible(false)
	var_10_24:SetAnchorsAndPosition(0, 1, 0, 1, 700, 750, 50, 100)
	var_10_4:addElement(var_10_24)

	var_10_4[@x"0x2AB612888528489A"] = var_10_24

	local function var_10_25()
		if var_10_0[@x"0xD6728C0752C48B17"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_10_6) == true then
			var_10_1.AnimateSequence(var_10_4, @x"0x0A7C8552435008FD")
			var_10_1[@x"0x2BD5DC37F3C3A684"](var_10_4[@x"0x99CC2B3F0D1D6828"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:AddSubscriber(var_10_4, var_10_6, var_10_25)

	if var_10_0[@x"0x30FDE27B8F17E4AA"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xBF31D6D41DB8A0A4")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x2C16BB1457190547", MPScoreboardTeamScore)
LockTable(_M)
