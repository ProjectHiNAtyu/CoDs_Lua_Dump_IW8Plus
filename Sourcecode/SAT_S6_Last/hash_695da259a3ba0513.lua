modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}

	for iter_1_0 = 1, #arg_1_2.tabWidgets do
		local var_1_1 = {
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.tabNames[iter_1_0])),
			focusFunction = function(arg_2_0, arg_2_1)
				if arg_1_0.activeTabWidget then
					arg_1_0.activeTabWidget:closeTree()

					arg_1_0.activeTabWidget = nil
				end

				arg_1_0.activeTabWidget = MenuBuilder.BuildRegisteredType(arg_1_2.tabWidgets[iter_1_0], {
					controllerIndex = arg_1_1
				})

				arg_1_0:addElement(arg_1_0.activeTabWidget)
			end
		}

		table.insert(var_1_0, var_1_1)
	end

	arg_1_0.tabsData = var_1_0

	arg_1_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_1_0)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xDA31296C0C1B6029"]:setText(arg_3_2.title)
	var_0_0(arg_3_0, arg_3_1, arg_3_2)
end

function FullModalTabPopup(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xDE8A9AAF6979394E"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_7:SetRGB(1644825, 0)
	var_4_7:SetAlpha(0.7, 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1920, -540, 540)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_4_9:SetRGB(3355443, 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1920, -463, 421)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xD8D4335628B35226"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_11:setText("", 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryLight)
	var_4_11:SetFontSize(40 * _PT)
	var_4_11:SetMinFontSize(24 * _PT)
	var_4_11:SetWordWrap(true)
	var_4_11:SetAlignment(1)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 580, 1340, 140, 200)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_11

	local var_4_12
	local var_4_13 = {
		tabHeight = 52,
		spacing = 4,
		wrap = false,
		buildTab = function()
			return var_4_2.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_4_5
			})
		end,
		controllerIndex = var_4_5
	}
	local var_4_14 = var_4_1.TabManager.new(var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 366, 1554, 216, 344)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xD92753EF0779B5CD"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 1020, 1080)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x58608EBDC1924A2E"] = var_4_16

	function var_4_3.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperTextToElement(var_4_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_7_0)
	end)
	var_0_1(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0xDE8A9AAF6979394E", FullModalTabPopup)
LockTable(_M)
