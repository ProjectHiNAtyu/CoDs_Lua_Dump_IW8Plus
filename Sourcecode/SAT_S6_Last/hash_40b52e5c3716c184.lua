modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	if Engine[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEDEF39CFBF4E281D")
	else
		if IsLanguageJapanese() or IsLanguageChinese() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
		end

		local var_1_0 = 0.25
		local var_1_1 = 0.5
		local var_1_2 = 0.75
		local var_1_3 = 0.95
		local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0x9292755097396908")
		local var_1_5 = LUI.DataSourceFromOmnvar.new(@o"0x7B8005A41692959F")

		local function var_1_6(arg_2_0)
			if arg_2_0 > var_1_3 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xA1D32E93446147B3")
			elseif arg_2_0 > var_1_2 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x33D583EF8751297C")
			elseif arg_2_0 > var_1_1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x33D584EF87512B2F")
			elseif arg_2_0 > var_1_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x33D585EF87512CE2")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_1_0:registerEventHandler(@x"0x9DAF75D923E7154E", function(arg_3_0, arg_3_1)
			local var_3_0 = false
			local var_3_1 = Game[@x"0x149FC972008AE526"]()

			if arg_3_0._endTimeVal and var_3_1 < arg_3_0._endTimeVal then
				local var_3_2 = (var_3_1 - arg_3_0._startTime) / (arg_3_0._endTimeVal - arg_3_0._startTime)

				var_1_6(var_3_2)
			else
				var_3_0 = true
			end

			if var_3_0 and arg_3_0._refreshTimer ~= nil then
				arg_3_0._refreshTimer:closeTree()

				arg_3_0._refreshTimer = nil
			end
		end)

		local function var_1_7()
			local var_4_0 = DataSources.alwaysLoaded.player.currentWeapon.binocularsMarkerTimer:GetValue(arg_1_1)
			local var_4_1 = Game[@x"0x149FC972008AE526"]()

			if var_4_0 and var_4_0 and var_4_0 ~= 0 and var_4_0 ~= "" and var_4_1 < var_4_0 then
				local var_4_2 = LUI.UITimer.new({
					interval = 5,
					event = {
						name = @x"0x9DAF75D923E7154E",
						controllerIndex = arg_1_1
					}
				})

				var_4_2.id = "refreshTimer"

				arg_1_0:addElement(var_4_2)

				arg_1_0._refreshTimer = var_4_2
				arg_1_0._endTimeVal = var_4_0
				arg_1_0._startTime = var_4_1

				arg_1_0:processEvent({
					name = @x"0x9DAF75D923E7154E",
					controllerIndex = arg_1_1
				})
			end
		end

		arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.binocularsMarkerTimer:GetModel(arg_1_1), var_1_7)

		local function var_1_8()
			local var_5_0 = var_1_5:GetValue(arg_1_1)

			if var_5_0 then
				arg_1_0[@x"0x01A39DD6E106D697"]:setText(var_5_0 .. "°")
			end

			local var_5_1 = var_1_4:GetValue(arg_1_1)

			if var_5_1 then
				arg_1_0[@x"0xC508E2EEBF2D80E5"]:setText(var_5_1 .. "M")
			end
		end

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_8)
		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_8)
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x16F86B27DF0A9D50"], arg_1_0[@x"0x2151CCB7699EB70D"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x16F86927DF0A99EA"], arg_1_0[@x"0x2151CCB7699EB70D"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x16AD6B27DECAB1D6"], arg_1_0[@x"0xEF3AA4E213AF6EE9"])
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x16AD6527DECAA7A4"], arg_1_0[@x"0xEF3AA4E213AF6EE9"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 0, 2)
			arg_7_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 2, 2)
			arg_7_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 4, 1)
			arg_7_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 5, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 6, 2)
			arg_8_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 8, 2)
			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 10, 1)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 11, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 12, 2)
			arg_9_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 14, 2)
			arg_9_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 16, 1)
			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 17, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 18, 2)
			arg_10_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 20, 2)
			arg_10_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 22, 1)
			arg_10_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 23, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 24, 8)
			arg_11_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 32, 8)
			arg_11_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 40, 10)
			arg_11_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 50, 10)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 60, 2)
			arg_12_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 62, 2)
			arg_12_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 64, 1)
			arg_12_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 65, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x01A39DD6E106D697"] then
				arg_13_0[@x"0x01A39DD6E106D697"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 66, 1)
				arg_13_0[@x"0x01A39DD6E106D697"]:SetMinFontSize(14 * _PT)
				arg_13_0[@x"0x01A39DD6E106D697"]:SetWordWrap(false)
			end

			if arg_13_0[@x"0xC508E2EEBF2D80E5"] then
				arg_13_0[@x"0xC508E2EEBF2D80E5"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 67, 1)
				arg_13_0[@x"0xC508E2EEBF2D80E5"]:SetMinFontSize(14 * _PT)
				arg_13_0[@x"0xC508E2EEBF2D80E5"]:SetWordWrap(false)
			end
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x16AD6B27DECAB1D6"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 68, 1)
			arg_14_0[@x"0x16AD6527DECAA7A4"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 69, 1)
			arg_14_0[@x"0xEF3AA4E213AF6EE9"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 70, 1)
			arg_14_0[@x"0x16F86B27DF0A9D50"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 71, 1)
			arg_14_0[@x"0x16F86927DF0A99EA"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 72, 1)
			arg_14_0[@x"0x2151CCB7699EB70D"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 73, 1)
			arg_14_0[@x"0xC943C3C34FA1E8FC"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 74, 1)
			arg_14_0[@x"0x3B278C7353B0FD94"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 75, 1)
			arg_14_0[@x"0x9493C66266A79E84"]:AnimateSequenceBinary(@a"0x40B52E5C3716C184", 76, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x3E1E7EFCF5950E74"] = var_6_1,
			[@x"0x33D585EF87512CE2"] = var_6_2,
			[@x"0x33D583EF8751297C"] = var_6_3,
			[@x"0xA1D32E93446147B3"] = var_6_4,
			[@x"0x33D584EF87512B2F"] = var_6_5,
			[@x"0x08C15407B564CFD7"] = var_6_6,
			[@x"0xEDEF39CFBF4E281D"] = var_6_7
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA1D32E93446147B3"] = 2000,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x33D584EF87512B2F"] = 0,
			[@x"0x33D583EF8751297C"] = 0,
			[@x"0x3E1E7EFCF5950E74"] = 0,
			[@x"0xEDEF39CFBF4E281D"] = 0,
			[@x"0x33D585EF87512CE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function spotterScopeOffhand(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 155)

	var_15_3.id = @x"0xCBC248AC140DAD8C"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_1.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x16AD6B27DECAB1D6"

	var_15_7:setImage(RegisterMaterial(@a"0x430D870B2006743F"), 0)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 176, 112, 128, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x16AD6B27DECAB1D6"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x16AD6527DECAA7A4"

	var_15_9:setImage(RegisterMaterial(@a"0x430D870B2006743F"), 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, -112, 128, 0)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x16AD6527DECAA7A4"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xEF3AA4E213AF6EE9"

	var_15_11:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_15_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 137, 150)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0xEF3AA4E213AF6EE9"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x16F86B27DF0A9D50"

	var_15_13:setImage(RegisterMaterial(@a"0x430D870B2006743F"), 0)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 176, 112, -128, 0)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x16F86B27DF0A9D50"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x16F86927DF0A99EA"

	var_15_15:setImage(RegisterMaterial(@a"0x430D870B2006743F"), 0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, -112, -128, 0)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x16F86927DF0A99EA"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_1.UIImage.new()

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x2151CCB7699EB70D"

	var_15_17:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_15_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -150, -134)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x2151CCB7699EB70D"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.UIImage.new()

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_15_19:setImage(RegisterMaterial(@a"0x6D38D5DEE435291A"), 0)
	var_15_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0x933AFE50D7CDA297"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_1.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xC943C3C34FA1E8FC"

	var_15_21:setImage(RegisterMaterial(@a"0x0DC8226499D242C9"), 0)
	var_15_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -530, -430, 16, 64)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0xC943C3C34FA1E8FC"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_1.UIImage.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0x3B278C7353B0FD94"

	var_15_23:setImage(RegisterMaterial(@a"0x0DC8226499D242C9"), 0)
	var_15_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -530, -430, -64, -16)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0x3B278C7353B0FD94"] = var_15_23

	local var_15_24

	if not var_15_0[@x"0xF44A20251A96746F"]() then
		local var_15_25 = var_15_1.UIStyledText.new()

		var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x01A39DD6E106D697"

		var_15_25:SetAlpha(0.6, 0)
		var_15_25:setText("000", 0)
		var_15_25:SetFont(FONT_HANDLE.SecondaryMedium)
		var_15_25:SetFontSize(28 * _PT)
		var_15_25:SetMinFontSize(28 * _PT)
		var_15_25:SetWordWrap(false)
		var_15_25:SetTracking(0.5, 0)
		var_15_25:SetAlignment(0)
		var_15_25:SetVerticalAlignment(1)
		var_15_25:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, -437, 27, 51)
		var_15_3:addElement(var_15_25)

		var_15_3[@x"0x01A39DD6E106D697"] = var_15_25
	end

	local var_15_26

	if not var_15_0[@x"0xF44A20251A96746F"]() then
		local var_15_27 = var_15_1.UIStyledText.new()

		var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0xC508E2EEBF2D80E5"

		var_15_27:SetAlpha(0.6, 0)
		var_15_27:setText("000", 0)
		var_15_27:SetFont(FONT_HANDLE.SecondaryMedium)
		var_15_27:SetFontSize(28 * _PT)
		var_15_27:SetMinFontSize(28 * _PT)
		var_15_27:SetWordWrap(false)
		var_15_27:SetTracking(0.5, 0)
		var_15_27:SetAlignment(1)
		var_15_27:SetVerticalAlignment(1)
		var_15_27:SetOptOutRightToLeftAlignmentFlip(true)
		var_15_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -522, -438, -53, -29)
		var_15_3:addElement(var_15_27)

		var_15_3[@x"0xC508E2EEBF2D80E5"] = var_15_27
	end

	local var_15_28
	local var_15_29 = var_15_1.UIImage.new()

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0x9493C66266A79E84"

	var_15_29:setImage(RegisterMaterial(@a"0x12E403D319185418"), 0)
	var_15_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -523, -493, 26, 56)
	var_15_3:addElement(var_15_29)

	var_15_3[@x"0x9493C66266A79E84"] = var_15_29

	local var_15_30
	local var_15_31 = var_15_1.UIImage.new()

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_15_31:setImage(RegisterMaterial(@a"0x3E937D8222AEA5F3"), 0)
	var_15_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -136, -104, -16, 16)
	var_15_3:addElement(var_15_31)

	var_15_3[@x"0x2B22ED84AFFE6143"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_1.UIImage.new()

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_15_33:setImage(RegisterMaterial(@a"0x3E937D8222AEA5F3"), 0)
	var_15_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 136, 104, -16, 16)
	var_15_3:addElement(var_15_33)

	var_15_3[@x"0x2E5C6800CE3834CC"] = var_15_33

	ACTIONS.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xCBC248AC140DAD8C", spotterScopeOffhand)
LockTable(_M)
