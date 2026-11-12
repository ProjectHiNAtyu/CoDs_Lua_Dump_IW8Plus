modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74C7ECE5D68E4050", @x"0x8BB97856DA7F1025")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x30BFD268AECB2DEE"]:AnimateSequenceBinary(@a"0x42673ABB977BAE8B", 0, 11)
			arg_2_0[@x"0x98977AA5CA7E5617"]:AnimateSequenceBinary(@a"0x42673ABB977BAE8B", 11, 11)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x30BFD268AECB2DEE"]:AnimateSequenceBinary(@a"0x42673ABB977BAE8B", 22, 1)
			arg_3_0[@x"0x98977AA5CA7E5617"]:AnimateSequenceBinary(@a"0x42673ABB977BAE8B", 23, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCA84C86DAC49F682"] = var_1_1,
			[@x"0xCD4917AF97A5B809"] = var_1_2,
			[@x"0x8EDC43617D42E2A6"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCD4917AF97A5B809"] = 0,
			[@x"0xCA84C86DAC49F682"] = 0,
			[@x"0x8EDC43617D42E2A6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 2860
		}
		arg_1_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xCD4917AF97A5B809"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_6_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_6_0, {
						elementPath = "PersonalBestTagPB",
						sequenceName = @x"0xF134E686DFD94FB1",
						elementName = "PersonalBestTagPB"
					})
				end
			},
			[@x"0x8EDC43617D42E2A6"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_7_0)
					ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
						elementPath = "PersonalBestTagPB",
						sequenceName = @x"0xF134E686DFD94FB1",
						elementName = "PersonalBestTagPB"
					})
				end
			}
		}
	end
}

function PersonalBest(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_8_3.id = @x"0xB4B19B5C23A1708F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F62AA4AC914E665"

	var_8_8:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85, 85, -138, 118)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x1F62AA4AC914E665"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xD994216E86CB5B94"

	var_8_10:SetAlpha(0.2, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x1D65FB9A1A88C419"), 0)
	var_8_10:SetFixedAspectRatioImage(true)
	var_8_10:SetUseRelativeUVOffset(true)
	var_8_10:SetUVScale(0.7)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetMask(var_8_3[@x"0x1F62AA4AC914E665"])
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -330, 330, -150, 162)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xD994216E86CB5B94"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0x8BB97856DA7F1025", {
		controllerIndex = var_8_5,
		dataContext = var_8_6 and var_8_6[@x"0x2B40C1B08102826F"]
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x30BFD268AECB2DEE"

	local function var_8_13(arg_9_0, arg_9_1)
		var_8_12:SetDataSource(arg_9_0, arg_9_1)
	end

	var_8_3:SetupDataIndirection({
		@x"0x2B40C1B08102826F"
	}, var_8_13)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 183.5, 223.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x30BFD268AECB2DEE"] = var_8_12

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0x8BB97856DA7F1025", {
		controllerIndex = var_8_5,
		dataContext = var_8_6 and var_8_6[@x"0xC32441BFF6EE415A"]
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x98977AA5CA7E5617"

	local function var_8_16(arg_10_0, arg_10_1)
		var_8_15:SetDataSource(arg_10_0, arg_10_1)
	end

	var_8_3:SetupDataIndirection({
		@x"0xC32441BFF6EE415A"
	}, var_8_16)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 213, 253)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x98977AA5CA7E5617"] = var_8_15

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD5A191D95E3F7"

	var_8_18:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_8_18:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(28 * _PT)
	var_8_18:SetMinFontSize(28 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(1)
	var_8_18:SetShadowAngle(246, 0)
	var_8_18:SetShadowDistance(0.13, 0)
	var_8_18:SetUseLegacyStaticShadowOffset(true)
	var_8_18:SetShadowSpread(0.3, 0)
	var_8_18:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 150, 257)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xAEFD5A191D95E3F7"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_8_20:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"], 0)
	var_8_20:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_20:SetFontSize(80 * _PT)
	var_8_20:SetMinFontSize(80 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(1)
	var_8_20:SetShadowAngle(246, 0)
	var_8_20:SetShadowDistance(0.13, 0)
	var_8_20:SetUseLegacyStaticShadowOffset(true)
	var_8_20:SetShadowSpread(0.3, 0)
	var_8_20:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 65, 172)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x7CE4FD9430E80CEA"] = var_8_20

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_21(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(_G[@x"0xD85A3BE41A5E2017"](arg_11_0, 2))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_20, function(arg_12_0)
		return arg_12_0[@x"0x1B5FAF8F1B225F69"]
	end, var_8_21)

	local function var_8_22(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_18, function(arg_14_0)
		return arg_14_0[@x"0x907AFFBDF870469B"]
	end, var_8_22)

	local function var_8_23(arg_15_0)
		if arg_15_0 ~= nil then
			var_8_3[@x"0x30BFD268AECB2DEE"]:SetVisible(arg_15_0)
			var_8_3[@x"0x98977AA5CA7E5617"]:SetVisible(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0x2274BBB01AAC79C4"]
	end, var_8_23)

	if var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) == true then
		var_8_0.AnimateSequence(var_8_3, @x"0xCA84C86DAC49F682")
	end

	if var_8_3:GetDataSource()[@x"0x2B40C1B08102826F"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0x2B40C1B08102826F"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) == true and var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) == false then
		var_8_0.AnimateSequence(var_8_3, @x"0xCD4917AF97A5B809")
	end

	if var_8_3:GetDataSource()[@x"0x2B40C1B08102826F"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0x2B40C1B08102826F"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) == false and var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) ~= nil and var_8_3:GetDataSource()[@x"0xC32441BFF6EE415A"][@x"0x1A838FC620F1C530"]:GetValue(var_8_5) == false then
		var_8_0.AnimateSequence(var_8_3, @x"0x8EDC43617D42E2A6")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xB4B19B5C23A1708F", PersonalBest)
LockTable(_M)
