modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x766B9DFFADE46E1A", @x"0xA81135FCB87A0841")
requireUnlessHotload(@a"0x736CD0EE10E05D96", @x"0x2ADFD8E3B089C079")
requireUnlessHotload(@a"0x5F150B72989BF65D", @x"0x252D4EE8C4D7633B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xFA9F3A04153AF4F8"] then
				arg_5_0[@x"0xFA9F3A04153AF4F8"]:AnimateSequenceBinary(@a"0x58A681F22E58DB72", 0, 4)
			end

			if arg_5_0[@x"0x252D4EE8C4D7633B"] then
				arg_5_0[@x"0x252D4EE8C4D7633B"]:AnimateSequenceBinary(@a"0x58A681F22E58DB72", 4, 1)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xFA9F3A04153AF4F8"] then
				arg_6_0[@x"0xFA9F3A04153AF4F8"]:AnimateSequenceBinary(@a"0x58A681F22E58DB72", 5, 2)
			end

			if arg_6_0[@x"0x252D4EE8C4D7633B"] then
				arg_6_0[@x"0x252D4EE8C4D7633B"]:AnimateSequenceBinary(@a"0x58A681F22E58DB72", 7, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x486DBA22E3F1C5CD"] = var_1_1,
			[@x"0x0F136FF2C086B760"] = var_1_2,
			[@x"0x270CB076E3BBD258"] = var_1_3,
			[@x"0xAF4D01B9BBFE255F"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x486DBA22E3F1C5CD"] = 0,
			[@x"0xAF4D01B9BBFE255F"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x270CB076E3BBD258"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadingHintsOverlay(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIElement.new(arg_7_1)

	var_7_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_4.id = @x"0x022086F732D97E45"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)
	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8

	if not var_7_0[@x"0x779A1AE9AADF5C98"]() then
		var_7_8 = var_7_2.UIImage.new()
		var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_8)
		var_7_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_7_8:SetAlpha(0.8, 0)
		var_7_8:SetBlendMode(BLEND_MODE.multiply)
		var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_7_4:addElement(var_7_8)

		var_7_4[@x"0x167F203F7FCD6A7D"] = var_7_8
	end

	local var_7_9

	if not var_7_0[@x"0x779A1AE9AADF5C98"]() then
		local var_7_10 = var_7_2.UIImage.new()

		var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_10)
		var_7_10:SetRGB(0, 0)
		var_7_10:SetAlpha(0, 0)
		var_7_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_7_10:SetVMin(0.4999998, 0)
		var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 362, -370, 39, 561)
		var_7_4:addElement(var_7_10)

		var_7_4[@x"0xE9C2C0A6CE89F765"] = var_7_10
	end

	local var_7_11
	local var_7_12 = var_7_3.BuildRegisteredType(@x"0xA81135FCB87A0841", {
		controllerIndex = var_7_6
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x9BC9596D718110A3"

	var_7_1[@x"0xFB79E2E68CCFAF51"](var_7_4, var_7_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_7_12:SetAlpha(0.7, 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -964, 956, 0, 0)
	var_7_4:addElement(var_7_12)

	var_7_4[@x"0x9BC9596D718110A3"] = var_7_12

	local var_7_13

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) > 0 then
		local var_7_14 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 548,
				[@x"0x0B2E05AAB18F9906"] = 80,
				[@x"0x3D5F1AFDB2277B27"] = 438,
				[@x"0xCCF8A0AA1D76E98E"] = 3,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
				[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
				[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x2ADFD8E3B089C079"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true
			}
		}

		var_7_13 = var_7_2[@x"0x671573E84386C1B7"].new(var_7_4, var_7_14, var_7_6, 0.5, 0.5, 0.5, 0.5, -960, 960, -304, 244)
		var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA9F3A04153AF4F8"

		var_7_13:setUseStencil(false)
		var_7_4:addElement(var_7_13)

		var_7_4[@x"0xFA9F3A04153AF4F8"] = var_7_13
	end

	local var_7_15

	if var_7_0[@x"0x10D32717C0310996"]() or var_7_0[@x"0x3749F6C203125722"]() then
		local var_7_16 = var_7_3.BuildRegisteredType(@x"0x252D4EE8C4D7633B", {
			controllerIndex = var_7_6
		})

		var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x252D4EE8C4D7633B"

		var_7_16:SetAlpha(0, 0)
		var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -848, -643, -270, 288)
		var_7_4:addElement(var_7_16)

		var_7_4[@x"0x252D4EE8C4D7633B"] = var_7_16
	end

	local var_7_17

	if var_7_0[@x"0xD5BB0FDEFBE36F63"]() and (_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) > 0 or not String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x39D0CF3C97F77FA2"]:GetValue(var_7_6))) then
		local var_7_18 = var_7_2.UIImage.new()

		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x7289F32F989E9F22"

		var_7_18:SetRGB(0, 0)
		var_7_18:SetAlpha(0.52, 0)
		var_7_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -65, 0)
		var_7_4:addElement(var_7_18)

		var_7_4[@x"0x7289F32F989E9F22"] = var_7_18
	end

	local var_7_19

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) > 0 and var_7_0[@x"0xD5BB0FDEFBE36F63"]() then
		local var_7_20 = var_7_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_7_6
		})

		var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_7_20:SetAnchorsAndPosition(1, 0, 1, 0, -1217, -703, -140, -90)
		var_7_4:addElement(var_7_20)

		var_7_4[@x"0x24C364FC7CAA3C92"] = var_7_20
	end

	local var_7_21

	if var_7_0[@x"0xD5BB0FDEFBE36F63"]() then
		var_7_21 = var_7_2.UIText.new()
		var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

		var_7_21:SetFont(FONT_HANDLE.PrimaryRegular)
		var_7_21:SetFontSize(28 * _PT)
		var_7_21:SetMinFontSize(24 * _PT)
		var_7_21:SetWordWrap(false)
		var_7_21:SetAlignment(1)
		var_7_21:SetVerticalAlignment(1)
		var_7_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -572, 572, -55, 0)
		var_7_4:addElement(var_7_21)

		var_7_4[@x"0x7341FCCC9B1D9B78"] = var_7_21
	end

	var_7_4:addEventHandler(@x"0xE167F479DCEEF948", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_6

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_8_0) > 0 and var_7_0[@x"0xD5BB0FDEFBE36F63"]() then
			LOADING_SCREEN_HINTS[@x"0x096BD2F2C13BDDE6"](var_8_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"])
		end
	end)

	local var_7_22 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0x3EB72F3D9E8EC417"]

	if var_7_4[@x"0xFA9F3A04153AF4F8"] then
		local var_7_23 = var_7_4[@x"0xFA9F3A04153AF4F8"]
		local var_7_24 = var_7_23

		var_7_23[@x"0xA2E75A327DCE993A"](var_7_24, var_7_22)
	end

	if var_7_13 or var_7_8 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:AddSubscriber(var_7_4, var_7_6, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0xFA9F3A04153AF4F8"] then
				arg_9_1[@x"0xFA9F3A04153AF4F8"]:SetVisible(arg_9_0)
			end

			if arg_9_1[@x"0x167F203F7FCD6A7D"] then
				arg_9_1[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_9_0)
			end
		end)
	end

	if var_7_21 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x39D0CF3C97F77FA2"]:AddSubscriber(var_7_4, var_7_6, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x7341FCCC9B1D9B78"] then
				arg_10_1[@x"0x7341FCCC9B1D9B78"]:setText(arg_10_0)
			end
		end)
	end

	local function var_7_25()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:GetValue(var_7_6) == true and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) > 0 and var_7_0[@x"0xD5BB0FDEFBE36F63"]() then
			MenuUtils[@x"0x8EB4DB9025C70173"](var_7_4, @a"0x2FBA804722B013C1", @x"0xE167F479DCEEF948", 1, false, var_7_4[@x"0x24C364FC7CAA3C92"], function(arg_12_0, arg_12_1)
				LOADING_SCREEN_HINTS[@x"0x096BD2F2C13BDDE6"](arg_12_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"])
			end, "", true, var_7_2.AlignmentEnum.Center)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:GetValue(var_7_6) == false and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_6) > 0 and var_7_0[@x"0xD5BB0FDEFBE36F63"]() then
			MenuUtils[@x"0x8EB4DB9025C70173"](var_7_4, @a"0x4D7A5E1744836270", @x"0xE167F479DCEEF948", 1, false, var_7_4[@x"0x24C364FC7CAA3C92"], function(arg_13_0, arg_13_1)
				LOADING_SCREEN_HINTS[@x"0x096BD2F2C13BDDE6"](arg_13_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"])
			end, "", true, var_7_2.AlignmentEnum.Center)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x0225884C7986CEB6"]:AddSubscriber(var_7_4, var_7_6, var_7_25)

	return var_7_4
end

MenuBuilder.registerType(@x"0x022086F732D97E45", LoadingHintsOverlay)
LockTable(_M)
