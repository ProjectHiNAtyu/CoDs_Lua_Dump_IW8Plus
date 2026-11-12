modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if #arg_1_0._challengeWidgets > 0 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._challengeWidgets) do
			iter_1_1:closeTree()
		end

		arg_1_0._challengeWidgets = {}
	end

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x68F71368037F5F9D", {
			controllerIndex = arg_1_0._controllerIndex
		})

		var_2_0.id = arg_2_1 and @x"0x68F71368037F5F9D" .. arg_2_1 or @x"0x68F71368037F5F9D"

		var_2_0:SetupChallengeItem(arg_2_0)
		arg_1_0:addElement(var_2_0)
		table.insert(arg_1_0._challengeWidgets, var_2_0)
	end

	if arg_1_1 then
		if arg_1_1.children then
			local var_1_1 = #arg_1_1.children

			for iter_1_2, iter_1_3 in ipairs(arg_1_1.children) do
				var_1_0(iter_1_3, iter_1_2)

				if iter_1_3.hasSeparateChallenges and iter_1_2 ~= var_1_1 then
					local var_1_2 = LUI.UIStyledText.new()

					var_1_2.id = "ORText"

					var_1_2:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
					var_1_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7029BDB19E615F0F"))
					var_1_2:setCaseStyle(LUI.CaseStyle.Uppercase)
					var_1_2:SetFont(FONTS.GetFont(FONTS.PrimaryBold.File))
					var_1_2:SetFontSize(15 * _PT)
					var_1_2:SetMinFontSize(15 * _PT)
					var_1_2:SetAlignment(LUI.Alignment.Left)
					var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 20)
					arg_1_0:addElement(var_1_2)
					table.insert(arg_1_0._challengeWidgets, var_1_2)
				end
			end
		else
			var_1_0(arg_1_1)
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupChallengeInfo = var_0_0
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._challengeWidgets = {}
end

function ChallengeInfo(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIVerticalStackedLayout.new()

	var_4_1:SetVerticalAlignment(0)
	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 100)

	var_4_1.id = @x"0x6C3D7E96966BC33E"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_1:SetSpacing(8)
	var_0_1(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x6C3D7E96966BC33E", ChallengeInfo)
LockTable(_M)
