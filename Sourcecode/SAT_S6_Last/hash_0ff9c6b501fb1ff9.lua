modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")

local var_0_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()

local function var_0_1(arg_1_0)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_0_0.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
end

local function var_0_2(arg_2_0)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_0_0.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
end

local function var_0_3(arg_3_0)
	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, var_0_0.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]])
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if CONDITIONS[@x"0x87B1C39295B5A6AA"]() then
		arg_4_0._prevFlagTimer = 0
		arg_4_0._setWarningTimer = false
		arg_4_0._setInitialTimer = false

		arg_4_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(5)

		local function var_4_0()
			local var_5_0 = -1
			local var_5_1 = DataSources.inGame.MP.singleObjectiveProgress:GetValue(arg_4_1)
			local var_5_2 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_4_1))

			if var_5_1 ~= nil then
				local var_5_3 = DataSources.inGame.MP.singleObjectiveTimer:GetValue(arg_4_1) > 0

				if var_5_1 > 0 then
					local var_5_4 = DataSources.inGame.MP.carryFlagLocation:GetValue(arg_4_1)

					if var_5_4 >= 0 then
						var_5_0 = Game[@x"0xF395DE1E9756DA1F"](var_5_4)
					end
				end

				if arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xD2CC02082BD6AE3C"] then
					arg_4_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_5_1)
				else
					arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_5_1)
				end

				if var_5_0 >= 0 and var_5_1 > 0 and var_5_1 < 0.3 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x129FAC0AE1DF7C8F")
				else
					if var_5_3 then
						ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

						if var_5_0 >= 0 then
							if var_5_2 == var_5_0 then
								arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"](Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])))
								arg_4_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_2(arg_4_1))
							else
								arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"](Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"])))
								arg_4_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_1(arg_4_1))
							end
						end
					end

					arg_4_0._setWarningTimer = false
				end

				local var_5_5
				local var_5_6

				var_5_6 = (not var_5_3 or var_5_3 ~= arg_4_0.wasVisible) and 0 or 80
				arg_4_0.wasVisible = var_5_3
			end
		end

		arg_4_0:SubscribeToModel(DataSources.inGame.MP.singleObjectiveProgress:GetModel(arg_4_1), var_4_0)

		local function var_4_1()
			local var_6_0 = DataSources.inGame.MP.carryFlagLocation:GetValue(arg_4_1)

			if var_6_0 < 0 then
				arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"](Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"])))
				arg_4_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_3(arg_4_1))

				if var_6_0 == -1 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x47DF71A444E20378")
				elseif var_6_0 == -2 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xAA616BDFE454ECB3")
				elseif var_6_0 == -3 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
				end
			end
		end

		arg_4_0:SubscribeToModel(DataSources.inGame.MP.singleObjectiveProgress:GetModel(arg_4_1), var_4_1)
		arg_4_0:SubscribeToModel(DataSources.inGame.MP.singleObjectiveTimer:GetModel(arg_4_1), function(arg_7_0)
			local var_7_0 = Game[@x"0x149FC972008AE526"]()
			local var_7_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) or 0

			arg_4_0[@x"0x29338B6C39286B02"]:setEndTime(var_7_1 + var_7_0)

			if DataSources.inGame.MP.singleObjectiveProgress:GetValue(arg_4_1) > 0.3 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")

				if arg_4_0._prevFlagTimer ~= var_7_1 then
					local var_7_2 = var_7_1 - arg_4_0._prevFlagTimer

					arg_4_0._prevFlagTimer = var_7_1
				end
			end
		end)
	elseif CONDITIONS[@x"0x7491B11B8205E486"]() then
		local var_4_2 = {
			ATTACK = 1,
			DEFEND = 2,
			NONE = 0
		}

		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"](Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])))
		arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("icon_waypoint_hostage"), 0)

		local function var_4_3(arg_8_0)
			local var_8_0 = LUI.DataSourceFromOmnvar.new(@o"0x0B70E0A31578BC36"):GetValue(arg_4_1) == 1
			local var_8_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_4_1))

			if var_8_1 == Teams.axis then
				arg_8_0._attacking = var_8_0

				arg_8_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("icon_waypoint_hostage"), 0)
			elseif var_8_1 == Teams.allies then
				arg_8_0._attacking = not var_8_0

				arg_8_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("icon_waypoint_hostage_captive"), 0)
			end

			if arg_8_0._attacking ~= nil then
				arg_8_0:UpdateIcon()
			end
		end

		local function var_4_4(arg_9_0)
			if arg_9_0._attacking ~= nil then
				local var_9_0 = LUI.DataSourceFromOmnvar.new(@o"0x8D00B4E4671A24F2"):GetValue(arg_4_1)
				local var_9_1 = LUI.DataSourceFromOmnvar.new(@o"0x027B3A4337C05DE5"):GetValue(arg_4_1) == 1

				arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(not var_9_1)

				if var_9_0 == nil then
					var_9_0 = var_4_2.NONE
				end

				if var_9_0 == var_4_2.NONE and arg_9_0._attacking then
					arg_9_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DFF592DA87AF9CD"))
					arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_2(arg_4_1))
					arg_9_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("icon_waypoint_hostage"), 0)
				elseif var_9_0 == var_4_2.NONE and not arg_9_0._attacking then
					arg_9_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3E0EF40A0BD4C2"))
					arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_1(arg_4_1))
					ACTIONS.AnimateSequence(arg_9_0, @x"0x903EFA24898692B6")
				elseif var_9_0 == var_4_2.ATTACK then
					arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_1(arg_4_1))

					if var_9_1 then
						arg_9_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C91FFFD43377ECC"))
						arg_9_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("ui_map_icon_extraction"), 0)
					else
						arg_9_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BFEC9992724CD21"))
					end
				elseif var_9_0 == var_4_2.DEFEND then
					arg_9_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29BB8DA14FB4A9D1"))
					arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_1(arg_4_1))
					ACTIONS.AnimateSequence(arg_9_0, @x"0x89133D9601AB0816")
				end
			else
				var_4_3(arg_9_0)
			end
		end

		arg_4_0.UpdateIcon = var_4_4

		arg_4_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_10_0, arg_10_1)
			if arg_10_0._attacking == nil then
				var_4_3(arg_10_0)
			end
		end)
		arg_4_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_11_0, arg_11_1)
			if arg_11_0._attacking == nil then
				var_4_3(arg_11_0)
			end
		end)
		arg_4_0:registerOmnvarHandler(@o"0x0B70E0A31578BC36", function(arg_12_0, arg_12_1)
			var_4_3(arg_12_0)
		end)
		arg_4_0:registerEventHandler(@x"0x391E10AFA74597D5", function(arg_13_0, arg_13_1)
			arg_4_0:Wait(1000).onComplete = function()
				var_4_3(arg_13_0)
			end
		end)
		arg_4_0:registerOmnvarHandler(@o"0xEF04DDA0EDC4D791", function(arg_15_0, arg_15_1)
			if arg_15_1.value == 1 then
				var_4_3(arg_15_0)
			end
		end)
		var_4_4(arg_4_0)
		arg_4_0:registerOmnvarHandler(@o"0x8D00B4E4671A24F2", function(arg_16_0, arg_16_1)
			var_4_4(arg_16_0)
		end)
		arg_4_0:registerOmnvarHandler(@o"0x027B3A4337C05DE5", function(arg_17_0, arg_17_1)
			local var_17_0 = LUI.DataSourceFromOmnvar.new(@o"0x027B3A4337C05DE5"):GetValue(arg_4_1) == 1
			local var_17_1 = LUI.DataSourceFromOmnvar.new(@o"0x8D00B4E4671A24F2"):GetValue(arg_4_1)

			if var_17_0 then
				arg_17_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C91FFFD43377ECC"))
				arg_17_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_2(arg_4_1))
			elseif var_17_1 == var_4_2.NONE then
				arg_17_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F3E0EF40A0BD4C2"))
				arg_17_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_3(arg_4_1))
			else
				arg_17_0[@x"0xB227705CDB2F67BC"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BFEC9992724CD21"))
				arg_17_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_0_2(arg_4_1))
			end
		end)
		arg_4_0:addEventHandler(@x"0xE6083A634E502EC9", function(arg_18_0)
			var_4_4(arg_4_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 0, 1)

			if arg_21_0[@x"0x29338B6C39286B02"] then
				arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 1, 1)
			end

			if arg_21_0[@x"0x81B657F2A152DBDF"] then
				arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 2, 1)
			end
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 3, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 4, 1)

			if arg_22_0[@x"0x29338B6C39286B02"] then
				arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 5, 1)
			end

			if arg_22_0[@x"0x81B657F2A152DBDF"] then
				arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 6, 1)
			end
		end

		local function var_19_3(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x29338B6C39286B02"] then
				arg_23_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 7, 2)
			end

			if arg_23_0[@x"0x81B657F2A152DBDF"] then
				arg_23_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 9, 1)
			end
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 10, 1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 11, 1)

			if arg_24_0[@x"0x29338B6C39286B02"] then
				arg_24_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 12, 1)
			end

			if arg_24_0[@x"0x81B657F2A152DBDF"] then
				arg_24_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 13, 1)
			end
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 14, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 15, 1)

			if arg_25_0[@x"0x29338B6C39286B02"] then
				arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 16, 1)
			end

			if arg_25_0[@x"0x81B657F2A152DBDF"] then
				arg_25_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 17, 1)
			end
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x0FF9C6B501FB1FF9", 18, 3)
		end

		local function var_19_7(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0FF9C6B501FB1FF9", 21, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x46DC5F18E28E25BC"] = var_19_1,
			[@x"0x736411CC9B3AA58D"] = var_19_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_19_3,
			[@x"0xAA616BDFE454ECB3"] = var_19_4,
			[@x"0x47DF71A444E20378"] = var_19_5,
			[@x"0x89133D9601AB0816"] = var_19_6,
			[@x"0x903EFA24898692B6"] = var_19_7
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x89133D9601AB0816"] = 1000,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x903EFA24898692B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KOFlagTimer(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIElement.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 84)

	var_28_3.id = @x"0x63C72420D9FC751E"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6
	local var_28_7 = var_28_1.UIImage.new()

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_28_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_28_7:SetAlpha(0.8, 0)
	var_28_7:setImage(RegisterMaterial(@a"0x0C1E066CA506CE46"), 0)
	var_28_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, 0, 60)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0x8F3FC81DFCEB7D35"] = var_28_7

	local var_28_8
	local var_28_9 = var_28_1.UIImage.new()

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_28_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_28_9:SetScale(0, 0)
	var_28_9:setImage(RegisterMaterial(@a"0x1C0F2DFB9D6AD6C2"), 0)
	var_28_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, 0, 60)
	var_28_3:addElement(var_28_9)

	var_28_3[@x"0xDBFF4CC56C2092F0"] = var_28_9

	local var_28_10

	if var_28_0[@x"0x87B1C39295B5A6AA"]() then
		local var_28_11 = var_28_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
			controllerIndex = var_28_5
		})

		var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

		var_28_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_28_11:SetAlpha(0, 0)
		var_28_11:SetFont(FONT_HANDLE.PrimaryBold)
		var_28_11:SetFontSize(18 * _PT)
		var_28_11:SetMinFontSize(18 * _PT)
		var_28_11:SetWordWrap(false)
		var_28_11:SetAlignment(1)
		var_28_11:SetVerticalAlignment(1)
		var_28_11:SetOptOutRightToLeftAlignmentFlip(true)
		var_28_11:setEndTime(0)
		var_28_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 66, 84)
		var_28_3:addElement(var_28_11)

		var_28_3[@x"0x29338B6C39286B02"] = var_28_11
	end

	local var_28_12

	if var_28_0[@x"0x87B1C39295B5A6AA"]() then
		local var_28_13 = var_28_2.BuildRegisteredType(@x"0xAB627D4427B18E24", {
			controllerIndex = var_28_5
		})

		var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

		var_28_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -168, 168, 58, 62)
		var_28_3:addElement(var_28_13)

		var_28_3[@x"0x81B657F2A152DBDF"] = var_28_13
	end

	local var_28_14

	if var_28_0[@x"0x7491B11B8205E486"]() then
		local var_28_15 = var_28_1.UIStyledText.new()

		var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0xB227705CDB2F67BC"

		var_28_15:setText("", 0)
		var_28_15:setCaseStyle(var_28_1.CaseStyle.Uppercase)
		var_28_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_28_15:SetFontSize(18 * _PT)
		var_28_15:SetMinFontSize(18 * _PT)
		var_28_15:SetWordWrap(false)
		var_28_15:SetAlignment(1)
		var_28_15:SetShadowAngle(270, 0)
		var_28_15:SetShadowDistance(0.04, 0)
		var_28_15:SetUseLegacyStaticShadowOffset(true)
		var_28_15:SetShadowSpread(0.3, 0)
		var_28_15:SetShadowSize(0.15, 0)
		var_28_15:SetShadowRGB(0, 0)
		var_28_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -89, 89, 51, 69)
		var_28_3:addElement(var_28_15)

		var_28_3[@x"0xB227705CDB2F67BC"] = var_28_15
	end

	var_0_4(var_28_3, var_28_5, arg_28_1)

	return var_28_3
end

MenuBuilder.registerType(@x"0x63C72420D9FC751E", KOFlagTimer)
LockTable(_M)
