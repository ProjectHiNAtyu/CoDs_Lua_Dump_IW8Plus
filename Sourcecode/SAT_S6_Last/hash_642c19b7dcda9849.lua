modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B9BB8B6072550A2", @x"0x92934E40DA789220")
requireUnlessHotload(@a"0x424E577C1CCF384F", @x"0x5EC0A30C1C98F43E")
requireUnlessHotload(@a"0x1F3DDADDDF876219", @x"0xB84384FADBEEBDDE")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 0, 4)
	arg_1_0[@x"0x2BD0C9236885659F"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 4, 4)
	arg_1_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 8, 7)

	if arg_1_0[@x"0x5EC0A30C1C98F43E"] then
		arg_1_0[@x"0x5EC0A30C1C98F43E"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 15, 5)
	end

	if arg_1_0[@x"0xB84384FADBEEBDDE"] then
		arg_1_0[@x"0xB84384FADBEEBDDE"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 20, 6)
	end

	if arg_1_0[@x"0xB84384FADBEEBDDE"] then
		-- block empty
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 26, 4)
			arg_3_0[@x"0x2BD0C9236885659F"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 30, 4)
			arg_3_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 34, 4)

			if arg_3_0[@x"0x5EC0A30C1C98F43E"] then
				arg_3_0[@x"0x5EC0A30C1C98F43E"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 38, 4)
			end

			if arg_3_0[@x"0xB84384FADBEEBDDE"] then
				arg_3_0[@x"0xB84384FADBEEBDDE"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 42, 4)
			end
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 46, 1)
			arg_4_0[@x"0x2BD0C9236885659F"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 47, 1)
			arg_4_0[@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 48, 5)

			if arg_4_0[@x"0x5EC0A30C1C98F43E"] then
				arg_4_0[@x"0x5EC0A30C1C98F43E"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 53, 1)
			end

			if arg_4_0[@x"0xB84384FADBEEBDDE"] then
				arg_4_0[@x"0xB84384FADBEEBDDE"]:AnimateSequenceBinary(@a"0x642C19B7DCDA9849", 54, 4)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x35DAD333503F1B8E"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x35DAD333503F1B8E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndFlowRewardsContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 550)

	var_5_2.id = @x"0xAD83FEF61C81F5A2"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIBlur.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_6:SetAlpha(0.5, 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 550)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC5CCBB9BC2DD7F38"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x92934E40DA789220", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x2BD0C9236885659F"

	var_5_8:SetRGB(14408667, 0)
	var_5_8:SetAlpha(0.7, 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 550)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x2BD0C9236885659F"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x90BEAE5290DEFDEC"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D44978006B81D39"), 0)
	var_5_10:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_5_10:SetFontSize(22 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 0.5, 0, 1, 0, 0, 0, 33)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x90BEAE5290DEFDEC"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0x5EC0A30C1C98F43E", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x5EC0A30C1C98F43E"

	var_5_12:SetVisible(false)
	var_5_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -512, 0)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x5EC0A30C1C98F43E"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xB84384FADBEEBDDE", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xB84384FADBEEBDDE"

	var_5_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -512, 0)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xB84384FADBEEBDDE"] = var_5_14

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xAD83FEF61C81F5A2", LPSeasonEndFlowRewardsContainer)
LockTable(_M)
