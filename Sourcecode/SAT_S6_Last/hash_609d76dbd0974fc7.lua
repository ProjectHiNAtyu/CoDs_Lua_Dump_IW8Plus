modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local var_0_0 = {
	@a"0x364B6ED6696F05DA",
	@a"0x433A8A0FAEAE845F",
	@a"0x1E397C246842F751",
	@a"0x364B6ED6696F05DA",
	@a"0x6D5CA0E9F1D8ED8B",
	@a"0x6D5CA0E9F1D8ED8B",
	@a"0x79965DADE52F0AF1",
	@a"0x32A8ABBD41A7B68C",
	@a"0x055C18AB16BFD5FD",
	@a"0x3E953630CFC406E2",
	@a"0x60B06158DFCAAF3A"
}
local var_0_1 = {
	@a"0x102D66B430E7A646",
	@a"0x2713FAF1003D4071",
	@a"0x19E5E59F7ABE2FD0",
	@a"0x102D66B430E7A646",
	@a"0x3AF1A1EDBE41CDEB",
	@a"0x5BE74613EC182F96",
	@a"0x36A12B8EB64AF459",
	@a"0x3E7CFB18D24E75D8",
	@a"0x4BFBBD9C309DC461",
	@a"0x6F9416C352B5A478",
	@a"0x60B06158DFCAAF3A"
}
local var_0_2 = {
	@a"0x48A100F8D922AF8F",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x21CBF7754DC893BB",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x0FC92B3C1D9FCB1B"
}
local var_0_3 = {
	@a"0x20FA0F75CED4D68F",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x193E0C6672475E5F",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x60B06158DFCAAF3A",
	@a"0x5A3C5D4D441A644F"
}

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 and @x"0xD8F5A2808594E8A8" or @x"0x5827C23F253E41AA"

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.LastChanceSplash = var_0_4

	arg_2_0:SetAlpha(0)
	LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0x39F7FCEC8FCB623D"], arg_2_0[@x"0x8F3FC81DFCEB7D35"], arg_2_0[@x"0x39F7FCEC8FCB623D"]:getText(), 4, nil, LUI.Alignment.Center)

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		local function var_2_0()
			if DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_2_1) then
				if CONDITIONS[@x"0x2930748864712A5B"](arg_2_0) or CONDITIONS[@x"0xC69E34BD6ECB1830"](arg_2_0) then
					arg_2_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121062B89C0D6FB")), 0)
					LAYOUT[@x"0x69140F707FD799C4"](arg_2_0[@x"0x39F7FCEC8FCB623D"], arg_2_0[@x"0x8F3FC81DFCEB7D35"], arg_2_0[@x"0x39F7FCEC8FCB623D"]:getText(), 4, nil, LUI.Alignment.Center)
				end

				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.overtimePopup)
				arg_2_0:SetAlpha(1)

				if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0xE01B3D9434B9AAC9")
					ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x20F1A50AF61DDFED"], arg_2_0[@x"0x1F375FA2CE7B1849"])
				elseif CONDITIONS[@x"0xD46ECF97774286F8"]() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0xC03D94319025B349")
				elseif CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
					ACTIONS.AnimateSequence(arg_2_0[@x"0x1E0183D1B494814B"], @x"0xABFEEE5C142CFF1E")
					ACTIONS.AnimateSequence(arg_2_0, @x"0x560F75494088C1BD")
					ACTIONS.AnimateSequence(arg_2_0, @x"0x19C914853937B261")
				else
					ACTIONS.AnimateSequence(arg_2_0[@x"0x1E0183D1B494814B"], @x"0xABFEEE5C142CFF1E")
					ACTIONS.AnimateSequence(arg_2_0, @x"0x560F75494088C1BD")
				end
			else
				arg_2_0:SetAlpha(0)
			end
		end

		arg_2_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_2_1), var_2_0)

		local function var_2_1()
			local var_4_0 = DataSources.inGame.MP.OvertimeGameplayTimer:GetValue(arg_2_1)

			if var_4_0 ~= nil then
				local var_4_1 = CONDITIONS[@x"0xB8606620A592EB39"]() and DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_2_1)
				local var_4_2
				local var_4_3 = (not var_4_1 or var_4_1 ~= arg_2_0.wasVisible) and 0 or 80

				if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
					arg_2_0[@x"0x20F1A50AF61DDFED"]:SetProgress(var_4_0, var_4_3)
				elseif CONDITIONS[@x"0xD46ECF97774286F8"]() then
					arg_2_0[@x"0xB0D221675718D316"]:SetProgress(var_4_0, var_4_3)
				else
					arg_2_0[@x"0x1E0183D1B494814B"]:SetProgressBar(var_4_0, var_4_3)
				end

				arg_2_0.wasVisible = var_4_1
			end
		end

		arg_2_0:SubscribeToModel(DataSources.inGame.MP.OvertimeGameplayTimer:GetModel(arg_2_1), var_2_1)

		if CONDITIONS[@x"0xD46ECF97774286F8"]() then
			local function var_2_2(arg_5_0, arg_5_1)
				local var_5_0 = Game[@x"0xF395DE1E9756DA1F"]()
				local var_5_1 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xF65661589751F1FB")
				local var_5_2

				if CONDITIONS[@x"0x4AF9BC28BB98E50B"]() then
					var_0_0 = var_0_2
					var_0_1 = var_0_3
				end

				if var_5_1 then
					if var_5_0 == Teams.axis then
						var_5_2 = var_0_0[arg_5_1]
					else
						var_5_2 = var_0_1[arg_5_1]
					end
				elseif var_5_0 == Teams.axis then
					var_5_2 = var_0_1[arg_5_1]
				else
					var_5_2 = var_0_0[arg_5_1]
				end

				if not String.IsNilOrEmpty(var_5_2) then
					arg_2_0[@x"0xF20E2EF062BECC4D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_2), 0)
				end
			end

			var_2_2(arg_2_0, Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x545D9A994CA0DC20"))
			arg_2_0:registerOmnvarHandler(@o"0x545D9A994CA0DC20", function(arg_6_0, arg_6_1)
				var_2_2(arg_6_0, arg_6_1.value)
			end)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 0, 2)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 2, 2)
			arg_9_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 4, 10)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 14, 1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 15, 1)
			arg_10_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 16, 1)
			arg_10_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 17, 1)

			if arg_10_0[@x"0x1F375FA2CE7B1849"] then
				arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 18, 1)
			end

			if arg_10_0[@x"0x255A4BB7CAC78C8A"] then
				arg_10_0[@x"0x255A4BB7CAC78C8A"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 19, 5)
			end

			if arg_10_0[@x"0x20F1A50AF61DDFED"] then
				arg_10_0[@x"0x20F1A50AF61DDFED"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 24, 1)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 25, 1)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 26, 1)
			arg_11_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 27, 1)
			arg_11_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 28, 1)
			arg_11_0[@x"0x84485F31B8DFC41B"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 29, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			return
		end

		local function var_7_6(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x1F375FA2CE7B1849"] then
				arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 59, 1)
			end

			if arg_14_0[@x"0x255A4BB7CAC78C8A"] then
				arg_14_0[@x"0x255A4BB7CAC78C8A"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 60, 1)
			end

			if arg_14_0[@x"0x20F1A50AF61DDFED"] then
				arg_14_0[@x"0x20F1A50AF61DDFED"]:AnimateSequenceBinary(@a"0x609D76DBD0974FC7", 61, 1)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x560F75494088C1BD"] = var_7_1,
			[@x"0xE01B3D9434B9AAC9"] = var_7_2,
			[@x"0xC03D94319025B349"] = var_7_3,
			[@x"0xD8F5A2808594E8A8"] = var_7_4,
			[@x"0x5827C23F253E41AA"] = var_7_5,
			[@x"0x19C914853937B261"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 300,
			[@x"0x5827C23F253E41AA"] = 0,
			[@x"0x19C914853937B261"] = 0,
			[@x"0xC03D94319025B349"] = 0,
			[@x"0xD8F5A2808594E8A8"] = 0,
			[@x"0xE01B3D9434B9AAC9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OvertimeGameplayTimer(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 46)

	var_15_3.id = @x"0xC64825116AAE77BF"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_15_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_15_7:SetPixelGridEnabled(true)
	var_15_7:SetPixelGridContrast(0.5, 0)
	var_15_7:SetPixelGridBlockWidth(2, 0)
	var_15_7:SetPixelGridBlockHeight(2, 0)
	var_15_7:SetPixelGridGutterWidth(1, 0)
	var_15_7:SetPixelGridGutterHeight(1, 0)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -31, -1)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x8F3FC81DFCEB7D35"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIStyledText.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_15_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_15_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121062B89C0D6FB")), 0)
	var_15_9:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_9:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_15_9:SetFontSize(20 * _PT)
	var_15_9:SetMinFontSize(20 * _PT)
	var_15_9:SetWordWrap(false)
	var_15_9:SetAlignment(1)
	var_15_9:SetShadowAngle(225, 0)
	var_15_9:SetShadowDistance(0.04, 0)
	var_15_9:SetUseLegacyStaticShadowOffset(true)
	var_15_9:SetShadowSize(0.06, 0)
	var_15_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_9:SetShadowOpacity(0.4, 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -134, 134, -27, -5)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x39F7FCEC8FCB623D"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_15_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_15_11:SetPixelGridEnabled(true)
	var_15_11:SetPixelGridContrast(0.5, 0)
	var_15_11:SetPixelGridBlockWidth(2, 0)
	var_15_11:SetPixelGridBlockHeight(2, 0)
	var_15_11:SetPixelGridGutterWidth(1, 0)
	var_15_11:SetPixelGridGutterHeight(1, 0)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -33, 1)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x17CBB4A98618CD49"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_15_5
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_15_13:SetScale(-0.3, 0)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 41, -80, 0)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x1E0183D1B494814B"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x84485F31B8DFC41B"

	var_15_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_15:SetScale(-0.3, 0)
	var_15_15:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -66, -14)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x84485F31B8DFC41B"] = var_15_15

	local var_15_16
	local var_15_17
	local var_15_18
	local var_15_19

	if not var_15_0[@x"0xD46ECF97774286F8"]() then
		local var_15_20 = var_15_1.UIImage.new()

		var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

		var_15_20:SetScale(0.2, 0)
		var_15_20:setImage(RegisterMaterial(@a"0x399852E9E7F6E436"), 0)
		var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 139, 162, -28.5, -5.5)
		var_15_3:addElement(var_15_20)

		var_15_3[@x"0x1F375FA2CE7B1849"] = var_15_20
	end

	local var_15_21

	if not var_15_0[@x"0xD46ECF97774286F8"]() then
		local var_15_22 = var_15_1.UIImage.new()

		var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x255A4BB7CAC78C8A"

		var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		var_15_22:SetAlpha(0.7, 0)
		var_15_22:setImage(RegisterMaterial(@a"0x368E6AE1C0BA60FC"), 0)
		var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 139, 162, -29, -6)
		var_15_3:addElement(var_15_22)

		var_15_3[@x"0x255A4BB7CAC78C8A"] = var_15_22
	end

	local var_15_23

	if not var_15_0[@x"0xD46ECF97774286F8"]() then
		local var_15_24 = {
			segmentMaterial = @a"0x541326404BFEAC9E",
			snapToMultiplesOfAngle = 0,
			fillFromAngle = 0,
			maskMaterial = @a"0x3209B6F25231F156",
			segmentCount = 2,
			controllerIndex = var_15_5
		}
		local var_15_25 = var_15_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_15_24)

		var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x20F1A50AF61DDFED"

		var_15_25:setImage(RegisterMaterial(@a"0x541326404BFEAC9E"), 0)
		var_15_25:SetProgress(0)
		var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 133, 168, -34.5, 0.5)
		var_15_3:addElement(var_15_25)

		var_15_3[@x"0x20F1A50AF61DDFED"] = var_15_25
	end

	var_0_5(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xC64825116AAE77BF", OvertimeGameplayTimer)
LockTable(_M)
