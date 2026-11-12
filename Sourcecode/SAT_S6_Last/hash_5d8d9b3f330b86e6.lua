modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")

local var_0_0 = 184
local var_0_1 = 168
local var_0_2 = 24
local var_0_3 = 144
local var_0_4 = 24
local var_0_5 = @a"0x134103B09BED0E3B"
local var_0_6 = 6
local var_0_7 = {
	totalDamage = "ui_combat_report_damage_",
	numHits = "ui_combat_report_hits_",
	isFriendly = "ui_combat_report_friendly_",
	isDown = "ui_combat_report_downedby_",
	entityNumber = "ui_combat_report_attacker_",
	isKill = "ui_combat_report_killedby_",
	weaponLootID = "ui_combat_report_weapon_lootid_",
	isMultiWeaponKill = "ui_combat_report_multi_weapon_",
	damageTypeOverride = "ui_combat_report_damage_type_override_"
}

local function var_0_8(arg_1_0, arg_1_1)
	if arg_1_1 == CoD.ENTITYNUM_NONE then
		return
	end

	local var_1_0 = Game[@x"0x601FE75140D73A9D"](arg_1_0._controllerIndex, arg_1_1)

	return var_1_0.name == "" and Engine[@x"0xAED84C33EC5F01EA"](var_0_5) or var_1_0.name
end

local function var_0_9(arg_2_0, arg_2_1)
	return {
		entityNumber = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.entityNumber .. arg_2_1),
		attackerName = var_0_8(arg_2_0, Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.entityNumber .. arg_2_1)),
		weaponLootID = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.weaponLootID .. arg_2_1),
		isMultiWeaponKill = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.isMultiWeaponKill .. arg_2_1),
		totalDamage = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.totalDamage .. arg_2_1),
		numHits = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.numHits .. arg_2_1),
		isDown = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.isDown .. arg_2_1),
		isKill = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.isKill .. arg_2_1),
		isFriendly = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.isFriendly .. arg_2_1),
		damageTypeOverride = Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, var_0_7.damageTypeOverride .. arg_2_1)
	}
end

local function var_0_10(arg_3_0, arg_3_1)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_3_1.AttackerName, arg_3_0)
end

local function var_0_11(arg_4_0, arg_4_1)
	return arg_4_1 + var_0_2 + var_0_0
end

local function var_0_12(arg_5_0, arg_5_1)
	if arg_5_1.value == nil or arg_5_1.value == 0 then
		return
	end

	if arg_5_0._attackerRows and #arg_5_0._attackerRows > 0 then
		for iter_5_0 = #arg_5_0._attackerRows, 1, -1 do
			arg_5_0[@x"0xDB9A65324280345A"]:RemoveElement(arg_5_0._attackerRows[iter_5_0])
			arg_5_0._attackerRows[iter_5_0]:closeTree()

			arg_5_0._attackerRows[iter_5_0] = nil
		end
	end

	local var_5_0 = arg_5_1.value

	if var_5_0 > 0 then
		arg_5_0[@x"0xCE2A5413945CC360"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3986318116F81D66", var_5_0))

		local var_5_1 = {}

		for iter_5_1 = var_5_0, 1, -1 do
			local var_5_2 = iter_5_1 - 1
			local var_5_3 = var_0_9(arg_5_0, var_5_2)
			local var_5_4 = MenuBuilder.BuildRegisteredType(@x"0x49EC6A716F915F77", {
				controllerIndex = arg_5_0._controllerIndex,
				attackerData = var_5_3
			})

			var_5_4.id = "Attacker" .. var_5_2
			var_5_4._attackerIndex = var_5_2

			table.insert(arg_5_0._attackerRows, var_5_4)
			var_5_4:SetupAttackerRow(var_5_3, #arg_5_0._attackerRows)

			local function var_5_5(arg_6_0)
				local var_6_0 = var_0_10(arg_5_0._controllerIndex, arg_6_0)

				if var_6_0 > arg_5_0._minNameWidth then
					arg_5_0._minNameWidth = var_6_0
				end

				table.insert(var_5_1, arg_6_0._attackerIndex)
			end

			local function var_5_6()
				local var_7_0 = var_0_11(arg_5_0, arg_5_0._minNameWidth)

				arg_5_0:SetAnchorsAndPosition(1, 0, 0, 1, -var_7_0, 0, 0, 150 * _1080p)

				for iter_7_0 = var_5_0, 1, -1 do
					local var_7_1 = var_0_4 * (iter_7_0 - 1)

					arg_5_0._attackerRows[iter_7_0]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_7_0, var_7_1, var_7_1 + var_0_4)
				end
			end

			var_5_4:SetNotifyOnLayoutInit(true)
			var_5_4:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_8_0, arg_8_1)
				var_5_5(arg_5_0._attackerRows[arg_8_0._attackerIndex + 1])

				if #var_5_1 == var_5_0 then
					var_5_6()
				end
			end)
			arg_5_0[@x"0xDB9A65324280345A"]:addElement(var_5_4)
		end
	end
end

local function var_0_13(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.GetAttackerName = var_0_8

	arg_9_0[@x"0xDB9A65324280345A"]:SetSpacing(2)

	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._attackerRows = {}
	arg_9_0._minNameWidth = var_0_3

	arg_9_0:registerOmnvarHandler(@o"0xA5B53040C5553E57", var_0_12)
end

function CombatDetails(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 154)

	var_10_2.id = @x"0xAFDF455AA9814399"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = {
		verticalAlignment = 0,
		controller = var_10_4,
		direction = var_10_0.DIRECTION.vertical
	}
	local var_10_7 = var_10_0.UIVerticalList.new(var_10_6)

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDB9A65324280345A"

	var_10_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xDB9A65324280345A"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIStyledText.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x10022ACD3DAB432C"

	var_10_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A9069346E005DD5"), 0)
	var_10_9:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_9:SetFontSize(18 * _PT)
	var_10_9:SetMinFontSize(18 * _PT)
	var_10_9:SetWordWrap(false)
	var_10_9:SetTracking(0.5, 0)
	var_10_9:SetAlignment(0)
	var_10_9:SetVerticalAlignment(1)
	var_10_9:SetShadowAngle(220, 0)
	var_10_9:SetShadowDistance(0.22, 0)
	var_10_9:SetUseLegacyStaticShadowOffset(true)
	var_10_9:SetShadowSpread(0.6, 0)
	var_10_9:SetShadowSize(0.3, 0)
	var_10_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_9:SetShadowOpacity(0.1, 0)
	var_10_9:SetAnchorsAndPosition(1, 0, 0, 1, -41, 3, -32, -14)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x10022ACD3DAB432C"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x32A262D3DB930202"

	var_10_11:SetRGB(SWATCHES[@x"0x77AF5C19565FDF26"][@x"0x8C75D2406F997583"], 0)
	var_10_11:SetAnchorsAndPosition(1, 0, 0, 1, -49, -50, -15, -32)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x32A262D3DB930202"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xF4D546779D5D4B17"

	var_10_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05B827D13F4B20F9"), 0)
	var_10_13:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(18 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetTracking(0.5, 0)
	var_10_13:SetAlignment(2)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetShadowAngle(220, 0)
	var_10_13:SetShadowDistance(0.22, 0)
	var_10_13:SetUseLegacyStaticShadowOffset(true)
	var_10_13:SetShadowSpread(0.6, 0)
	var_10_13:SetShadowSize(0.3, 0)
	var_10_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_13:SetShadowOpacity(0.1, 0)
	var_10_13:SetAnchorsAndPosition(1, 0, 0, 1, -111, -59, -32, -14)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0xF4D546779D5D4B17"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIStyledText.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xCE2A5413945CC360"

	var_10_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_15:setText("", 0)
	var_10_15:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_15:SetFontSize(28 * _PT)
	var_10_15:SetMinFontSize(28 * _PT)
	var_10_15:SetWordWrap(false)
	var_10_15:SetTracking(0.5, 0)
	var_10_15:SetAlignment(0)
	var_10_15:SetVerticalAlignment(1)
	var_10_15:SetShadowAngle(220, 0)
	var_10_15:SetShadowDistance(0.22, 0)
	var_10_15:SetUseLegacyStaticShadowOffset(true)
	var_10_15:SetShadowSpread(0.6, 0)
	var_10_15:SetShadowSize(0.3, 0)
	var_10_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_15:SetShadowOpacity(0.1, 0)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 6, 217, -32, -14)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0xCE2A5413945CC360"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.BuildRegisteredType(@x"0x0311BDA4D26F99D8", {
		controllerIndex = var_10_4
	})

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x6D982F6CF0CE8BC5"

	var_10_17:SetAlpha(0.8, 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, -14, 8)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0x6D982F6CF0CE8BC5"] = var_10_17

	var_0_13(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xAFDF455AA9814399", CombatDetails)
LockTable(_M)
