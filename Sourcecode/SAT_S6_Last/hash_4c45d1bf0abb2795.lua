modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 0
	local var_1_1 = split(arg_1_0, ".")
	local var_1_2 = var_1_1[1]
	local var_1_3 = var_1_1[2]
	local var_1_4 = var_1_1[3]

	if var_1_2 == "SWATCHES" then
		return SWATCHES[var_1_3][var_1_4]
	elseif var_1_2 == "COLORS" then
		return COLORS[var_1_3]
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_0._options.textColor then
		arg_2_0._options.textColor = var_0_0(arg_2_0._options.textColor)
	end

	if arg_2_0._options.bulletColor then
		arg_2_0._options.bulletColor = var_0_0(arg_2_0._options.bulletColor)
	end

	arg_2_0.ListHeight = 0

	arg_2_0:removeAllChildren()

	for iter_2_0 = 1, #arg_2_2 do
		local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xF4B7B4348BFD8BDA", {
			controllerIndex = arg_2_1,
			optOutOfRightToLeftAlignmentFlip = arg_2_3
		})

		var_2_0.id = "bullet" .. iter_2_0

		var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, arg_2_0._options.fontSize)
		arg_2_0:addElement(var_2_0)

		arg_2_0.bullet = var_2_0

		arg_2_0.bullet:SetupBullet(iter_2_0, arg_2_2[iter_2_0], arg_2_0._options)

		local var_2_1 = arg_2_0.bullet.Text:GetAnchorsAndPosition()
		local var_2_2 = arg_2_0:GetAnchorsAndPosition()
		local var_2_3 = var_2_2.right - var_2_2.left

		if IsLanguageArabic() and not arg_2_3 then
			arg_2_0.bullet.Text:SetLeft(-var_2_3)
		else
			arg_2_0.bullet.Text:SetRight(var_2_3)
		end

		arg_2_0.bullet:SetRight(var_2_3)

		local var_2_4 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0.bullet.Text, arg_2_1)
		local var_2_5 = arg_2_0.bullet:GetAnchorsAndPosition()

		arg_2_0.bullet:SetBottom(var_2_5.top + var_2_4)

		arg_2_0.ListHeight = arg_2_0.ListHeight + var_2_4
	end

	local var_2_6 = arg_2_0._options.spacing or 5

	arg_2_0.ListHeight = arg_2_0.ListHeight + var_2_6 * (#arg_2_2 - 1)

	arg_2_0:SetSpacing(var_2_6)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0, arg_2_0.ListHeight)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupBullets = var_0_1
	arg_3_0.ListHeight = 0
	arg_3_0._options = arg_3_2
end

function BulletList(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIVerticalStackedLayout.new()

	var_4_1:SetVerticalAlignment(0)
	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_4_1.id = @x"0xA91C7275F162BFE5"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_1:SetSpacing(4)
	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xA91C7275F162BFE5", BulletList)
LockTable(_M)
