modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1ADCDB151E3CB06E", @x"0xA69FBD6D2B910C8E")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0)
	local var_1_0 = {
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C28481516BEC0"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2B481516C3D9"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2A481516C226"]
		}
	}

	local function var_1_1()
		for iter_2_0 = 1, #var_1_0 do
			if not var_1_0[iter_2_0].isUsed then
				var_1_0[iter_2_0].isUsed = true

				local var_2_0 = var_1_0[iter_2_0].icon

				var_2_0:SetAlpha(1)

				return var_2_0
			end
		end
	end

	local var_1_2 = PlaylistUtils[@x"0x71D51B0FE67F591B"](arg_1_0.categoryDataSource, arg_1_0._controllerIndex)

	if var_1_2 and #var_1_2 >= 1 then
		for iter_1_0, iter_1_1 in pairs(var_1_2) do
			if iter_1_0 == LOOT.doubleXpTypes.XP and iter_1_1 then
				var_1_1():setImage(RegisterMaterial("icon_double_xp_mini"), 0)
			elseif iter_1_0 == LOOT.doubleXpTypes.WEAPON and iter_1_1 then
				var_1_1():setImage(RegisterMaterial("icon_double_weapon_xp_mini"), 0)
			elseif iter_1_0 == LOOT.doubleXpTypes.BATTLE_PASS and iter_1_1 then
				var_1_1():setImage(RegisterMaterial("icon_double_battle_xp_mini"), 0)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.categoryDataSource = arg_3_2
	arg_3_0.isNewPlaylist = PlaylistUtils[@x"0x32A6A22301E30B90"](arg_3_1, arg_3_2)

	local var_3_0 = arg_3_0[@x"0x3311B32F9574ADF9"]

	if var_3_0 then
		var_3_0:SetAlpha(arg_3_0.isNewPlaylist and 1 or 0)
	end

	arg_3_0[@x"0xF5B9A2778743232B"].Text:setText(ToUpperCase(arg_3_2.name:GetValue(arg_3_1)))
	var_0_0(arg_3_0)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1
	arg_4_0._controllerIndex = arg_4_1

	local function var_4_0()
		LUI.FlowManager.RequestAddMenu(@x"0xDC9E777FF5CA7E0C", false, arg_4_1, false, {
			openFromPlaylist = true,
			dataSource = arg_4_0.categoryDataSource
		})
	end

	local function var_4_1(arg_6_0, arg_6_1)
		if not CONDITIONS[@x"0x64093E2CC78AFD4A"](arg_6_1.controller) then
			if Engine[@x"0x98B82FDA4D565407"](arg_4_1) then
				local var_6_0 = {
					controllerIndex = arg_6_1.controller,
					onAccept = var_4_0,
					crossplayRecommended = CONDITIONS[@x"0x3836C8AD984F14F6"]()
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x5211ECD87838F7B1", true, arg_6_1.controller, false, var_6_0)
			end
		elseif Lobby[@x"0xB13009D0987BFAB4"]() and not PlaylistUtils[@x"0x266FED1C69C23DC9"](arg_4_0.categoryDataSource, arg_4_1) then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xF7917F5B75C5B034", true, arg_4_1, false, {
				isSplitScreenWarning = true,
				controllerIndex = arg_4_1,
				text = arg_4_0.categoryDataSource.name:GetValue(arg_4_1)
			})
		else
			var_4_0()
		end
	end

	arg_4_0[@x"0xF5B9A2778743232B"]:registerEventHandler(@x"0xE7EEFE998522EC88", var_4_1)
	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		arg_7_0.PlayButton.Text:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		arg_8_0.PlayButton.Text:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end)
	arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		arg_9_0.PlayButton.Text:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
	end)
	arg_4_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		arg_10_0.PlayButton.Text:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x47745EC65D0954A3", 0, 4)
			arg_13_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x47745EC65D0954A3", 4, 2)
			arg_13_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x47745EC65D0954A3", 6, 2)
			arg_13_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x47745EC65D0954A3", 8, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x089C5407B545B39A"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlayButton(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)

	var_14_3.id = @x"0xEF934BD22FA55CBB"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0xA69FBD6D2B910C8E", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xF5B9A2778743232B"

	var_14_7[@x"0xFA04F4EF1995407E"]:SetRight(-44, 0)
	var_14_7[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_14_7[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_14_7[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F3B83B775850DD5")), 0)
	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 50)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xF5B9A2778743232B"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_14_9:SetAlpha(0, 0)
	var_14_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, -11, -4, 4)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x3311B32F9574ADF9"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_14_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_14_11:SetAlpha(0, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x2749B2F6DFC1CCD6"), 0)
	var_14_11:SetAnchorsAndPosition(0, 1, 0, 1, 353, 405, 12, 38)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xA00C28481516BEC0"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_14_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_14_13:SetAlpha(0, 0)
	var_14_13:setImage(RegisterMaterial(@a"0x75DBF896857F6B31"), 0)
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 311, 363, 12, 38)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xA00C2B481516C3D9"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_14_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_14_15:SetAlpha(0, 0)
	var_14_15:setImage(RegisterMaterial(@a"0x1EC44FB5D17820D3"), 0)
	var_14_15:SetAnchorsAndPosition(0, 1, 0, 1, 270, 322, 12, 38)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xA00C2A481516C226"] = var_14_15

	var_0_2(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0[@x"0x755D8E4E5DC62AD4"](var_14_3, {
			elementPath = "PlayButton",
			sequenceName = @x"0x3B614DB795562565",
			elementName = "PlayButton"
		})
	end

	if not CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0[@x"0x755D8E4E5DC62AD4"](var_14_3, {
			elementPath = "PlayButton",
			sequenceName = @x"0xD01D9C9FF3904ED6",
			elementName = "PlayButton"
		})
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xEF934BD22FA55CBB", BRPlayButton)
LockTable(_M)
