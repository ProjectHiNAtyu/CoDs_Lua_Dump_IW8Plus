modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x50F5F9CCF63FFE3F", @x"0x81B657F2A152DBDF")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x4D83BAB9C89A14CF", 0, 2)
			arg_3_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x4D83BAB9C89A14CF", 2, 2)
			arg_3_0[@x"0x5DAA28EB864C02A5"]:AnimateSequenceBinary(@a"0x4D83BAB9C89A14CF", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

local var_0_0 = {
	@x"0x0CC44970C8397929",
	@x"0x7C3FFE24A805E622",
	@x"0x5DAA28EB864C02A5"
}

function Interactionholding(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3.id = @x"0x8C08785DC34C48B6"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3[@x"0x6717D2FFA3747D02"] = arg_4_1 and arg_4_1.registrationIndex

	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -416.5, -353.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5792503896C47590"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetAlpha(0.2, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -168, 77, -370.5, -348.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x7BD00F882A57E828"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_12:SetVisible(false)
	var_4_12:setImage(RegisterMaterial(@a"0x570A038958E924A7"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.screen)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -192, 192, -406.5, -378.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_4_14:SetRGB(8492973, 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(16 * _PT)
	var_4_14:SetMinFontSize(16 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetTracking(2, 0)
	var_4_14:SetLeading(-8, 0)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetTintFontIcons(true)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -185, 185, -415, -375)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x962337C576BBCC1B"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x81B657F2A152DBDF", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -180, 180, -377, -368)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x81B657F2A152DBDF"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x5DAA28EB864C02A5"

	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_18:SetFontSize(16 * _PT)
	var_4_18:SetMinFontSize(16 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(2)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetTintFontIcons(true)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 114, 180, -406, -384)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x5DAA28EB864C02A5"] = var_4_18

	var_4_3:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x0E2A51EE75F2BE20"][var_4_3[@x"0x6717D2FFA3747D02"]], var_4_5)
	var_4_3:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_5_0, arg_5_1)
		if arg_5_1.menu == var_4_3.id and arg_5_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_5_1[@x"0x65310480A657304A"] ~= nil then
			var_4_3:GetDataSource()[var_0_0[arg_5_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_4_5, arg_5_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_4_19(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_7_0)
		return arg_7_0[@x"0x0CC44970C8397929"]
	end, var_4_19)

	local function var_4_20(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_9_0)
		return arg_9_0[@x"0x5DAA28EB864C02A5"]
	end, var_4_20)

	local function var_4_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0x8B00A6AFAED89522"]:SetRight(arg_10_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_11_0)
		return arg_11_0[@x"0x7C3FFE24A805E622"]
	end, var_4_21)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x8C08785DC34C48B6", Interactionholding)
LockTable(_M)
