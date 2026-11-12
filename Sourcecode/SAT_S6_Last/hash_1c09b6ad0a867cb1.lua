modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x18889CE90BE045AE", @x"0x0D92B88BB9D03266")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x1C09B6AD0A867CB1", 0, 7)
			arg_3_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x1C09B6AD0A867CB1", 7, 29)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9A78738144B74F30"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A78738144B74F30"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheBaseControls(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x91538D8DEC41C440"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0x0D92B88BB9D03266", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x0D92B88BB9D03266"

	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x0D92B88BB9D03266"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_4_9:SetRGB(0, 0)
	var_4_9:SetAlpha(0, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x5CB272120B109463"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_4_11:SetAlpha(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x025195727D9B0011"), 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x17CBB4A98618CD49"] = var_4_11

	if not CONDITIONS[@x"0x78396DDF5C25CFB8"]() then
		var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_3[@x"0x5CB272120B109463"])
	end

	if not CONDITIONS[@x"0x78396DDF5C25CFB8"]() then
		var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_3[@x"0x17CBB4A98618CD49"])
	end

	if not CONDITIONS[@x"0xEDE18F94B815A481"](var_4_5) and not CONDITIONS[@x"0x561D939732382D6D"](var_4_5) then
		var_4_0.AnimateSequence(var_4_3, @x"0x9A78738144B74F30")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x91538D8DEC41C440", ApacheBaseControls)
LockTable(_M)
