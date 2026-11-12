modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x1656D8F07E390F8F", @x"0xA11011591A7B3822")
requireUnlessHotload(@a"0x252A40B65719B97E", @x"0x68515B7CF9640127")
requireUnlessHotload(@a"0x3D48D29EC8EB8FF3", @x"0xD2486BF8ACD07B74")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD5FD9067CAFB06B9", false)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x2CA28E6629AA6FF5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = (function(arg_4_0, arg_4_1)
			local var_4_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
			local var_4_1 = (var_4_0:GetCountValue(arg_4_1) or 0) - 1

			for iter_4_0 = 0, var_4_1 do
				local var_4_2 = var_4_0:GetDataSourceAtIndex(iter_4_0).playlists
				local var_4_3 = var_4_2:GetCountValue(arg_4_1) - 1

				for iter_4_1 = 0, var_4_3 do
					local var_4_4 = var_4_2:GetDataSourceAtIndex(iter_4_1)
					local var_4_5 = var_4_4.playMenuRef

					if not Table.IsNilOrEmpty(var_4_5) and @a"0x2416D2DFAAEDA9CE" .. var_4_5:GetValue() == arg_4_0 then
						return var_4_4.ID:GetValue()
					end
				end
			end

			return nil
		end)(@a"0x024E98B8B9074F26", arg_2_1)
		local var_3_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_2_1, var_3_0)

		if not var_3_1 then
			return
		end

		PlaylistUtils[@x"0xFD79947641750242"](arg_2_1, var_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x2CA28E6629AA6FF5"]:RegisterAnimationSequence(@x"0xE59A4F7EA0E2C761", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x431E8BBADA2B9B1F")),
			0,
			arg_5_0[@x"0x2CA28E6629AA6FF5"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3535F25F1629069F"]:AnimateSequenceBinary(@a"0x77FC2C75D76753DF", 0, 1)
			arg_7_0[@x"0xA11011591A7B3822"]:AnimateSequenceBinary(@a"0x77FC2C75D76753DF", 1, 1)
			arg_7_0[@x"0x2CA28E6629AA6FF5"]:AnimateSequence(@x"0xE59A4F7EA0E2C761")
			arg_7_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x77FC2C75D76753DF", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE59A4F7EA0E2C761"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE59A4F7EA0E2C761"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkLobby(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new(arg_9_1)

	var_9_3.id = @x"0xB02013FE5A9F226C"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext
	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})
	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_3:addElement(var_9_3[@x"0x24C364FC7CAA3C92"])

	local var_9_7 = var_9_3
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_8:setPriority(100)
	var_9_7:addElement(var_9_8)

	var_9_7[@x"0xB93CC4E91B38D10C"] = var_9_8

	var_9_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A9D5662620275B8"))
	var_9_7:SetModeTitle("")

	local var_9_9 = var_9_3

	BENCHMARK[@x"0xB3D05D1A9E59DB00"](var_9_3)

	local var_9_10
	local var_9_11 = var_9_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_9_5
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xE69B24A378D7E24F"

	var_9_0[@x"0x8DF5762B6517083E"](var_9_11)
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xE69B24A378D7E24F"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x3535F25F1629069F"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16ED2A0844AAF04A"), 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(24 * _PT)
	var_9_13:SetMinFontSize(24 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 93, 853, 191, 230)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x3535F25F1629069F"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_2.BuildRegisteredType(@x"0xA11011591A7B3822", {
		controllerIndex = var_9_5
	})

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xA11011591A7B3822"

	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -867, -107, -285, -133)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xA11011591A7B3822"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xBB62C62C9808EA37"

	var_9_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_17:SetAlpha(0.3, 0)
	var_9_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_17:SetFontSize(16 * _PT)
	var_9_17:SetMinFontSize(16 * _PT)
	var_9_17:SetWordWrap(false)
	var_9_17:SetAlignment(2)
	var_9_17:SetVerticalAlignment(1)
	var_9_17:SetBackingType(2)

	var_9_17[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_9_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_9_17[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_9_17[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.multiply)
	var_9_17[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 10, 0.3, 0.3)
	var_9_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_17:SetRenderChildrenFirst(true)
	var_9_17:addElement(var_9_17[@x"0xE5328A3EAA342CE5"])
	var_9_17:SetBackingElementFitText(1, 389)
	var_9_17:SetBackingIgnoreParentColor(true)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 478, 867, 300, 322)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xBB62C62C9808EA37"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_2.BuildRegisteredType(@x"0x68515B7CF9640127", {
		controllerIndex = var_9_5
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xA6B6075385CD1271"

	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 93, 517, 690, 990)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xA6B6075385CD1271"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_2.BuildRegisteredType(@x"0xD2486BF8ACD07B74", {
		controllerIndex = var_9_5
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x2CA28E6629AA6FF5"

	var_9_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418B43F5EB544816")), 0)
	var_9_21:SetAnchorsAndPosition(0, 1, 1, 0, 93, 405, -184, -134)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x2CA28E6629AA6FF5"] = var_9_21

	local var_9_22
	local var_9_23 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_9_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_9_5
			})
		end,
		controllerIndex = var_9_5
	}
	local var_9_24 = var_9_1.TabManager.new(var_9_23)

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_9_24:SetVisible(false)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 808, 1112, 16, 144)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xD92753EF0779B5CD"] = var_9_24

	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		BENCHMARK[@x"0xF091A69FB4BB8EC3"](var_9_3, var_9_3[@x"0xD92753EF0779B5CD"], var_11_0)
	end)
	var_9_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_9_5

		if BENCHMARK[@x"0xF6C80682881135A6"]() and BENCHMARK[@x"0x3317E206F0DE5DA1"]() then
			BENCHMARK[@x"0x1EFF21E71E8C941D"](var_9_3, var_12_0)
		end
	end)
	var_9_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_9_5

		if BENCHMARK[@x"0xF6C80682881135A6"]() and BENCHMARK[@x"0xFED79FCE112C7846"]() then
			BENCHMARK[@x"0x8D17D58B02FEF7F3"](var_13_0)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x2CA28E6629AA6FF5"]:SetVisible(Not(arg_14_0))
		arg_14_1[@x"0xA6B6075385CD1271"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE36DDAC20C5D9EBD"]:AddSubscriber(var_9_3, var_9_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xBB62C62C9808EA37"]:setText(arg_15_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	local function var_9_25()
		var_9_0[@x"0xCF367656C1EA69A0"](var_9_3[@x"0x2CA28E6629AA6FF5"], var_9_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]:AddSubscriber(var_9_3, var_9_5, var_9_25)

	local function var_9_26()
		if CONDITIONS[@x"0x26924A34C1CE6831"](var_9_3[@x"0xD92753EF0779B5CD"]) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:GetValue(var_9_5) == BENCHMARK[@x"0xB9DFB330A08E1107"].ReportMenuOverviewTabIndex and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:GetValue(var_9_5) == false then
			var_9_0[@x"0x2BD5DC37F3C3A684"](var_9_3[@x"0x2CA28E6629AA6FF5"])
		end

		if CONDITIONS[@x"0x26924A34C1CE6831"](var_9_3[@x"0xD92753EF0779B5CD"]) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:GetValue(var_9_5) == BENCHMARK[@x"0xB9DFB330A08E1107"].ReportMenuZoneDetailsTabIndex then
			var_9_0[@x"0x6E4CCD88138CAB7F"](var_9_3[@x"0x2CA28E6629AA6FF5"])
			var_9_0[@x"0x6E4CCD88138CAB7F"](var_9_3[@x"0xA6B6075385CD1271"])
		end

		if CONDITIONS[@x"0x26924A34C1CE6831"](var_9_3[@x"0xD92753EF0779B5CD"]) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:GetValue(var_9_5) == BENCHMARK[@x"0xB9DFB330A08E1107"].ReportMenuOverviewTabIndex and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]:GetValue(var_9_5) == true then
			var_9_0[@x"0x2BD5DC37F3C3A684"](var_9_3[@x"0xA6B6075385CD1271"])
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:AddSubscriber(var_9_3, var_9_5, var_9_26)
	var_0_1(var_9_3, var_9_5, arg_9_1)
	var_9_3:SetDefaultFocusToElement(var_9_3[@x"0x2CA28E6629AA6FF5"])
	BENCHMARK[@x"0x9BA6CA9D257D8BD2"](var_9_5)

	if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
		SCENE[@x"0xAF1F52191DB2BCC5"](true, false)
	end

	if BENCHMARK[@x"0x2420B848114310A1"](var_9_5) then
		var_9_0.AnimateSequence(var_9_3, @x"0xE59A4F7EA0E2C761")
		BENCHMARK[@x"0x3575E3BD83022613"](var_9_3, var_9_3[@x"0xD92753EF0779B5CD"])
	end

	if BENCHMARK[@x"0xF6C80682881135A6"]() and BENCHMARK[@x"0x3317E206F0DE5DA1"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x60826FA8D36258BC", @x"0xE167F479DCEEF948", 0, false)
	end

	if BENCHMARK[@x"0xF6C80682881135A6"]() and BENCHMARK[@x"0xFED79FCE112C7846"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x2E470D788913A0A8", @x"0xE167F779DCEEFE61", 1, false)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xB02013FE5A9F226C", BenchmarkLobby)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xB02013FE5A9F226C", var_0_0)
LockTable(_M)
