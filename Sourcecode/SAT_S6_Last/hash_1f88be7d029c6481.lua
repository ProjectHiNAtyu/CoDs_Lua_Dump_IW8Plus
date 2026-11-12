modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x1F88BE7D029C6481", 0, 3)
			arg_3_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinaryLooping(@a"0x1F88BE7D029C6481", 3, 4)
			arg_3_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinaryLooping(@a"0x1F88BE7D029C6481", 7, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1F88BE7D029C6481", 11, 1)
			arg_4_0[@x"0x7976BFE307CEA631"]:AnimateSequenceBinary(@a"0x1F88BE7D029C6481", 12, 1)
			arg_4_0[@x"0x70EF25226D1BEE9D"]:AnimateSequenceBinary(@a"0x1F88BE7D029C6481", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 2500,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionNextPrevNav(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_5_3.id = @x"0xF3874F3B4EA886B4"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3:SetRequiredFocusType(1)

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_7)
	var_5_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -400, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7976BFE307CEA631"

	var_5_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:SetZRotation(-90, 0)
	var_5_9:SetScale(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x63D8DF09A236D986"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 928, 992, 154, 218)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7976BFE307CEA631"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x70EF25226D1BEE9D"

	var_5_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:SetZRotation(-90, 0)
	var_5_11:SetScale(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x63D8DF09A236D986"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 928, 992, 179, 243)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x70EF25226D1BEE9D"] = var_5_11

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF3874F3B4EA886B4", GunsmithProgressionNextPrevNav)
LockTable(_M)
