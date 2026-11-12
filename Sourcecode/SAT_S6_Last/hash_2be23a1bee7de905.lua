modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C966B0EBCAC9207", @x"0xE70C46A25805F294")

local var_0_0 = -2
local var_0_1 = 2

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)
	local var_1_1 = {}

	for iter_1_0, iter_1_1 in ipairs(arg_1_3) do
		table.insert(var_1_1, {
			name = iter_1_1.name,
			disabled = iter_1_1.disabled,
			hasDefaultFocus = iter_1_0 - 1 == var_1_0.activeTabIndex,
			focusFunction = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
				if var_1_0.activeTabIndex and arg_2_2 == var_1_0.activeTabIndex and arg_1_0.activeTabWidget then
					return
				end

				if not String.IsNilOrEmpty(iter_1_1.menuName) then
					arg_1_2.items = iter_1_1.items

					TAB[@x"0xE48C3B2EB6514028"](arg_1_0, iter_1_1.menuName, arg_2_2, arg_2_3, arg_1_2)

					var_1_0.activeTabIndex = arg_2_2
				end

				if arg_2_2 ~= 0 then
					local var_2_0 = arg_1_0.activeTabWidget

					if var_2_0 and not var_2_0.BackButtonOverride then
						function var_2_0.BackButtonOverride(arg_3_0, arg_3_1)
							local var_3_0 = arg_3_1.qualifier ~= "keyboard" and arg_3_1.qualifier ~= "gamepad" and FocusType.MouseOver or FocusType.Gamepad

							arg_1_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_2_1, 0, var_3_0)

							return false
						end
					end
				end

				arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_1)
	arg_1_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_1_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	if #var_1_1 <= 1 then
		arg_1_0[@x"0xD92753EF0779B5CD"]:HideTabs()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7835B592D25D1DF5")
	else
		local var_1_2 = 0

		for iter_1_2 = 1, #var_1_1 do
			local var_1_3 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_1_2)

			if var_1_3._tabWidth then
				var_1_2 = var_1_2 + var_1_3._tabWidth
			end
		end

		local var_1_4 = (LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xD92753EF0779B5CD"]) - var_1_2) / 2
		local var_1_5 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetAnchorsAndPosition()
		local var_1_6 = arg_1_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(1):GetAnchorsAndPosition()
		local var_1_7 = var_1_5.left + var_0_0 + var_1_4
		local var_1_8 = var_1_5.left + var_1_2 + var_0_1 + var_1_4

		arg_1_0[@x"0x25502D827C41C931"]:SetLeft(var_1_7)
		arg_1_0[@x"0x25502D827C41C931"]:SetRight(var_1_8)

		local var_1_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x9FCB0AC6AC4413F3"])
		local var_1_10 = 12

		arg_1_0[@x"0x9FCB0AC6AC4413F3"]:SetRight(var_1_7 - var_1_10)
		arg_1_0[@x"0x9FCB0AC6AC4413F3"]:SetLeft(var_1_7 - var_1_10 - var_1_9)
		arg_1_0[@x"0x6F8BFB227C44C806"]:SetLeft(var_1_8 + var_1_10)
		arg_1_0[@x"0x6F8BFB227C44C806"]:SetRight(var_1_8 + var_1_10 + var_1_9)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = @x"0x477EC3D771B019E6"

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1EC093041F3814") then
		var_4_0 = @x"0x73EC49413CABB030"
	end

	local var_4_1 = {
		{
			disabled = false,
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x606B9F73423209A0")),
			menuName = var_4_0
		}
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE6040DE2B111923B") then
		arg_4_0._missionItems = {}
		arg_4_0._missionItems = INSTANCE_INV[@x"0x420D63B2F401794D"](arg_4_0._missionItems, INSTANCE_INV.InventoryLocations.STASH, {
			callbackFunc = LOOT[@x"0xE57E696471AFDC05"],
			lootType = LOOT.itemTypes.CONSUMABLE
		})

		table.insert(var_4_1, {
			menuName = @x"0xDBB0CE261FAE1D66",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4001EDEE7762EF3F"),
			items = arg_4_0._missionItems
		})
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4525195925137C1C") then
		arg_4_0._keys = {}
		arg_4_0._keys = INSTANCE_INV[@x"0x420D63B2F401794D"](arg_4_0._keys, INSTANCE_INV.InventoryLocations.STASH, {
			callbackFunc = LOOT[@x"0x8046912B4ABA774D"],
			lootType = LOOT.itemTypes.CONSUMABLE
		})

		table.insert(var_4_1, {
			menuName = @x"0xDBB0CE261FAE1D66",
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B13528C7B557FDA"),
			items = arg_4_0._keys
		})
	end

	arg_4_0[@x"0x8BE76B6398D4A9CA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OB[@x"0x260DE7967C9ADCFD"](arg_4_1)))
	var_0_2(arg_4_0, arg_4_1, arg_4_2, var_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = arg_4_1
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0)
	end)
	Onboarding[@x"0x789F511BB662288F"](arg_4_0, arg_4_1, Onboarding.Outbreak, Onboarding.tutorials.OB_ACQUISITIONS, ONBOARDING_DATA[@x"0x7A56562F18947B23"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x25502D827C41C931"]:AnimateSequenceBinary(@a"0x2BE23A1BEE7DE905", 0, 1)
			arg_8_0[@x"0x6F8BFB227C44C806"]:AnimateSequenceBinary(@a"0x2BE23A1BEE7DE905", 1, 1)
			arg_8_0[@x"0x9FCB0AC6AC4413F3"]:AnimateSequenceBinary(@a"0x2BE23A1BEE7DE905", 2, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x7835B592D25D1DF5"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7835B592D25D1DF5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBBackpackMenu(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIMenu.new()

	var_9_2.id = @x"0xD4CF605BAB33DF5D"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = var_9_2
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_6:setPriority(100)
	var_9_5:addElement(var_9_6)

	var_9_5[@x"0xB93CC4E91B38D10C"] = var_9_6

	var_9_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76D085C3DD02790B"))
	var_9_5:SetModeTitle("")

	local var_9_7
	local var_9_8 = var_9_0.UIBlur.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xC5CCBB9BC2DD7F38"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_9_10)
	var_9_10:SetRGB(0, 0)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x167F203F7FCD6A7D"] = var_9_10

	local var_9_11

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_9_12 = var_9_0.UIImage.new()

		var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x5DDAE090735BE609"

		var_9_12:SetRGB(0, 0)
		var_9_12:setImage(RegisterMaterial(@a"0x0AF5CA8938037D3E"), 0)
		var_9_2:addElement(var_9_12)

		var_9_2[@x"0x5DDAE090735BE609"] = var_9_12
	end

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_14:setImage(RegisterMaterial(@a"0x0AF5CA8938037D3E"), 0)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_9_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_16:SetAlpha(0.48, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_9_16:SetBlendMode(BLEND_MODE.multiply)
	var_9_16:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 800, 1119, 114, 150)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x25502D827C41C931"] = var_9_16

	local var_9_17
	local var_9_18 = {
		tabHeight = 38,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_9_1.BuildRegisteredType(@x"0xE70C46A25805F294", {
				controllerIndex = var_9_4
			})
		end,
		controllerIndex = var_9_4
	}
	local var_9_19 = var_9_0.TabManager.new(var_9_18)

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 800, 1854, 114, 144)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xD92753EF0779B5CD"] = var_9_19

	local var_9_20
	local var_9_21 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_9_4
	}
	local var_9_22 = var_9_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_9_21)

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_9_22:SetAlpha(0.6, 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 1861, 1885, 117, 141)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x6F8BFB227C44C806"] = var_9_22

	local var_9_23
	local var_9_24 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_9_4
	}
	local var_9_25 = var_9_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_9_24)

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_9_25:SetAlpha(0.6, 0)
	var_9_25:SetAnchorsAndPosition(0, 1, 0, 1, 770, 794, 117, 141)
	var_9_2:addElement(var_9_25)

	var_9_2[@x"0x9FCB0AC6AC4413F3"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_0.UIStyledText.new()

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0x8BE76B6398D4A9CA"

	var_9_27:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_27:SetAlpha(0.8, 0)
	var_9_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"), 0)
	var_9_27:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_27:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_9_27:SetWordWrap(false)
	var_9_27:SetAlignment(0)
	var_9_27:SetVerticalAlignment(1)
	var_9_27:SetAutoScroll(2)
	var_9_27:SetAutoScrollStyle(1)
	var_9_27:SetScrollOnParentFocus(true)
	var_9_27:SetBackingType(2)

	var_9_27[@x"0xE5328A3EAA342CE5"] = var_9_0.UIImage.new()

	var_9_27[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_9_27:SetBackingLeftPadding(6)
	var_9_27:SetBackingTopPadding(6)
	var_9_27:SetBackingRightPadding(6)
	var_9_27:SetBackingBottomPadding(6)
	var_9_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_27:SetRenderChildrenFirst(true)
	var_9_27:addElement(var_9_27[@x"0xE5328A3EAA342CE5"])
	var_9_27:SetBackingElementFitText(1, 176)
	var_9_27:SetBackingIgnoreParentColor(true)
	var_9_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74.5, 250.5, -334, -314)
	var_9_2:addElement(var_9_27)

	var_9_2[@x"0x8BE76B6398D4A9CA"] = var_9_27

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD4CF605BAB33DF5D", OBBackpackMenu)
LockTable(_M)
