modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x67DA223B464FD0E3", @x"0x941FBF044B30A1AB")
requireUnlessHotload(@a"0x3C8E550DB05DC81C", @x"0x343FAD7252508A04")
requireUnlessHotload(@a"0x1E912979757BBD9D", @x"0x89075F5169956785")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x89075F5169956785"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 1, 1)
			arg_4_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 2, 1)
			arg_4_0[@x"0x1EACEC919C6DD1E4"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 3, 1)
			arg_4_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74770D66BF7310B8"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x89075F5169956785"]:AnimateSequenceBinary(@a"0x7EECDF40394D0768", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x552942502DF7B389"]:GetValue(arg_7_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0xE798E86A61BB260F"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x74770D66BF7310B8",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x552942502DF7B389"]:GetValue(arg_8_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x74770D66BF7310B8"]
		end
	}
}

function PrestigeOverviewButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 180)

	var_9_3.id = @x"0x8C6472D1545D6903"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_9_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_9_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x70095EDF07506AF0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_5
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xDCE2AF03FA4E881F"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_12:SetFixedAspectRatioImage(true)
	var_9_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_12:SetFixedAspectRatioImageNoTile(true)
	var_9_12:SetUVScale(0.2)
	var_9_12:SetAlignment(1)
	var_9_12:SetVerticalAlignment(1)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -58, 50)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_9_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14:SetFontSize(18 * _PT)
	var_9_14:SetMinFontSize(18 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetAutoScroll(1)
	var_9_14:SetAutoScrollStyle(1)
	var_9_14:SetStartupDelay(1000)
	var_9_14:SetLineHoldTime(400)
	var_9_14:SetAnimMoveTime(150)
	var_9_14:SetAnimMoveSpeed(50)
	var_9_14:SetEndDelay(1000)
	var_9_14:SetCrossfadeTime(400)
	var_9_14:SetFadeInTime(300)
	var_9_14:SetFadeOutTime(300)
	var_9_14:SetScrollOnParentFocus(true)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -31, -6)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x7245823F87F0CABB"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0x941FBF044B30A1AB", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x1EACEC919C6DD1E4"

	var_9_3:SetupDataContextInheritance("CurrentStatus", true)
	var_9_16:SetAnchorsAndPosition(1, 0, 0, 1, -29, -7, 6, 28)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x1EACEC919C6DD1E4"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0x343FAD7252508A04", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_3:SetupDataContextInheritance("ProgressBar", true)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, -12, 0)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x81B657F2A152DBDF"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_9_20:SetAlpha(0, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_9_20:SetAnchorsAndPosition(1, 0, 0, 1, -29, -7, 6, 28)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0xCE14F5AD70F6ECE2"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.BuildRegisteredType(@x"0x89075F5169956785", {
		controllerIndex = var_9_5
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x89075F5169956785"

	var_9_22:SetAlpha(0, 0)
	var_9_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -132.5, 132.5, 183, 214)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x89075F5169956785"] = var_9_22

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_5

		PRESTIGE[@x"0x7A1F2512AC0CC33B"](arg_10_0, var_10_0, arg_10_0:GetDataSource())
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_23(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_12, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_23)

	local function var_9_24(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(ToUpperCase(arg_13_0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_14_0)
		return arg_14_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_9_24)

	local function var_9_25(arg_15_0)
		if arg_15_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_15_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_16_0)
		return arg_16_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_25)

	local function var_9_26(arg_17_0)
		if arg_17_0 ~= nil then
			var_9_3:UpdateAnimationState()
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_18_0)
		return arg_18_0[@x"0x552942502DF7B389"]
	end, var_9_26)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_9_3, "prestigeHighlight", var_9_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_9_3, "prestigeSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_9_3, "prestigeDeny")

	return var_9_3
end

MenuBuilder.registerType(@x"0x8C6472D1545D6903", PrestigeOverviewButton)
LockTable(_M)
