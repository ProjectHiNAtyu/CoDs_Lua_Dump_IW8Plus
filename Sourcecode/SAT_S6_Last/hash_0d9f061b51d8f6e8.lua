modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0D9F061B51D8F6E8", 0, 1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0D9F061B51D8F6E8", 1, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0D9F061B51D8F6E8", 2, 1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0D9F061B51D8F6E8", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WhisperButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 60)

	var_7_3.id = @x"0xE7290A23C23E5239"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_7_8[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xAB08095720360577"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_12:SetScale(0, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 32, 64, -15, 17)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_14:SetScale(0, 0)
	var_7_14:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_14:SetFontSize(22 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(0)
	var_7_14:SetVerticalAlignment(1)
	var_7_14:SetEllipsesEnabled(true)
	var_7_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 96, 338, -17, 13)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x39F7FCEC8FCB623D"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x43C2C8926C285AED"

	var_7_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_16:setImage(RegisterMaterial(@a"0x3D46FA10965DEBB9"), 0)
	var_7_16:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x43C2C8926C285AED"] = var_7_16

	var_7_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_8_0, @x"0xF90A6C5C93DDA9E3")
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_13_0, @x"0x0FA3391DB68E4425")
	end)
	var_7_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_14_0, @x"0x70D885806B56289E")
	end)

	local function var_7_17(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_16_0)
		return arg_16_0[@x"0x39F7FCEC8FCB623D"]
	end, var_7_17)

	local function var_7_18(arg_17_0)
		if arg_17_0 ~= nil then
			var_7_3:SetCommand(var_7_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_3
			}, arg_17_0, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_18_0)
		return arg_18_0[@x"0x66655DCA2C3E8A12"]
	end, var_7_18)

	local function var_7_19(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_12, function(arg_20_0)
		return arg_20_0[@x"0xDBFF4CC56C2092F0"]
	end, var_7_19)

	local function var_7_20(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:SetVisible(arg_21_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_22_0)
		return arg_22_0[@x"0xD6EBB83DD9680138"]
	end, var_7_20)

	return var_7_3
end

MenuBuilder.registerType(@x"0xE7290A23C23E5239", WhisperButton)
LockTable(_M)
