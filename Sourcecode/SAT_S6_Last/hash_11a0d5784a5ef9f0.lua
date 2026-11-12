modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x024C485559A9CB56", @x"0x237A1E59552CDFD5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xB81CC7E34048F5AD", {
			11,
			-16,
			0,
			12,
			70,
			0,
			3,
			0,
			4010,
			1,
			1,
			4010,
			3,
			{
				-1,
				0
			},
			290,
			1,
			0,
			290
		})
		arg_1_0[@x"0x56A229621626B86D"][@x"0xDBF9F56761B2EE89"]:RegisterAnimationSequence(@x"0xB81CC7E34048F5AD", {
			3,
			{
				-1,
				0
			},
			4650,
			3,
			0,
			290
		})
		arg_1_0[@x"0x56A229621626B86D"][@x"0x0A1B408273507BAA"]:RegisterAnimationSequence(@x"0xB81CC7E34048F5AD", {
			3,
			{
				-1,
				0
			},
			4650,
			3,
			0,
			290
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x56A229621626B86D"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 0, 2)
			arg_3_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 2, 12)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 14, 33)
			arg_3_0[@x"0x5B12A9097B6ECBA5"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 47, 51)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xB81CC7E34048F5AD")
			arg_3_0[@x"0x56A229621626B86D"][@x"0xDBF9F56761B2EE89"]:AnimateSequence(@x"0xB81CC7E34048F5AD")
			arg_3_0[@x"0x56A229621626B86D"][@x"0x0A1B408273507BAA"]:AnimateSequence(@x"0xB81CC7E34048F5AD")
			arg_3_0[@x"0x56A229621626B86D"][@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 98, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x56A229621626B86D"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 102, 1)
			arg_4_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 103, 3)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 106, 6)
			arg_4_0[@x"0x5B12A9097B6ECBA5"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 112, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x56A229621626B86D"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 118, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 119, 5)
			arg_5_0[@x"0x5B12A9097B6ECBA5"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 124, 5)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x11A0D5784A5EF9F0", 129, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x56A229621626B86D"][@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinaryLooping(@a"0x11A0D5784A5EF9F0", 131, 5)
			arg_6_0[@x"0x56A229621626B86D"][@x"0x89EA89805CB1942C"]:AnimateSequenceBinaryLooping(@a"0x11A0D5784A5EF9F0", 136, 53)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB81CC7E34048F5AD"] = var_1_1,
			[@x"0x0F136FF2C086B760"] = var_1_2,
			[@x"0xFA901ABCD1F335A1"] = var_1_3,
			[@x"0xA105A8D7F4CDC926"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFA901ABCD1F335A1"] = 0,
			[@x"0xA105A8D7F4CDC926"] = 8000,
			[@x"0xB81CC7E34048F5AD"] = 5630,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerksSpecialistTrackerObjective(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 76)

	var_7_3.id = @x"0x88BDC818FB8054AC"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0x56A229621626B86D"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x56A229621626B86D"

	var_7_8:SetAlpha(0, 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, -105, 14, -46, 82)
	var_7_3:addElement(var_7_8)

	var_7_8[@x"0x8B00A6AFAED89522"] = var_7_1.UIImage.new()
	var_7_8[@x"0x8B00A6AFAED89522"][@x"0x08B72E07B55C3AC0"] = @x"0xA41AAB409962BC6E"

	var_7_8[@x"0x8B00A6AFAED89522"]:setImage(RegisterMaterial(@a"0x5CE865FF1375920D"), 0)
	var_7_8[@x"0x8B00A6AFAED89522"]:SetAnchorsAndPosition(0, 1, 0, 1, 21, 102, -1.5, 126.5)

	var_7_3[@x"0x8B00A6AFAED89522"] = var_7_8[@x"0x8B00A6AFAED89522"]

	var_7_8:addElement(var_7_8[@x"0x8B00A6AFAED89522"])

	var_7_8[@x"0x89EA89805CB1942C"] = var_7_1.UIImage.new()
	var_7_8[@x"0x89EA89805CB1942C"][@x"0x08B72E07B55C3AC0"] = @x"0x1B90A834539959A0"

	var_7_8[@x"0x89EA89805CB1942C"]:SetZRotation(-10.77, 0)
	var_7_8[@x"0x89EA89805CB1942C"]:setImage(RegisterMaterial(@a"0x096A602DA5383DC7"), 0)
	var_7_8[@x"0x89EA89805CB1942C"]:SetMask(var_7_3[@x"0x8B00A6AFAED89522"])
	var_7_8[@x"0x89EA89805CB1942C"]:SetAnchorsAndPosition(0, 1, 0, 1, -50.07, 193.93, 41.08, 244.08)

	var_7_3[@x"0x89EA89805CB1942C"] = var_7_8[@x"0x89EA89805CB1942C"]

	var_7_8:addElement(var_7_8[@x"0x89EA89805CB1942C"])

	var_7_8[@x"0x0A1B408273507BAA"] = var_7_1.UIImage.new()
	var_7_8[@x"0x0A1B408273507BAA"][@x"0x08B72E07B55C3AC0"] = @x"0x56C36CCCDCEA2F36"

	var_7_8[@x"0x0A1B408273507BAA"]:setImage(RegisterMaterial(@a"0x7BB9ECA4B9163FBD"), 0)
	var_7_8[@x"0x0A1B408273507BAA"]:SetBlendMode(BLEND_MODE.screen)
	var_7_8[@x"0x0A1B408273507BAA"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31.5, 36.5, 32, 55)

	var_7_3[@x"0x0A1B408273507BAA"] = var_7_8[@x"0x0A1B408273507BAA"]

	var_7_8:addElement(var_7_8[@x"0x0A1B408273507BAA"])

	var_7_8[@x"0xDBF9F56761B2EE89"] = var_7_1.UIImage.new()
	var_7_8[@x"0xDBF9F56761B2EE89"][@x"0x08B72E07B55C3AC0"] = @x"0x470E751B607A12F5"

	var_7_8[@x"0xDBF9F56761B2EE89"]:SetVerticalPivot(2)
	var_7_8[@x"0xDBF9F56761B2EE89"]:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_7_8[@x"0xDBF9F56761B2EE89"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -44.5, 49.5, -38, -9)

	var_7_3[@x"0xDBF9F56761B2EE89"] = var_7_8[@x"0xDBF9F56761B2EE89"]

	var_7_8:addElement(var_7_8[@x"0xDBF9F56761B2EE89"])

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x91EE7BC7AC17886E"

	var_7_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_7_10:SetAlpha(0, 0)
	var_7_10:SetZRotation(180, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -7, 60, -423, 75)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x91EE7BC7AC17886E"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 38, -257.5, -226.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x5B12A9097B6ECBA5"

	var_7_14:SetAlpha(0.5, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x4B172DB6E0825232"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 29, -34, 34)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x5B12A9097B6ECBA5"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_16
	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(1)
	var_7_16:SetItemTemplate("PerksSpecialistTrackerObjectivePip")
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, -16, 70, 67.5, 80.5)
	var_7_16:SetIgnoreInvisibleChildren(true)
	var_7_16:SetSpacing(2)
	var_7_3:addElement(var_7_16)

	local var_7_17 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x1D169F9405F188D3"][@x"0x3EB72F3D9E8EC417"]

	var_7_3[@x"0x7214997F83F34938"]:SetItemsSource(var_7_17)
	var_7_0[@x"0x6FBD7BAD82766C23"](var_7_3, @x"0xA105A8D7F4CDC926", arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x88BDC818FB8054AC", PerksSpecialistTrackerObjective)
LockTable(_M)
