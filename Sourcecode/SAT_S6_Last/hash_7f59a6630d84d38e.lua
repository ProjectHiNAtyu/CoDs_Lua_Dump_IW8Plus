modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C4AEAAC5FB6B53B", @x"0x252609DB8E7F9B2A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 0, 2)
			arg_3_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 2, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 5, 2)
			arg_4_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 7, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 10, 2)
			arg_5_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 12, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 15, 2)
			arg_6_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 17, 3)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 20, 2)
			arg_7_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7F59A6630D84D38E", 22, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB8615CDA902E90E9"] = var_1_1,
			[@x"0x1B7A4AC8B60F8580"] = var_1_2,
			[@x"0x70D885806B56289E"] = var_1_3,
			[@x"0x0FA3391DB68E4425"] = var_1_4,
			[@x"0xAFE745D0E69A4AD1"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB8615CDA902E90E9"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x1B7A4AC8B60F8580"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTierFocusWidget(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_8_3.id = @x"0x80B053C51D2AD57F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x252609DB8E7F9B2A", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xEC6A4B376E0B00E2"

	var_8_7:SetVisible(false)
	var_8_7[@x"0x7AB72027AA3C4614"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0x96786D9572347091"]:SetLeft(-60, 0)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0x48A7ABD722596C67"]:SetTop(-60, 0)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0x48A7ABD722596C67"]:SetVisible(false)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0x194CDF3B4590689C"]:SetLeft(-60, 0)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0xF2ABCFFDA994D06D"]:SetTop(-60, 0)
	var_8_7[@x"0x7AB72027AA3C4614"][@x"0xF2ABCFFDA994D06D"]:SetVisible(false)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xEC6A4B376E0B00E2"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x11EE1A00B979B184"

	var_8_9:SetVisible(false)
	var_8_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_8_9:SetScale(0, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x66D54549A3994499"), 0)
	var_8_9:SetAnchorsAndPosition(-0.075, -0.075, -0.075, -0.075, 0, 0, 0, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x11EE1A00B979B184"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_11:SetRGB(SWATCHES[@x"0x4E0CFD0C44B4D69A"][@x"0x4AF0015DEF030887"], 0)
	var_8_11:SetHorizontalPivot(0)
	var_8_11:SetScale(0, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x1F3865712A76C490"), 0)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xAB08095720360577"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_8_13:setImage(RegisterMaterial(@a"0x307CBF7EDF3DEF19"), 0)
	var_8_13:Setup3SliceHorizontalImage(3, 0.6)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, 2)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x56F9BC194465A83C"] = var_8_13

	PAGEDBATTLEPASS[@x"0x5316098A6A3D3907"](var_8_3, var_8_5, @x"0x70D885806B56289E", @x"0x0FA3391DB68E4425", @x"0xAFE745D0E69A4AD1", @x"0xB8615CDA902E90E9", @x"0x1B7A4AC8B60F8580")

	return var_8_3
end

MenuBuilder.registerType(@x"0x80B053C51D2AD57F", PagedBattlePassTierFocusWidget)
LockTable(_M)
