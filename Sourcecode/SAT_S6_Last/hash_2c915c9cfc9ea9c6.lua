modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3A5E7973F3F309B7"]:AnimateSequenceBinary(@a"0x2C915C9CFC9EA9C6", 0, 1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2C915C9CFC9EA9C6", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEF7DDD8B320EE821"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3A5E7973F3F309B7"]:AnimateSequenceBinary(@a"0x2C915C9CFC9EA9C6", 2, 1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2C915C9CFC9EA9C6", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEF7DDD8B320EE821",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_5_1) == 87569
		end
	}
}

function PermanentUnlockRewardOverview(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 558, 0, 558)

	var_6_3.id = @x"0xDCA81D4143391DE9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A5E7973F3F309B7"

	var_6_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F8E6942F2EA2917"), 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(1)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 401, 446)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x3A5E7973F3F309B7"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:setImage(RegisterMaterial(@a"0x399E4CAC864B2F23"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 59, 359)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2AB612888528489A"] = var_6_10

	var_6_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_7_1) and CONDITIONS[@x"0xBD7E3DF79D08E6BA"](var_6_3, arg_7_1) then
			PRESTIGE[@x"0x8055FEAAEF54F4E9"](var_7_0, arg_7_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"])
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_11(arg_8_0)
		if arg_8_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"]
	end, var_6_11)

	local function var_6_12(arg_10_0, arg_10_1)
		if arg_10_0 == 87569 and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x9FAEC5F132D29F14"]:GetValue(var_6_5) == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](arg_10_1[@x"0x3A5E7973F3F309B7"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"]
	end, var_6_12)

	return var_6_3
end

MenuBuilder.registerType(@x"0xDCA81D4143391DE9", PermanentUnlockRewardOverview)
LockTable(_M)
