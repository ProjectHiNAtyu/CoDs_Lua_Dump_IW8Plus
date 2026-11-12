modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D327F353EC331BB", @x"0x2C6EB6A61B9FF089")
requireUnlessHotload(@a"0x1745763CC75727A1", @x"0x14E74713C1CF66EF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_0(arg_2_0)
		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x780F4EA9F144ABA9") == 0 and SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]

		arg_2_0[@x"0xFFB8231DE02CA91C"].HealthFill.Bar:SetRGB(var_2_0, 0)
	end

	var_1_0(arg_1_0)
	arg_1_0:registerOmnvarHandler(@o"0x780F4EA9F144ABA9", function(arg_3_0)
		var_1_0(arg_3_0)
	end)

	local function var_1_1(arg_4_0)
		if Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB7AC28E415B398F7") ~= GameScriptConstants.EntityNumNone then
			ACTIONS.AnimateSequence(arg_4_0[@x"0xFFB8231DE02CA91C"], @x"0x7F69D4B5288BA9CF")
			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_4_0[@x"0xFFB8231DE02CA91C"], @x"0xDBFF4CC56C2092F0")
		end
	end

	var_1_1(arg_1_0)
	arg_1_0:registerOmnvarHandler(@o"0xB7AC28E415B398F7", function(arg_5_0)
		var_1_1(arg_5_0)
		var_1_0(arg_5_0)
	end)

	local function var_1_2(arg_6_0)
		local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x6C45E226ECBEF573")

		arg_6_0[@x"0xFFB8231DE02CA91C"]:SetLeftAnchor(var_6_0, 0)
		arg_6_0[@x"0xFFB8231DE02CA91C"]:SetRightAnchor(1 - var_6_0, 0)
	end

	var_1_2(arg_1_0)
	arg_1_0:registerOmnvarHandler(@o"0x6C45E226ECBEF573", function(arg_7_0)
		var_1_2(arg_7_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFE5CBF6F1793A692"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 0, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 1, 1)
			arg_10_0[@x"0x264F99B3104AACCC"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 2, 1)
			arg_10_0[@x"0x401A0E754B795893"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 3, 1)
			arg_10_0[@x"0xE468856C328DACF0"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 4, 1)
			arg_10_0[@x"0x0A37F6010DBA5D3B"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 5, 1)
			arg_10_0[@x"0x8979276C8D0E2A1E"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 6, 1)
			arg_10_0[@x"0xFFB8231DE02CA91C"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 7, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFE5CBF6F1793A692"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 8, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 9, 1)
			arg_11_0[@x"0x264F99B3104AACCC"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 10, 1)
			arg_11_0[@x"0x401A0E754B795893"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 11, 1)
			arg_11_0[@x"0xE468856C328DACF0"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 12, 1)
			arg_11_0[@x"0x0A37F6010DBA5D3B"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 13, 1)
			arg_11_0[@x"0x8979276C8D0E2A1E"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 14, 1)
			arg_11_0[@x"0xFFB8231DE02CA91C"]:AnimateSequenceBinary(@a"0x07554FB04F95AF23", 15, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RugbyProgress(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 16)

	var_12_2.id = @x"0xA2E90D4F12AF5A7F"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE5CBF6F1793A692"

	var_12_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_12_6:SetAlpha(0.8, 0)
	var_12_6:SetZRotation(180, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_12_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xFE5CBF6F1793A692"] = var_12_6

	local var_12_7
	local var_12_8 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_12_9 = var_12_0.UIBorder.new(var_12_8)

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_12_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_9:SetAlpha(0.4, 0)
	var_12_9:SetBorderThicknessLeft(2, 0)
	var_12_9:SetBorderThicknessRight(2, 0)
	var_12_9:SetBorderThicknessTop(0, 0)
	var_12_9:SetBorderThicknessBottom(2, 0)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, -7, 7, 0, 2)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xAB08095720360577"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x264F99B3104AACCC"

	var_12_11:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"], 0)
	var_12_11:setImage(RegisterMaterial(@a"0x693AE419401BD2CD"), 0)
	var_12_11:SetVMin(0.3, 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 0, -5, 1, 0, 2)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x264F99B3104AACCC"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x401A0E754B795893"

	var_12_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_12_13:setImage(RegisterMaterial(@a"0x693AE419401BD2CD"), 0)
	var_12_13:SetVMin(0.3, 0)
	var_12_13:SetAnchorsAndPosition(1, 0, 0, 0, -1, 5, 0, 2)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x401A0E754B795893"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xE468856C328DACF0"

	var_12_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_15:SetAlpha(0.4, 0)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -1, 1, 0, 0)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0xE468856C328DACF0"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x0A37F6010DBA5D3B"

	var_12_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_17:SetAlpha(0.4, 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 73, 75, 6, 0)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x0A37F6010DBA5D3B"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_0.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x8979276C8D0E2A1E"

	var_12_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_19:SetAlpha(0.4, 0)
	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -75, -73, 6, 0)
	var_12_2:addElement(var_12_19)

	var_12_2[@x"0x8979276C8D0E2A1E"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_1.BuildRegisteredType(@x"0x2C6EB6A61B9FF089", {
		controllerIndex = var_12_4
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0xFFB8231DE02CA91C"

	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 25, 10, 22)
	var_12_2:addElement(var_12_21)

	var_12_2[@x"0xFFB8231DE02CA91C"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_1.BuildRegisteredType(@x"0x14E74713C1CF66EF", {
		controllerIndex = var_12_4
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x14E74713C1CF66EF"

	var_12_23:SetAnchorsAndPosition(0, 1, 0, 1, -50, 350, 38, 134)
	var_12_2:addElement(var_12_23)

	var_12_2[@x"0x14E74713C1CF66EF"] = var_12_23

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA2E90D4F12AF5A7F", RugbyProgress)
LockTable(_M)
