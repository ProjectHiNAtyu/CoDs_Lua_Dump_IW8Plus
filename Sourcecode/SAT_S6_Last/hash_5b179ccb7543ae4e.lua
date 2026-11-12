CLANTAG = CLANTAG or {}
CLANTAG[@x"0x15B97D8CF426B333"] = function(arg_1_0)
	local var_1_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x2A57F981DDB31783"]
	local var_1_1 = var_1_0 and Engine[@x"0xF06093D047200548"](var_1_0)
	local var_1_2

	if not var_1_1 then
		var_1_2 = var_1_1

		goto label_1_1
	end

	::label_1_0::

	do
		local var_1_3 = var_1_1[@x"0xE0FC3C910BEFF274"]
		local var_1_4 = var_1_3

		var_1_2 = var_1_3[@x"0x0BBD1F110B4FB37D"](var_1_4, @x"0x89E9C01960F4C582")
	end

	::label_1_1::

	if var_1_2 and var_1_2[arg_1_0] then
		return Engine[@x"0xF06093D047200548"](var_1_2[arg_1_0][@x"0x7A22B0CE7D3134A4"])
	end

	local var_1_5

	if not var_1_1 then
		var_1_5 = var_1_1

		goto label_1_3
	end

	::label_1_2::

	do
		local var_1_6 = var_1_1[@x"0x2A57F981DDB31783"]
		local var_1_7 = var_1_6

		var_1_5 = var_1_6[@x"0x0BBD1F110B4FB37D"](var_1_7, @x"0x89E9C01960F4C582")
	end

	::label_1_3::

	return var_1_5 and var_1_5[arg_1_0] and Engine[@x"0xF06093D047200548"](var_1_5[arg_1_0][@x"0x7A22B0CE7D3134A4"])
end
CLANTAG[@x"0x81B925D8E505B077"] = function(arg_2_0)
	local var_2_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x2A57F981DDB31783"]
	local var_2_1 = var_2_0 and Engine[@x"0xF06093D047200548"](var_2_0)
	local var_2_2

	if not var_2_1 then
		var_2_2 = var_2_1

		goto label_2_1
	end

	::label_2_0::

	do
		local var_2_3 = var_2_1[@x"0xE0FC3C910BEFF274"]
		local var_2_4 = var_2_3

		var_2_2 = var_2_3[@x"0x0BBD1F110B4FB37D"](var_2_4, @x"0x307805C2EF7C3FA5")
	end

	::label_2_1::

	if var_2_2 and var_2_2[arg_2_0] then
		return Engine[@x"0xF06093D047200548"](var_2_2[arg_2_0][@x"0x7A22B0CE7D3134A4"])
	end

	local var_2_5

	if not var_2_1 then
		var_2_5 = var_2_1

		goto label_2_3
	end

	::label_2_2::

	do
		local var_2_6 = var_2_1[@x"0x2A57F981DDB31783"]
		local var_2_7 = var_2_6

		var_2_5 = var_2_6[@x"0x0BBD1F110B4FB37D"](var_2_7, @x"0x307805C2EF7C3FA5")
	end

	::label_2_3::

	return var_2_5 and var_2_5[arg_2_0] and Engine[@x"0xF06093D047200548"](var_2_5[arg_2_0][@x"0x7A22B0CE7D3134A4"])
end
CLANTAG[@x"0xFE7333A32CB9F226"] = function(arg_3_0)
	local var_3_0 = CLANTAG[@x"0xF931F2B48DA227AB"]()

	if var_3_0 and var_3_0[@x"0x72BA980C0A6C6D1C"] and var_3_0[@x"0x72BA980C0A6C6D1C"] == arg_3_0 then
		return var_3_0
	end

	local var_3_1 = Game[@x"0x983E0D59EFF44E21"]()
	local var_3_2 = var_3_1 and Engine[@x"0xF06093D047200548"](var_3_1[@x"0x2A57F981DDB31783"])
	local var_3_3 = var_3_2 and var_3_2[@x"0x2A57F981DDB31783"]
	local var_3_4

	if not var_3_3 then
		var_3_4 = var_3_3

		goto label_3_1
	end

	::label_3_0::

	do
		local var_3_5 = var_3_3

		var_3_4 = var_3_3[@x"0x0BBD1F110B4FB37D"](var_3_5, @x"0x0455863F62CBDB59")
	end

	::label_3_1::

	local var_3_6 = var_3_4 and var_3_4[arg_3_0]

	return var_3_6 and var_3_6[@x"0x7A22B0CE7D3134A4"] and Engine[@x"0xF06093D047200548"](var_3_6[@x"0x7A22B0CE7D3134A4"])
end
CLANTAG[@x"0x50D7D89E26D6549E"] = function(arg_4_0)
	local var_4_0 = CLANTAG[@x"0x15B97D8CF426B333"](arg_4_0)

	return var_4_0 and var_4_0[@x"0x2AB612888528489A"] or CoD.PLACEHOLDER_TEXTURE_STR
end
CLANTAG[@x"0x0F92C26437C7E346"] = function(arg_5_0)
	local var_5_0 = CLANTAG[@x"0x15B97D8CF426B333"](arg_5_0)

	return var_5_0 and var_5_0[@x"0xC4BCADBA8E631B86"] or ""
end
CLANTAG[@x"0xADF04A746EFA4A0F"] = function(arg_6_0)
	local var_6_0 = CLANTAG[@x"0xFE7333A32CB9F226"](arg_6_0)

	return var_6_0 and var_6_0[@x"0x8028887F70BF5EBA"] or 0
end
CLANTAG[@x"0x0A776B29C043E9FC"] = function(arg_7_0, arg_7_1)
	local var_7_0 = CLANTAG[@x"0x81B925D8E505B077"](arg_7_1)
	local var_7_1 = LUI.FlowManager.GetVisibleMenu()

	PLAYER_DATA[@x"0x300AD99866B0C8E1"](var_7_1, arg_7_0, var_7_0[@x"0x72BA980C0A6C6D1C"])
end
CLANTAG[@x"0x66F3AFFC6E5D3318"] = function(arg_8_0)
	return CLANTAG[@x"0xFE7333A32CB9F226"](arg_8_0) ~= nil
end
CLANTAG[@x"0x89505123AAE0BBAE"] = function(arg_9_0)
	return Engine[@x"0x89505123AAE0BBAE"](arg_9_0)
end
CLANTAG[@x"0xAC2FC46C18C2ECFC"] = function(arg_10_0)
	local var_10_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_10_1 = var_10_0 and Engine[@x"0xF06093D047200548"](var_10_0[@x"0x2A57F981DDB31783"])
	local var_10_2 = var_10_1 and var_10_1[@x"0xE0FC3C910BEFF274"]
	local var_10_3

	if not var_10_2 then
		var_10_3 = var_10_2

		goto label_10_1
	end

	::label_10_0::

	do
		local var_10_4 = var_10_2

		var_10_3 = var_10_2[@x"0x0BBD1F110B4FB37D"](var_10_4, @x"0x6189AFF3EEC73468")
	end

	::label_10_1::

	local var_10_5 = var_10_3 and var_10_3[arg_10_0]

	return var_10_5 and var_10_5[@x"0x7A22B0CE7D3134A4"] and Engine[@x"0xF06093D047200548"](var_10_5[@x"0x7A22B0CE7D3134A4"])
end
CLANTAG[@x"0xF931F2B48DA227AB"] = function()
	return CLANTAG[@x"0xAC2FC46C18C2ECFC"](SEASON[@x"0x8C7593948D4484F5"]())
end
CLANTAG[@x"0xFD7A82C696842E86"] = function(arg_12_0)
	local var_12_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_12_1 = var_12_0 and Engine[@x"0xF06093D047200548"](var_12_0[@x"0x2A57F981DDB31783"])
	local var_12_2 = var_12_1 and var_12_1[@x"0xE0FC3C910BEFF274"]
	local var_12_3

	if not var_12_2 then
		var_12_3 = var_12_2

		goto label_12_1
	end

	::label_12_0::

	do
		local var_12_4 = var_12_2

		var_12_3 = var_12_2[@x"0x0BBD1F110B4FB37D"](var_12_4, @x"0x307805C2EF7C3FA5")
	end

	::label_12_1::

	return (var_12_3 and var_12_3[arg_12_0]) ~= nil
end
CLANTAG[@x"0x8939FA5D6963C3A2"] = function(arg_13_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18D0A11E6CF3A461", false) then
		return
	end

	local var_13_0 = LUI.FlowManager.GetVisibleMenu()

	local function var_13_1(arg_14_0, arg_14_1)
		if arg_14_1.fenceState ~= 4 then
			return
		end

		local var_14_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_13_0)
		local var_14_1 = UserProfiles[@x"0x93F5FCD462F0CB76"](arg_13_0, var_14_0)

		if var_14_1 <= 0 then
			return
		end

		local var_14_2 = Game[@x"0x983E0D59EFF44E21"]()
		local var_14_3 = var_14_2 and Engine[@x"0xF06093D047200548"](var_14_2[@x"0x2A57F981DDB31783"])
		local var_14_4 = var_14_3 and var_14_3[@x"0xE0FC3C910BEFF274"]

		if not var_14_4 then
			return
		end

		local var_14_5 = var_14_4
		local var_14_6 = var_14_4[@x"0x0BBD1F110B4FB37D"](var_14_5, @x"0x307805C2EF7C3FA5")

		if not var_14_6 then
			return
		end

		local var_14_7 = var_14_6[var_14_1]

		if var_14_7 then
			local var_14_8 = SEASON[@x"0x8C7593948D4484F5"]()
			local var_14_9 = var_14_4
			local var_14_10 = var_14_4[@x"0x0BBD1F110B4FB37D"](var_14_9, @x"0x6189AFF3EEC73468")[var_14_8]
			local var_14_11 = var_14_10 and var_14_10[@x"0x7A22B0CE7D3134A4"] and Engine[@x"0xF06093D047200548"](var_14_10[@x"0x7A22B0CE7D3134A4"])
			local var_14_12 = var_14_11 and var_14_11[@x"0x8028887F70BF5EBA"]

			if var_14_12 and Loot[@x"0x0B7D304F1F31158E"](arg_13_0, var_14_12) > 0 then
				if var_14_7[@x"0x6189AFF3EEC73468"] and var_14_7[@x"0x6189AFF3EEC73468"] ~= var_14_8 then
					local var_14_13 = var_14_11 and var_14_11[@x"0x72BA980C0A6C6D1C"] or ""

					PLAYER_DATA[@x"0x300AD99866B0C8E1"](var_13_0, arg_13_0, var_14_13)
				end
			else
				PLAYER_DATA[@x"0x300AD99866B0C8E1"](var_13_0, arg_13_0, "")
			end
		end
	end

	LOOT[@x"0x879FA58EA7F37A05"](var_13_0, arg_13_0, var_13_1)
end
