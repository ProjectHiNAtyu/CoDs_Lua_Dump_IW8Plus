modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFE35769BA3262F35"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 0, 6)
			arg_3_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 6, 6)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 12, 3)
			arg_3_0[@x"0x62A9AB3542509914"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 15, 3)
			arg_3_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 18, 19)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 37, 21)
			arg_3_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 58, 39)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x62A9AB3542509914"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 97, 1)
			arg_4_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 98, 1)
			arg_4_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 99, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x62A9AB3542509914"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 102, 6)
			arg_5_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 108, 1)
			arg_5_0[@x"0x6A1DC21B374857D8"]:AnimateSequenceBinary(@a"0x7BEE211180729A24", 109, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x13C6740B5073CFE8"] = var_1_1,
			[@x"0x0F136FF2C086B760"] = var_1_2,
			[@x"0x0DEBCD39B4B301C2"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x13C6740B5073CFE8"] = 5000,
			[@x"0x0DEBCD39B4B301C2"] = 3400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerksSpecialistItem(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_6_3.id = @x"0x1652C79BEF89FF58"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_6_9 = var_6_1.UIBorder.new(var_6_8)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_6_9:SetAlpha(0.3, 0)
	var_6_9:SetZRotation(45, 0)
	var_6_9:SetBorderThicknessLeft(0, 0)
	var_6_9:SetBorderThicknessRight(0, 0)
	var_6_9:SetBorderThicknessTop(0, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -6, 0, 27, 42)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xFE35769BA3262F35"] = var_6_9

	local var_6_10
	local var_6_11 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_6_12 = var_6_1.UIBorder.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_6_12:SetAlpha(0.3, 0)
	var_6_12:SetZRotation(-45, 0)
	var_6_12:SetBorderThicknessLeft(0, 0)
	var_6_12:SetBorderThicknessRight(0, 0)
	var_6_12:SetBorderThicknessTop(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 22, 27, 42)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xFE35739BA3262A1C"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_14

	local var_6_15
	local var_6_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_17 = var_6_1.UIBorder.new(var_6_16)

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_17:SetAlpha(0.1, 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xAB08095720360577"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x62A9AB3542509914"

	var_6_19:SetAlpha(0.5, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x36A5B8650EED1A35"), 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x62A9AB3542509914"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x91EE7BC7AC17886E"

	var_6_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_6_21:SetAlpha(0, 0)
	var_6_21:SetZRotation(180, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x61BE556307E56459"), 0)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 23, 32)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x91EE7BC7AC17886E"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_6_23:SetAlpha(0, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 31, -235, -213)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_6_25:SetVisible(false)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x6A1DC21B374857D8"] = var_6_25

	local function var_6_26(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_25, function(arg_8_0)
		return arg_8_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_26)

	local function var_6_27(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_9_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x0F136FF2C086B760")
		end

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_9_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_6_0.AnimateSequence(arg_9_1, @x"0x13C6740B5073CFE8")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_27)

	return var_6_3
end

MenuBuilder.registerType(@x"0x1652C79BEF89FF58", PerksSpecialistItem)
LockTable(_M)
