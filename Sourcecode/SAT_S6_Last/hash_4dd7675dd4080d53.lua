modulexhash(..., package.seeall)

local var_0_0 = {
	FREE = 1,
	NEW = 3,
	NONE = 4,
	SALE = 2
}
local var_0_1 = {
	[var_0_0.FREE] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x202B343CB4509BF4"),
	[var_0_0.SALE] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A8CEADECA5539E5"),
	[var_0_0.NEW] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"),
	[var_0_0.NONE] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = STORE.Schedule.HasSeenStore(arg_1_1) and var_0_0.NONE or var_0_0.NEW
	local var_1_1 = STORE.UI.GetAllScheduledBundles(arg_1_1, STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"])

	for iter_1_0, iter_1_1 in pairs(var_1_1) do
		for iter_1_2, iter_1_3 in ipairs(iter_1_1) do
			local var_1_2 = var_0_0.NONE

			if STORE.Bundles.IsFree(arg_1_1, iter_1_3) then
				var_1_2 = var_0_0.FREE
			elseif STORE.Bundles.IsDiscounted(iter_1_3) then
				var_1_2 = var_0_0.SALE
			end

			var_1_0 = math.min(var_1_0, var_1_2)
		end
	end

	arg_1_0:SetAlpha(var_1_0 ~= var_0_0.NONE and 1 or 0)
	arg_1_0[@x"0x93FAB8F021712B13"]:setText(var_0_1[var_1_0])

	if var_1_0 == var_0_0.FREE then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7F625478D788E11B")
	elseif var_1_0 == var_0_0.SALE then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x097F4218BF97A89E")
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetAlpha(0)

	if not arg_2_0._fenceAttached then
		LUI.DeferredFence.Attach(arg_2_0, arg_2_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_3_0, arg_3_1)
			if arg_3_1.fenceState ~= 4 then
				return
			end

			STORE[@x"0xC2126D5345D524F2"](arg_2_0, arg_2_1, {
				useCache = true,
				showEmptyStoreDialog = false,
				onFetchSuccess = function(arg_4_0)
					var_0_2(arg_4_0, arg_2_1)
				end
			})
		end)

		arg_2_0._fenceAttached = true
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 0, 1)
			arg_7_0[@x"0x93FAB8F021712B13"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 1, 1)
			arg_7_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 3, 1)
			arg_8_0[@x"0x93FAB8F021712B13"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 4, 1)
			arg_8_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x4DD7675DD4080D53", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7F625478D788E11B"] = var_5_1,
			[@x"0x097F4218BF97A89E"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x097F4218BF97A89E"] = 100,
			[@x"0x7F625478D788E11B"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NewAvailable(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 30)

	var_9_2.id = @x"0x67885511B0FF4F5C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -209.5, 209.5, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xFE0B35F6FEFCCB89"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_8:SetAlpha(0.48, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x599BBA730E286EEA"), 0)
	var_9_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_8:SetMask(var_9_2[@x"0xFE0B35F6FEFCCB89"])
	var_9_8:setUseStencil(true)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -49.99, 50.01, -30, 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xA4A1027212BB6FBC"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x93FAB8F021712B13"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 44, -1, 29)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x93FAB8F021712B13"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_9_12:SetAlpha(0.75, 0)
	var_9_12:SetScale({
		0,
		-0.2
	}, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -50, 50, 0.36, -28.36)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x003934191339461A"] = var_9_12

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x67885511B0FF4F5C", NewAvailable)
LockTable(_M)
