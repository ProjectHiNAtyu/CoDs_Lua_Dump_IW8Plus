modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F55CB230C0EB6F9", @x"0xF4F44FC4805B15EC")
requireUnlessHotload(@a"0x59C3188BA5A9745D", @x"0x7D6B7C790FCA0085")
LUI.FlowManager.RegisterFenceGroup(@x"0xD8E4DCC3A93FA75E", {
	"koreanRating",
	"bootCheck",
	"gamerProfile",
	"hqEntitlements"
})

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xF747CDB2B4418B34"]() then
		arg_1_0:AddButtonHelperTextToElement(arg_1_0[@x"0x58608EBDC1924A2E"], {
			force_display = true,
			button_ref = @x"0x7691AB96D9875434",
			side = "left",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37AF04DD761417B0")
		})
	end
end

function MainMenuOffline(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new()

	var_2_4.id = @x"0xD8E4DCC3A93FA75E"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7 = var_2_4
	local var_2_8
	local var_2_9 = var_2_3.BuildRegisteredType(@x"0xF4F44FC4805B15EC", {
		controllerIndex = var_2_6
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xF4F44FC4805B15EC"

	var_2_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_4:addElement(var_2_9)

	var_2_4[@x"0xF4F44FC4805B15EC"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_3.BuildRegisteredType(@x"0x7D6B7C790FCA0085", {
		controllerIndex = var_2_6
	})

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x7D6B7C790FCA0085"

	var_2_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_4:addElement(var_2_11)

	var_2_4[@x"0x7D6B7C790FCA0085"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_2.UIText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xBA1A444E49BE1F81"

	var_2_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_2_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54F64C5832D58541"), 0)
	var_2_13:setCaseStyle(var_2_2.CaseStyle.Uppercase)
	var_2_13:SetFontStyle(FONT_STYLES[@x"0xC9B7758C30409C82"])
	var_2_13:SetWordWrap(true)
	var_2_13:SetAlignment(2)
	var_2_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_13:SetAnchorsAndPosition(1, 0, 0, 1, -688, -88, 147, 171)
	var_2_4:addElement(var_2_13)

	var_2_4[@x"0xBA1A444E49BE1F81"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_2.UIText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x0DC3868EF3136883"

	var_2_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_2_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F2332099366B1B1"), 0)
	var_2_15:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_2_15:SetWordWrap(true)
	var_2_15:SetAlignment(2)
	var_2_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_15:SetTintFontIcons(true)
	var_2_15:SetAnchorsAndPosition(1, 0, 0, 1, -688, -88, 180, 204)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0x0DC3868EF3136883"] = var_2_15

	local var_2_16

	var_2_4:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_6

		CODHQ[@x"0x883D97C64A5EA809"](var_3_0, @a"0x0669A0D844E00423")
	end)
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_6

		CODHQ[@x"0x316742F451D9BF56"](var_4_0)
	end)
	MenuUtils[@x"0x7893635EFB652461"](var_2_4[@x"0x7D6B7C790FCA0085"], var_2_6)
	var_0_0(var_2_4, var_2_6, arg_2_1)

	return var_2_4
end

MenuBuilder.registerType(@x"0xD8E4DCC3A93FA75E", MainMenuOffline)
LockTable(_M)
