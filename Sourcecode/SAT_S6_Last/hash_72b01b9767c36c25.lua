modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0[@x"0x48ECF079A3DC6CFF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00"))

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x36BA034CFE37FC96")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_0._controllerIndex)

		if String.IsNilOrEmpty(var_2_0) or var_2_0 == "none" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4949ACCF5A739D3C")
		else
			arg_1_0[@x"0x48ECF079A3DC6CFF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C3E296A567BDC38", var_2_0))
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2DA5E23EDBB8854A")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_0._controllerIndex), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x48ECF079A3DC6CFF"]:AnimateSequenceBinary(@a"0x72B01B9767C36C25", 0, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x48ECF079A3DC6CFF"]:AnimateSequenceBinary(@a"0x72B01B9767C36C25", 5, 5)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x48ECF079A3DC6CFF"]:AnimateSequenceBinary(@a"0x72B01B9767C36C25", 10, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x48ECF079A3DC6CFF"]:AnimateSequenceBinary(@a"0x72B01B9767C36C25", 12, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2DA5E23EDBB8854A"] = var_3_1,
			[@x"0x4949ACCF5A739D3C"] = var_3_2,
			[@x"0x03C44F5A1B0581D4"] = var_3_3,
			[@x"0x78DD1C62DD023553"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4949ACCF5A739D3C"] = 60,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x2DA5E23EDBB8854A"] = 80,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipTargetLocationText(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 28)

	var_9_2.id = @x"0x84D6D9EAEF351A32"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x48ECF079A3DC6CFF"

	var_9_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C3E296A567BDC38"), 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_6:SetFontSize(24 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(1)
	var_9_6:SetShadowRGB(0, 0)
	var_9_6:SetShadowOpacity(0, 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 492, 0, 28)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x48ECF079A3DC6CFF"] = var_9_6

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x84D6D9EAEF351A32", GunshipTargetLocationText)
LockTable(_M)
