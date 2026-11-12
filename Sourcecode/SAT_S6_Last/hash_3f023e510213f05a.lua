modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BDBF77C40D8B08B", @x"0xB5780CB439564450")

local var_0_0 = 12
local var_0_1 = 10
local var_0_2 = {
	[LUI.Alignment.Left] = "Left",
	[LUI.Alignment.Center] = "Center"
}

local function var_0_3(arg_1_0)
	LAYOUT.ScaleWidgetToTextWidthLeftAligned(arg_1_0[@x"0x61DF7247625D60E1"].Prompt, arg_1_0[@x"0x61DF7247625D60E1"].Prompt)

	return LAYOUT.GetHorizontalListChildrenWidth(arg_1_0[@x"0x61DF7247625D60E1"], true, true, arg_1_0._controllerIndex) + 2 * arg_1_0._outerPadding
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = {
		top = 0,
		rightAnchor = 1,
		bottom = 0,
		bottomAnchor = 0,
		topAnchor = 0,
		leftAnchor = 0,
		left = 0,
		right = 300
	}

	LAYOUT.MoveHorizontally(arg_2_0[@x"0x61DF7247625D60E1"], arg_2_1, {
		anchorsAndPositions = var_2_0
	})

	arg_2_0._outerPadding = arg_2_1
end

local function var_0_5(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0[@x"0xDD4176E7CA246EDD"], var_0_2[arg_3_1])

	arg_3_0._backerStyle = var_0_2[arg_3_1]
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1 or arg_4_2

	arg_4_0[@x"0x61DF7247625D60E1"]:SetVisible(var_4_0)
	arg_4_0[@x"0xDD4176E7CA246EDD"]:SetVisible(var_4_0)
	arg_4_0[@x"0x61DF7247625D60E1"].Prompt:SetVisible(arg_4_1)
	arg_4_0[@x"0x61DF7247625D60E1"].WishlistString:SetVisible(arg_4_1)

	if arg_4_1 then
		var_0_4(arg_4_0, var_0_0)

		local var_4_1 = ""

		if arg_4_2 then
			if arg_4_0._backerStyle == var_0_2[LUI.Alignment.Left] then
				local var_4_2 = @a"0x425474FAA372B082"

				if var_4_2 then
					var_4_1 = var_4_2

					goto label_4_1
				end
			end

			::label_4_0::

			var_4_1 = @a"0x5A7AC90D9663A94F"

			::label_4_1::

			arg_4_0[@x"0x61DF7247625D60E1"].Icon:setImage(RegisterMaterial(@a"0x61DE57612D368434"))
			arg_4_0[@x"0x61DF7247625D60E1"].Icon:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])
		else
			if arg_4_0._backerStyle == var_0_2[LUI.Alignment.Left] then
				local var_4_3 = @a"0x425474FAA372B082"

				if var_4_3 then
					var_4_1 = var_4_3

					goto label_4_3
				end
			end

			::label_4_2::

			var_4_1 = @a"0x6BF46163EA10F946"

			::label_4_3::

			arg_4_0[@x"0x61DF7247625D60E1"].Icon:setImage(RegisterMaterial(@a"0x67CA421CBCF7ADD7"))
		end

		arg_4_0[@x"0x61DF7247625D60E1"].WishlistString:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_4_1)))
		arg_4_0[@x"0x61DF7247625D60E1"].Icon:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"])
	else
		var_0_4(arg_4_0, var_0_1)
		arg_4_0[@x"0x61DF7247625D60E1"].Icon:setImage(RegisterMaterial(@a"0x20DF505ABD056A7B"))
		arg_4_0[@x"0x61DF7247625D60E1"].Icon:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"])
		arg_4_0[@x"0x61DF7247625D60E1"].WishlistString:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x425474FAA372B082")))
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GetContentWidth = var_0_3
	arg_5_0.UpdateState = var_0_6
	arg_5_0.SetBackerStyle = var_0_5
	arg_5_0._controllerIndex = arg_5_1

	var_0_4(arg_5_0, var_0_0)

	arg_5_0.skipPlayGlobalGainFocusAnim = true

	arg_5_0:registerEventHandler("button_action", function(arg_6_0, arg_6_1)
		if arg_6_0:isInFocus() then
			local var_6_0 = arg_6_0:getParent()
			local var_6_1 = var_6_0.GetBundle and var_6_0:GetBundle() or var_6_0._bundle or var_6_0._product

			if not var_6_1 or var_6_1[@x"0x3725EE6B9383E87E"] then
				return
			end

			STORE.Wishlist.TogglePrompt(arg_6_0._controllerIndex, arg_6_0, var_6_1, true)
		end

		return true
	end)
end

function WishlistPrompt(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIButton.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 28)

	var_7_2.id = @x"0x4C172D0FE6BC5550"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xB5780CB439564450", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIHorizontalStackedLayout.new({
		controller = var_7_4
	})

	var_7_2[@x"0x61DF7247625D60E1"] = var_7_8
	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x61DF7247625D60E1"

	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 300, 0, 0)
	var_7_8:SetIgnoreInvisibleChildren(true)
	var_7_8:SetSpacing(6)
	var_7_2:addElement(var_7_8)

	var_7_8[@x"0x12A44264CB64A61B"] = var_7_0.UIStyledText.new()
	var_7_8[@x"0x12A44264CB64A61B"][@x"0x08B72E07B55C3AC0"] = @x"0x89BDB1B75C5C3233"

	var_7_8[@x"0x12A44264CB64A61B"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8[@x"0x12A44264CB64A61B"]:SetAlpha(0.8, 0)
	var_7_8[@x"0x12A44264CB64A61B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x425474FAA372B082"), 0)
	var_7_8[@x"0x12A44264CB64A61B"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_7_8[@x"0x12A44264CB64A61B"]:SetWordWrap(false)
	var_7_8[@x"0x12A44264CB64A61B"]:SetAlignment(0)
	var_7_8[@x"0x12A44264CB64A61B"]:SetVerticalAlignment(1)
	var_7_8[@x"0x12A44264CB64A61B"]:SetAnchorsAndPosition(0, 1, 0.3, 0.7, 0, 1000, -5.4, 24.6)

	var_7_2[@x"0x12A44264CB64A61B"] = var_7_8[@x"0x12A44264CB64A61B"]

	var_7_8:addElement(var_7_8[@x"0x12A44264CB64A61B"])

	var_7_8[@x"0xDBFF4CC56C2092F0"] = var_7_0.UIImage.new()
	var_7_8[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x7BEA682210695698"

	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x20DF505ABD056A7B"), 0)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_7_8[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 22, -10, 10)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_8[@x"0xDBFF4CC56C2092F0"]

	var_7_8:addElement(var_7_8[@x"0xDBFF4CC56C2092F0"])

	var_7_8[@x"0x6BD068E64DD33F7B"] = var_7_0.UIStyledText.new()
	var_7_8[@x"0x6BD068E64DD33F7B"][@x"0x08B72E07B55C3AC0"] = @x"0x9D54AF4CB0858FD3"

	var_7_8[@x"0x6BD068E64DD33F7B"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_8[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x094446FD1D363923"), 0)
	var_7_8[@x"0x6BD068E64DD33F7B"]:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_7_8[@x"0x6BD068E64DD33F7B"]:SetWordWrap(false)
	var_7_8[@x"0x6BD068E64DD33F7B"]:SetAlignment(0)
	var_7_8[@x"0x6BD068E64DD33F7B"]:SetVerticalAlignment(1)
	var_7_8[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(0, 1, 0.3, 0.7, 0, 30, -5.4, 24.6)

	var_7_2[@x"0x6BD068E64DD33F7B"] = var_7_8[@x"0x6BD068E64DD33F7B"]

	var_7_8:addElement(var_7_8[@x"0x6BD068E64DD33F7B"])
	var_0_7(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x4C172D0FE6BC5550", WishlistPrompt)
LockTable(_M)
