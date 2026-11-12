modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		local var_1_0 = DataSources.inGame.MP.dangerWarningType

		local function var_1_1(arg_2_0, arg_2_1)
			if DataSources.inGame.player.BRData.prematchPeriod:GetValue(arg_2_1) > 0 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xB62C8CDF82B8AA94")
			elseif CONDITIONS[@x"0x7F0FCCE110142BDF"](arg_2_1) then
				local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](var_1_0:GetModel(arg_2_1)) == 5
				local var_2_1 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x992CD321AF9DC50A")

				if var_2_0 or var_2_1 <= 0 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x629A49250C028744")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x955957C882B38CD4")
					arg_2_0[@x"0xA23C3BF9AABD597A"]:setEndTime(var_2_1)
				end
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xB62C8CDF82B8AA94")
			end
		end

		arg_1_0:registerOmnvarHandler(@o"0x992CD321AF9DC50A", function(arg_3_0, arg_3_1)
			var_1_1(arg_3_0, arg_3_1.controller)
		end)

		local function var_1_2(arg_4_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) == 5 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x629A49250C028744")
			end
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_2, true)
		var_1_1(arg_1_0, arg_1_1)
	else
		local function var_1_3()
			if DataSources.inGame.player.BRData.prematchPeriod:GetValue(arg_1_1) > 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
			else
				local var_5_0 = DataSources.inGame.player.BRData.gulag.redeployTimer:GetValue(arg_1_1)

				if var_5_0 then
					if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
						if CONDITIONS[@x"0x648475A4CEA2F5E4"]() then
							ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
						else
							ACTIONS.AnimateSequence(arg_1_0, var_5_0 <= 0 and @x"0xD578046FA46DEDD4" or @x"0x53624E952A0AE804")
						end
					else
						ACTIONS.AnimateSequence(arg_1_0, var_5_0 <= 0 and @x"0xDA41A849CEEA8F97" or @x"0xCC082CDE6C10AB7F")
					end

					arg_1_0[@x"0xA23C3BF9AABD597A"]:setEndTime(var_5_0)
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
				end
			end
		end

		arg_1_0[@x"0xA23C3BF9AABD597A"]:SubscribeToModel(DataSources.inGame.player.BRData.gulag.redeployTimer:GetModel(arg_1_1), var_1_3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 0, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 1, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 2, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 3, 1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 4, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 5, 1)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 6, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 7, 2)
			arg_11_0[@x"0xC95D559DCD2F50BD"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 9, 9)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 18, 12)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 30, 1)
			arg_11_0[@x"0xF0984335B020F558"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 31, 9)
			arg_11_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 40, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 41, 1)
			arg_12_0[@x"0xC95D559DCD2F50BD"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 42, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 43, 8)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 51, 2)
			arg_12_0[@x"0xF0984335B020F558"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 53, 1)
			arg_12_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 54, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 56, 1)
			arg_13_0[@x"0xC95D559DCD2F50BD"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 57, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 58, 1)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 59, 1)
			arg_13_0[@x"0xF0984335B020F558"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 60, 1)
			arg_13_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 61, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 62, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 64, 13)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 77, 1)
			arg_14_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 78, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 79, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 80, 8)
			arg_15_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 88, 2)
			arg_15_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 90, 5)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 95, 1)
			arg_16_0[@x"0xC95D559DCD2F50BD"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 96, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 97, 1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 98, 1)
			arg_16_0[@x"0xF0984335B020F558"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 99, 1)
			arg_16_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 100, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 101, 1)
			arg_17_0[@x"0xC95D559DCD2F50BD"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 102, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 103, 1)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 104, 1)
			arg_17_0[@x"0xF0984335B020F558"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 105, 1)
			arg_17_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x2FC948245505D062", 106, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x736411CC9B3AA58D"] = var_6_1,
			[@x"0xDA41A849CEEA8F97"] = var_6_2,
			[@x"0xCC082CDE6C10AB7F"] = var_6_3,
			[@x"0x955957C882B38CD4"] = var_6_4,
			[@x"0x629A49250C028744"] = var_6_5,
			[@x"0xB62C8CDF82B8AA94"] = var_6_6,
			[@x"0x53624E952A0AE804"] = var_6_7,
			[@x"0xD578046FA46DEDD4"] = var_6_8,
			[@x"0x72B4E7AD45152A9D"] = var_6_9,
			[@x"0x20F59289448BF720"] = var_6_10
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA41A849CEEA8F97"] = 0,
			[@x"0xCC082CDE6C10AB7F"] = 0,
			[@x"0xB62C8CDF82B8AA94"] = 0,
			[@x"0x72B4E7AD45152A9D"] = 0,
			[@x"0x955957C882B38CD4"] = 3420,
			[@x"0x20F59289448BF720"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x53624E952A0AE804"] = 2500,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD578046FA46DEDD4"] = 1500,
			[@x"0x629A49250C028744"] = 1500
		}
	end
}

function BRInflationRedeployCloseTimer(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_18_3.id = @x"0xBC8108727625ADE2"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_18_5
	})

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xA23C3BF9AABD597A"

	var_18_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_7:SetFontSize(18 * _PT)
	var_18_7:SetMinFontSize(18 * _PT)
	var_18_7:SetWordWrap(false)
	var_18_7:SetAlignment(0)
	var_18_7:SetVerticalAlignment(1)
	var_18_7:SetShadowAngle(225, 0)
	var_18_7:SetShadowDistance(0.11, 0)
	var_18_7:SetUseLegacyStaticShadowOffset(true)
	var_18_7:SetShadowSize(0.06, 0)
	var_18_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_7:SetShadowOpacity(0.7, 0)
	var_18_7:setEndTime(0)
	var_18_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 126, -12.5, 11.5)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xA23C3BF9AABD597A"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xC95D559DCD2F50BD"

	var_18_9:SetAlpha(0, 0)
	var_18_9:setImage(RegisterMaterial(@a"0x4FAB2899C31FCBC6"), 0)
	var_18_9:SetAnchorsAndPosition(0, 1, 0, 1, 3, 39, 3, 39)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0xC95D559DCD2F50BD"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_18_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"], 0)
	var_18_11:setImage(RegisterMaterial(@a"0x0733CDE51730A8F8"), 0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0, 1, 3, 39, 3, 39)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIStyledText.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_18_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_13:SetAlpha(0, 0)
	var_18_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A21C03FB8F70F8"), 0)
	var_18_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_13:SetFontSize(18 * _PT)
	var_18_13:SetMinFontSize(18 * _PT)
	var_18_13:SetWordWrap(false)
	var_18_13:SetAlignment(0)
	var_18_13:SetVerticalAlignment(1)
	var_18_13:SetShadowAngle(225, 0)
	var_18_13:SetShadowDistance(0.11, 0)
	var_18_13:SetUseLegacyStaticShadowOffset(true)
	var_18_13:SetShadowSize(0.06, 0)
	var_18_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_18_13:SetShadowOpacity(0.7, 0)
	var_18_13:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_18_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 153, -12.5, 11.5)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x546401B5D2A8D2A4"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xF0984335B020F558"

	var_18_15:SetAlpha(0, 0)
	var_18_15:setImage(RegisterMaterial(@a"0x2BCE4199A2889BEC"), 0)
	var_18_15:SetAnchorsAndPosition(0, 1, 0, 1, 3, 39, 3, 39)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0xF0984335B020F558"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_18_17:SetAlpha(0, 0)
	var_18_17:setImage(RegisterMaterial(@a"0x09C27B648F358C93"), 0)
	var_18_17:SetAnchorsAndPosition(0, 1, 0, 1, 3, 39, 3, 39)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0xF3623576BB595FA6"] = var_18_17

	var_0_0(var_18_3, var_18_5, arg_18_1)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		HUDUtils[@x"0x8B5563949949AD76"](var_18_3, var_18_5)
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0xBC8108727625ADE2", BRInflationRedeployCloseTimer)
LockTable(_M)
