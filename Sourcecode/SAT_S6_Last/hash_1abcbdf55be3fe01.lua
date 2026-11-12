modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x07FF9EFBA72EA7A6", @x"0x9F44FF9AA077BB95")
requireUnlessHotload(@a"0x34A5CB14CB368DC2", @x"0x54640B6667746D1D")
requireUnlessHotload(@a"0x69B3407F7888DDAB", @x"0xE0541560C5ED5C25")
requireUnlessHotload(@a"0x5CFD8ECE36441005", @x"0xC6D55F7AE8944D93")
requireUnlessHotload(@a"0x1ED916BF3C143B95", @x"0xDC4B467E5608D34F")
requireUnlessHotload(@a"0x13BC3941BDD5D556", @x"0x9B100110B434D5A0")
requireUnlessHotload(@a"0x1DB1F8ADDA278E76", @x"0x5724F847BF34BA34")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x57BE12C729637625", @x"0xA91EFA4CBB07F10C")
requireUnlessHotload(@a"0x28EFD3C30B14A94F", @x"0x5F2B7FC0F68A7BA5")
requireUnlessHotload(@a"0x565CC8B83AB8237B", @x"0xEEB6247C4A79BF6D")
requireUnlessHotload(@a"0x458389C8363C1C61", @x"0x30B24685E14D2306")
requireUnlessHotload(@a"0x234394EF5FF4149C", @x"0x507451AF48A8DF2B")

local function var_0_0()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0xDF4207E10E5255FF",
		@x"0x53BB7289926787E9",
		@x"0xE90FB74E18B5605B",
		@x"0x2ADDE808D80902E0"
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x9B100110B434D5A0"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_2_0[@x"0xE0541560C5ED5C25"][@x"0xE02248A5D8EF7C30"],
		down = arg_2_0[@x"0xE0541560C5ED5C25"][@x"0xE02248A5D8EF7C30"]
	}
	arg_2_0[@x"0xE0541560C5ED5C25"][@x"0xE02248A5D8EF7C30"][@x"0x84D2A3C65F4A8543"] = {
		up = arg_2_0[@x"0x9B100110B434D5A0"],
		down = arg_2_0[@x"0x9B100110B434D5A0"]
	}

	local var_2_0 = arg_2_0[@x"0xDC81AC1F9BFE4466"] and arg_2_0[@x"0xDC81AC1F9BFE4466"].GridCountArrows

	if var_2_0 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
			var_2_0:SetVisible(arg_3_0 == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"])
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x82603F1460AE9A19"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 0, 5)
			arg_7_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 5, 5)
			arg_7_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 10, 6)
			arg_7_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 16, 3)
			arg_7_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 19, 2)

			if arg_7_0[@x"0xDC4B467E5608D34F"] then
				arg_7_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 21, 1)
			end

			arg_7_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 22, 3)

			if arg_7_0[@x"0x5724F847BF34BA34"] then
				arg_7_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 25, 6)
			end

			arg_7_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 31, 5)
			arg_7_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 36, 6)
			arg_7_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 42, 1)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 43, 6)
			arg_7_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 49, 1)
			arg_7_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 50, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCED3B5BD7982F429"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 51, 8)
			arg_9_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 59, 8)
			arg_9_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 67, 9)
			arg_9_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 76, 8)
			arg_9_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 84, 2)

			if arg_9_0[@x"0xDC4B467E5608D34F"] then
				arg_9_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 86, 1)
			end

			arg_9_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 87, 8)

			if arg_9_0[@x"0x5724F847BF34BA34"] then
				arg_9_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 95, 1)
			end

			arg_9_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 96, 5)
			arg_9_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 101, 5)
			arg_9_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 106, 1)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 107, 8)
			arg_9_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 115, 1)
			arg_9_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 116, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x25BBFC82ECA3BF03"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 117, 1)
			arg_11_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 118, 5)
			arg_11_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 123, 8)
			arg_11_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 131, 9)
			arg_11_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 140, 2)

			if arg_11_0[@x"0xDC4B467E5608D34F"] then
				arg_11_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 142, 1)
			end

			arg_11_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 143, 9)

			if arg_11_0[@x"0x5724F847BF34BA34"] then
				arg_11_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 152, 8)
			end

			arg_11_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 160, 1)
			arg_11_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 161, 1)
			arg_11_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 162, 7)
			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 169, 1)
			arg_11_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 170, 1)
			arg_11_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 171, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x213C938FEC5A5E5B"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 172, 8)
			arg_13_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 180, 8)
			arg_13_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 188, 1)
			arg_13_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 189, 1)
			arg_13_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 190, 2)

			if arg_13_0[@x"0xDC4B467E5608D34F"] then
				arg_13_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 192, 5)
			end

			arg_13_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 197, 1)

			if arg_13_0[@x"0x5724F847BF34BA34"] then
				arg_13_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 198, 8)
			end

			arg_13_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 206, 1)
			arg_13_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 207, 1)
			arg_13_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 208, 7)
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 215, 1)
			arg_13_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 216, 1)
			arg_13_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 217, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0xC5D58B6218AAB726"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 218, 5)
			arg_15_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 223, 5)
			arg_15_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 228, 6)
			arg_15_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 234, 6)
			arg_15_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 240, 2)

			if arg_15_0[@x"0xDC4B467E5608D34F"] then
				arg_15_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 242, 1)
			end

			arg_15_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 243, 6)

			if arg_15_0[@x"0x5724F847BF34BA34"] then
				arg_15_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 249, 1)
			end

			arg_15_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 250, 5)
			arg_15_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 255, 5)
			arg_15_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 260, 1)
			arg_15_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 261, 6)
			arg_15_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 267, 1)
			arg_15_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 268, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5870261A42BC560C"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 269, 5)
			arg_17_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 274, 5)
			arg_17_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 279, 1)
			arg_17_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 280, 1)
			arg_17_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 281, 2)

			if arg_17_0[@x"0xDC4B467E5608D34F"] then
				arg_17_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 283, 3)
			end

			arg_17_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 286, 1)

			if arg_17_0[@x"0x5724F847BF34BA34"] then
				arg_17_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 287, 6)
			end

			arg_17_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 293, 1)
			arg_17_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 294, 1)
			arg_17_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 295, 5)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 300, 1)
			arg_17_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 301, 1)
			arg_17_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 302, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F63BF9D00566F30"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 303, 7)
			arg_19_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 310, 7)
			arg_19_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 317, 9)
			arg_19_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 326, 9)
			arg_19_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 335, 2)

			if arg_19_0[@x"0xDC4B467E5608D34F"] then
				arg_19_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 337, 1)
			end

			arg_19_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 338, 9)

			if arg_19_0[@x"0x5724F847BF34BA34"] then
				arg_19_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 347, 7)
			end

			arg_19_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 354, 5)
			arg_19_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 359, 7)
			arg_19_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 366, 1)
			arg_19_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 367, 8)
			arg_19_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 375, 1)
			arg_19_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 376, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x68C41EDD0F0A6662"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 377, 7)
			arg_21_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 384, 7)
			arg_21_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 391, 8)
			arg_21_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 399, 1)
			arg_21_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 400, 2)

			if arg_21_0[@x"0xDC4B467E5608D34F"] then
				arg_21_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 402, 7)
			end

			arg_21_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 409, 1)

			if arg_21_0[@x"0x5724F847BF34BA34"] then
				arg_21_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 410, 8)
			end

			arg_21_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 418, 5)
			arg_21_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 423, 8)
			arg_21_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 431, 7)
			arg_21_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 438, 9)
			arg_21_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 447, 1)
			arg_21_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 448, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0xD1151A878324BD0E"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 449, 1)
			arg_23_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 450, 5)
			arg_23_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 455, 7)
			arg_23_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 462, 9)
			arg_23_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 471, 2)

			if arg_23_0[@x"0xDC4B467E5608D34F"] then
				arg_23_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 473, 1)
			end

			arg_23_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 474, 9)

			if arg_23_0[@x"0x5724F847BF34BA34"] then
				arg_23_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 483, 9)
			end

			arg_23_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 492, 5)
			arg_23_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 497, 1)
			arg_23_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 498, 8)
			arg_23_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 506, 8)
			arg_23_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 514, 1)
			arg_23_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 515, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0xFFA15907AE5AA281"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 516, 1)
			arg_25_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 517, 5)
			arg_25_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 522, 7)
			arg_25_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 529, 9)
			arg_25_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 538, 7)

			if arg_25_0[@x"0xDC4B467E5608D34F"] then
				arg_25_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 545, 1)
			end

			arg_25_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 546, 9)

			if arg_25_0[@x"0x5724F847BF34BA34"] then
				arg_25_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 555, 8)
			end

			arg_25_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 563, 1)
			arg_25_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 564, 1)
			arg_25_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 565, 7)
			arg_25_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 572, 1)
			arg_25_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 573, 3)
			arg_25_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 576, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x0DA7DFFB29CC55E4"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 577, 1)
			arg_27_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 578, 5)
			arg_27_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 583, 5)
			arg_27_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 588, 6)
			arg_27_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 594, 2)

			if arg_27_0[@x"0xDC4B467E5608D34F"] then
				arg_27_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 596, 1)
			end

			arg_27_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 597, 6)

			if arg_27_0[@x"0x5724F847BF34BA34"] then
				arg_27_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 603, 6)
			end

			arg_27_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 609, 1)
			arg_27_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 610, 1)
			arg_27_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 611, 5)
			arg_27_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 616, 1)
			arg_27_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 617, 1)
			arg_27_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 618, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3E71C2EFDF83E4AE"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE870375D9105F8A4"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 619, 1)
			arg_29_0[@x"0x9F44FF9AA077BB95"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 620, 5)
			arg_29_0[@x"0x54640B6667746D1D"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 625, 7)
			arg_29_0[@x"0xE0541560C5ED5C25"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 632, 9)
			arg_29_0[@x"0xDC81AC1F9BFE4466"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 641, 6)

			if arg_29_0[@x"0xDC4B467E5608D34F"] then
				arg_29_0[@x"0xDC4B467E5608D34F"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 647, 1)
			end

			arg_29_0[@x"0x9B100110B434D5A0"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 648, 9)

			if arg_29_0[@x"0x5724F847BF34BA34"] then
				arg_29_0[@x"0x5724F847BF34BA34"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 657, 8)
			end

			arg_29_0[@x"0x244551FAD8A0DD55"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 665, 1)
			arg_29_0[@x"0xA91EFA4CBB07F10C"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 666, 1)
			arg_29_0[@x"0x5F2B7FC0F68A7BA5"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 667, 7)
			arg_29_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 674, 1)
			arg_29_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 675, 3)
			arg_29_0[@x"0x507451AF48A8DF2B"]:AnimateSequenceBinary(@a"0x1ABCBDF55BE3FE01", 678, 3)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x82603F1460AE9A19",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_30_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_30_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCED3B5BD7982F429",
		[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_31_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_31_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_31_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_31_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x25BBFC82ECA3BF03",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_32_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_32_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_32_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x213C938FEC5A5E5B",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_33_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_33_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC5D58B6218AAB726",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_34_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and (_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_34_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] or _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_34_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_34_1) == true)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5870261A42BC560C",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_35_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_35_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9F63BF9D00566F30",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_36_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_36_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x68C41EDD0F0A6662",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_37_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_37_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD1151A878324BD0E",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_38_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(arg_38_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFFA15907AE5AA281",
		[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_39_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:GetValue(arg_39_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:GetValue(arg_39_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0DA7DFFB29CC55E4",
		[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_40_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_40_1) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:GetValue(arg_40_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3E71C2EFDF83E4AE",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(arg_41_1) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:GetValue(arg_41_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:GetValue(arg_41_1) == true
		end
	}
}

function StickerbookChallengesMenu(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = ACTIONS
	local var_42_2 = LUI
	local var_42_3 = MenuBuilder
	local var_42_4 = var_42_2.UIMenu.new(arg_42_1)

	var_42_4.id = @x"0x234FA2BC192001D4"
	var_42_4[@x"0x6BD5D934D3CD91E5"] = States
	var_42_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_42_5 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_6 = var_42_2.ValidateControllerIndex(var_42_4, var_42_5)
	local var_42_7

	var_42_7 = arg_42_1 and arg_42_1.dataContext
	var_42_4[@x"0x24C364FC7CAA3C92"] = var_42_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_42_6
	})
	var_42_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_42_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_42_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_42_4:addElement(var_42_4[@x"0x24C364FC7CAA3C92"])

	local var_42_8 = var_42_4
	local var_42_9 = var_42_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_42_6
	})

	var_42_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_42_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_42_9:setPriority(100)
	var_42_8:addElement(var_42_9)

	var_42_8[@x"0xB93CC4E91B38D10C"] = var_42_9

	var_42_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2B4638301B426D"))
	var_42_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))
	var_42_1.AnimateSequence(var_42_8[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_42_10 = var_42_4

	CallingCardUtils[@x"0x9A09843E8F58BFDD"](var_42_6, false, arg_42_1)
	CallingCardUtils[@x"0x89DA5BB91A0535C6"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"])
	LOADOUT[@x"0xD54611241C61F78A"](var_42_4, var_42_6)

	local var_42_11
	local var_42_12 = var_42_2.UIBlur.new()

	var_42_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_42_12:SetBlurStrength(10, 0)
	var_42_4:addElement(var_42_12)

	var_42_4[@x"0xC5CCBB9BC2DD7F38"] = var_42_12

	local var_42_13
	local var_42_14 = var_42_2.UIImage.new()

	var_42_14[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_42_1[@x"0x0DB2D8D6959A92CC"](var_42_14)
	var_42_14:SetRGB(658447, 0)
	var_42_14:SetAlpha(0.95, 0)
	var_42_4:addElement(var_42_14)

	var_42_4[@x"0x981A8E40B195A36D"] = var_42_14

	local var_42_15
	local var_42_16 = var_42_2.UIImage.new()

	var_42_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_42_1[@x"0x0DB2D8D6959A92CC"](var_42_16)
	var_42_16:SetVisible(false)
	var_42_16:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_42_4:addElement(var_42_16)

	var_42_4[@x"0xDD4176E7CA246EDD"] = var_42_16

	local var_42_17
	local var_42_18 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 12,
		wrap = true,
		rightStickDelay = 300,
		rightStickDeadzone = 0.5,
		buildTab = function()
			return var_42_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_42_6
			})
		end,
		controllerIndex = var_42_6
	}
	local var_42_19 = var_42_2.TabManager.new(var_42_18)

	var_42_19[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

	var_42_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2456.71, -2328.71, 278.27, 358.27)
	var_42_4:addElement(var_42_19)

	var_42_4[@x"0xE870375D9105F8A4"] = var_42_19

	local var_42_20
	local var_42_21 = var_42_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_42_6
	})

	var_42_21[@x"0x08B72E07B55C3AC0"] = @x"0x5BB74C6C623086CE"

	var_42_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -325, 325, 0, 80)
	var_42_4:addElement(var_42_21)

	var_42_4[@x"0x5BB74C6C623086CE"] = var_42_21

	local var_42_22
	local var_42_23 = var_42_3.BuildRegisteredType(@x"0x9F44FF9AA077BB95", {
		controllerIndex = var_42_6
	})

	var_42_23[@x"0x08B72E07B55C3AC0"] = @x"0x9F44FF9AA077BB95"

	var_42_23:SetAnchorsAndPosition(0, 1, 0, 1, 44, 604, 317, 907)
	var_42_4:addElement(var_42_23)

	var_42_4[@x"0x9F44FF9AA077BB95"] = var_42_23

	local var_42_24
	local var_42_25 = var_42_3.BuildRegisteredType(@x"0x54640B6667746D1D", {
		controllerIndex = var_42_6
	})

	var_42_25[@x"0x08B72E07B55C3AC0"] = @x"0x54640B6667746D1D"

	var_42_25:SetAnchorsAndPosition(0, 1, 0, 1, 715, 1215, 305, 1085)
	var_42_4:addElement(var_42_25)

	var_42_4[@x"0x54640B6667746D1D"] = var_42_25

	local var_42_26
	local var_42_27 = var_42_3.BuildRegisteredType(@x"0xE0541560C5ED5C25", {
		controllerIndex = var_42_6
	})

	var_42_27[@x"0x08B72E07B55C3AC0"] = @x"0xE0541560C5ED5C25"

	var_42_27:SetAnchorsAndPosition(0, 1, 0, 1, 1068, 2118, 400, 944)
	var_42_4:addElement(var_42_27)

	var_42_4[@x"0xE0541560C5ED5C25"] = var_42_27

	local var_42_28
	local var_42_29 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x03A87E5787EEAAD3"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 500,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0xB399442AD1EDFD6A"] = 116,
			[@x"0x496F06DF49148CDC"] = 10,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DAF2B3746BF9A9E"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xC6D55F7AE8944D93"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_42_30 = var_42_2[@x"0x671573E84386C1B7"].new(var_42_4, var_42_29, var_42_6, 0, 1, 0, 1, 90, 615, 273, 1044)

	var_42_30[@x"0x08B72E07B55C3AC0"] = @x"0xDC81AC1F9BFE4466"

	var_42_30:SetVisible(false)
	var_42_30:SetAlpha(0, 0)
	var_42_30:SetScale(0, 0)
	var_42_30:setUseStencil(true)
	var_42_4:addElement(var_42_30)

	var_42_4[@x"0xDC81AC1F9BFE4466"] = var_42_30

	local var_42_31

	if not CallingCardUtils[@x"0x85FE9F43809E0169"]() then
		local var_42_32 = var_42_3.BuildRegisteredType(@x"0xDC4B467E5608D34F", {
			controllerIndex = var_42_6
		})

		var_42_32[@x"0x08B72E07B55C3AC0"] = @x"0xDC4B467E5608D34F"

		var_42_32:SetScale(0, 0)
		var_42_32:SetAnchorsAndPosition(0, 1, 0, 1, 48, 1293, 285, 1111)
		var_42_4:addElement(var_42_32)

		var_42_4[@x"0xDC4B467E5608D34F"] = var_42_32
	end

	local var_42_33
	local var_42_34 = var_42_3.BuildRegisteredType(@x"0x9B100110B434D5A0", {
		controllerIndex = var_42_6
	})

	var_42_34[@x"0x08B72E07B55C3AC0"] = @x"0x9B100110B434D5A0"

	var_42_34:SetAnchorsAndPosition(0, 1, 0, 1, 1068, 2118, 993, 1132)
	var_42_4:addElement(var_42_34)

	var_42_4[@x"0x9B100110B434D5A0"] = var_42_34

	local var_42_35

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_42_36 = var_42_3.BuildRegisteredType(@x"0x5724F847BF34BA34", {
			controllerIndex = var_42_6
		})

		var_42_36[@x"0x08B72E07B55C3AC0"] = @x"0x5724F847BF34BA34"

		var_42_36:SetScale(0, 0)
		var_42_36:SetAnchorsAndPosition(0, 1, 0, 1, 1308, 1806, 857.5, 1009.5)
		var_42_4:addElement(var_42_36)

		var_42_4[@x"0x5724F847BF34BA34"] = var_42_36
	end

	local var_42_37
	local var_42_38 = var_42_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_42_6
	})

	var_42_38[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_42_38:SetAnchorsAndPosition(0, 1, 0, 1, 460.73, 2380.73, 283.38, 1247.38)
	var_42_4:addElement(var_42_38)

	var_42_4[@x"0x244551FAD8A0DD55"] = var_42_38

	local var_42_39
	local var_42_40 = var_42_3.BuildRegisteredType(@x"0xA91EFA4CBB07F10C", {
		controllerIndex = var_42_6
	})

	var_42_40[@x"0x08B72E07B55C3AC0"] = @x"0xA91EFA4CBB07F10C"

	var_42_40:SetAnchorsAndPosition(0, 1, 0, 1, 1308, 1806, 293, 849)
	var_42_4:addElement(var_42_40)

	var_42_4[@x"0xA91EFA4CBB07F10C"] = var_42_40

	local var_42_41
	local var_42_42 = var_42_3.BuildRegisteredType(@x"0x5F2B7FC0F68A7BA5", {
		controllerIndex = var_42_6
	})

	var_42_42[@x"0x08B72E07B55C3AC0"] = @x"0x5F2B7FC0F68A7BA5"

	var_42_42:SetAnchorsAndPosition(1, 0, 0, 1, -612, -114, 267, 849)
	var_42_4:addElement(var_42_42)

	var_42_4[@x"0x5F2B7FC0F68A7BA5"] = var_42_42

	local var_42_43
	local var_42_44 = var_42_3.BuildRegisteredType(@x"0xEEB6247C4A79BF6D", {
		controllerIndex = var_42_6
	})

	var_42_44[@x"0x08B72E07B55C3AC0"] = @x"0x0D93B8DC92EB7A0D"

	var_42_44:SetVisible(false)
	var_42_44:SetAnchorsAndPosition(1, 0, 0, 1, -632, -90, 342.5, 377.5)
	var_42_4:addElement(var_42_44)

	var_42_4[@x"0x0D93B8DC92EB7A0D"] = var_42_44

	local var_42_45
	local var_42_46 = var_42_2.UIStyledText.new()

	var_42_46[@x"0x08B72E07B55C3AC0"] = @x"0x546F81A8719814B4"

	var_42_46:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_42_46:SetAlpha(0.88, 0)
	var_42_46:SetVerticalPivot(0)
	var_42_46:setText("", 0)
	var_42_46:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_42_46:SetWordWrap(false)
	var_42_46:SetAlignment(2)
	var_42_46:SetVerticalAlignment(1)
	var_42_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -37.5, 327.5, 273, 293)
	var_42_4:addElement(var_42_46)

	var_42_4[@x"0x546F81A8719814B4"] = var_42_46

	local var_42_47
	local var_42_48 = var_42_2.UIImage.new()

	var_42_48[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_42_48:SetVisible(false)
	var_42_48:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_42_48:SetAlpha(0.2, 0)
	var_42_48:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_42_48:SetAnchorsAndPosition(0, 1, 0, 1, 474, 476, 317, 1132)
	var_42_4:addElement(var_42_48)

	var_42_4[@x"0x1B3E3B5EEDD73826"] = var_42_48

	local var_42_49
	local var_42_50 = var_42_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_42_6
	})

	var_42_50[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_42_50:SetAnchorsAndPosition(0, 1, 0, 1, 615, 630, 284.5, 1055.5)
	var_42_4:addElement(var_42_50)

	var_42_4[@x"0xBF0042112D8663D9"] = var_42_50

	local var_42_51

	if CallingCardUtils[@x"0x85FE9F43809E0169"]() then
		local var_42_52 = var_42_3.BuildRegisteredType(@x"0x30B24685E14D2306", {
			controllerIndex = var_42_6
		})

		var_42_52[@x"0x08B72E07B55C3AC0"] = @x"0x1A0CB08DD493E6C3"

		var_42_52:SetAnchorsAndPosition(0, 1, 0, 1, 40, 1285, 80, 906)
		var_42_4:addElement(var_42_52)

		var_42_4[@x"0x1A0CB08DD493E6C3"] = var_42_52
	end

	local var_42_53
	local var_42_54 = var_42_3.BuildRegisteredType(@x"0x507451AF48A8DF2B", {
		controllerIndex = var_42_6
	})

	var_42_54[@x"0x08B72E07B55C3AC0"] = @x"0x507451AF48A8DF2B"

	var_42_54:SetVisible(false)
	var_42_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -15, 15)
	var_42_4:addElement(var_42_54)

	var_42_4[@x"0x507451AF48A8DF2B"] = var_42_54

	var_42_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_42_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_42_6
		end

		CallingCardUtils[@x"0x9EC3170EE57B2C2A"]()
	end)
	var_42_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_1.controller or var_42_6

		CallingCardUtils[@x"0x85AB667983BF51CC"](var_42_4, var_45_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"])
	end)
	var_42_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_42_50, var_42_30, var_42_2.DIRECTION.vertical)
	var_42_1.AnimateSequence(var_42_4, @x"0xDEF6C3AB55C07BEF")

	local var_42_55 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xC385218B90A35873"][@x"0x3EB72F3D9E8EC417"]

	var_42_4[@x"0x9F44FF9AA077BB95"][@x"0xD0DC044049D7B7EA"]:SetGridDataSource(var_42_55)
	var_42_4[@x"0x9F44FF9AA077BB95"][@x"0xD0DC044049D7B7EA"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"]:AddSubscriber(var_42_4, var_42_6, function(arg_46_0, arg_46_1)
		arg_46_1[@x"0x54640B6667746D1D"]:SetDataSource(arg_46_0, var_42_6)
		arg_46_1[@x"0xA91EFA4CBB07F10C"]:SetDataSource(arg_46_0, var_42_6)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"]:AddSubscriber(var_42_4, var_42_6, function(arg_47_0, arg_47_1)
		arg_47_1[@x"0xE0541560C5ED5C25"]:SetDataSource(arg_47_0, var_42_6)
		arg_47_1[@x"0x9B100110B434D5A0"]:SetDataSource(arg_47_0, var_42_6)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"]:AddSubscriber(var_42_4, var_42_6, function(arg_48_0, arg_48_1)
		arg_48_1[@x"0x5F2B7FC0F68A7BA5"]:SetDataSource(arg_48_0, var_42_6)
	end)
	var_42_4[@x"0xDC81AC1F9BFE4466"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])

	local var_42_56 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DAF2B3746BF9A9E"][@x"0x3EB72F3D9E8EC417"]
	local var_42_57 = var_42_4[@x"0xDC81AC1F9BFE4466"]
	local var_42_58 = var_42_57

	var_42_57[@x"0xA2E75A327DCE993A"](var_42_58, var_42_56)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:AddSubscriber(var_42_4, var_42_6, function(arg_49_0, arg_49_1)
		arg_49_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:AddSubscriber(var_42_4, var_42_6, function(arg_50_0, arg_50_1)
		arg_50_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x0DF0E896C2F2F377"]:AddSubscriber(var_42_4, var_42_6, function(arg_51_0, arg_51_1)
		arg_51_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5C9EDD8DC3AB77C7"]:AddSubscriber(var_42_4, var_42_6, function(arg_52_0, arg_52_1)
		arg_52_1:UpdateAnimationState()
	end)

	local function var_42_59()
		var_42_1[@x"0xE421F7CD8120E08D"](var_42_4[@x"0x9B100110B434D5A0"], var_42_6, "")
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x7B411DB38A617304"]:AddSubscriber(var_42_4, var_42_6, var_42_59, true)

	local function var_42_60()
		CallingCardUtils[@x"0x9906E84EDEFB60DE"](var_42_8, var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"])
		CallingCardUtils[@x"0xE224A8FED01071B1"](var_42_8, var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"])
		CallingCardUtils[@x"0xD0B316516F75D8C5"](var_42_6, var_42_4[@x"0xE870375D9105F8A4"], var_42_4[@x"0xDC81AC1F9BFE4466"], arg_42_1)
		CallingCardUtils[@x"0x51B2EC832AED4C70"](var_42_10, var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"])

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] then
			CallingCardUtils[@x"0x8E74AECF5012E7E7"](var_42_4[@x"0x5BB74C6C623086CE"], var_42_4[@x"0xE870375D9105F8A4"], arg_42_1)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] or _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] then
			CallingCardUtils[@x"0x5AEE3B0C55AC1FB9"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"])
		end

		if (_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] or _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"]) and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(var_42_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(var_42_6) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(var_42_6) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xEC60AC5A3899839D"]:GetValue(var_42_6) ~= CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] then
			CallingCardUtils[@x"0x83457FC56620866B"](var_42_4[@x"0x5BB74C6C623086CE"], var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xC385218B90A35873"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"])
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] then
			CallingCardUtils[@x"0x6F0D49012993F179"](var_42_4[@x"0x5BB74C6C623086CE"], var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"])
			var_42_1[@x"0xE54A324485DFDE52"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"])
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] then
			CallingCardUtils[@x"0xA507DDE8C0C7D2E5"](var_42_4, var_42_6, var_42_4[@x"0xDC81AC1F9BFE4466"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"])
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:AddSubscriber(var_42_4, var_42_6, var_42_60)

	local function var_42_61()
		CallingCardUtils[@x"0x5AEE3B0C55AC1FB9"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xE90FB74E18B5605B"]:AddSubscriber(var_42_4, var_42_6, var_42_61)

	local function var_42_62()
		CallingCardUtils[@x"0x91661A83F47D9B78"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0x38E4C2CF69D01D27"]:AddSubscriber(var_42_4, var_42_6, var_42_62)

	local function var_42_63()
		CallingCardUtils[@x"0x9D381EC033DA41D2"](var_42_8, var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])
		CallingCardUtils[@x"0x100CC11A415C2EB7"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])
		CallingCardUtils[@x"0x871C2928BFD99758"](var_42_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xD04C85CBA15B2DEE"]:AddSubscriber(var_42_4, var_42_6, var_42_63)

	local function var_42_64()
		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0xC7B878DD6F5E5A01"] and not CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0x9F44FF9AA077BB95"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "StickerbookClassificationWidget", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5BD2E7FFB1224E91"] and not CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0x54640B6667746D1D"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "StickerbookCategoryWidget", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and not CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0xE0541560C5ED5C25"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "StickerbookCollection", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] and not CallingCardUtils[@x"0x85FE9F43809E0169"]() then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0xDC4B467E5608D34F"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "DarkOpsStickerBookGrid", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"] and not CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0xDC81AC1F9BFE4466"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "TrackedNearStickerbookCardsGrid", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x213C938FEC5A5E5B"] and CallingCardUtils[@x"0x85FE9F43809E0169"]() and not CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0x1A0CB08DD493E6C3"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "DarkOpsStickerBookGridMMWC", var_42_6)
		end

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB09BBCEC67AAACCB"]:GetValue(var_42_6) == CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x5EAA799418505791"] and CallingCardUtils[@x"0x6C14A41E14415576"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0xDF4207E10E5255FF"][@x"0x53BB7289926787E9"][@x"0xB7B4802290E2D770"], var_42_6) then
			var_42_1[@x"0x64668E5BFBAF4EFC"](var_42_4, var_42_4[@x"0x9B100110B434D5A0"])
			var_42_1[@x"0x54B5DB0ABF8C2942"](var_42_4, "StickerbookMasteryCard", var_42_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_42_4, var_42_6, var_42_64)
	var_0_1(var_42_4, var_42_6, arg_42_1)
	var_42_4:SetDefaultFocusToElement(var_42_4[@x"0x9F44FF9AA077BB95"])
	var_42_1[@x"0x2CC32F22D95FFD3D"](var_42_4)
	CallingCardUtils[@x"0xE012093E9F7D8E9B"](var_42_10, var_42_6, arg_42_1)

	return var_42_4
end

MenuBuilder.registerType(@x"0x234FA2BC192001D4", StickerbookChallengesMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x234FA2BC192001D4", var_0_0)
LockTable(_M)
