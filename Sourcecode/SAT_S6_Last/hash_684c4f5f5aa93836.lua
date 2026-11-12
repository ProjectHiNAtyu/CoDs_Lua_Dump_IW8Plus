LUI.ContentPresenter = LUI.Class(LUI.UIElement)
LUI.ContentPresenter.ContentDisplayStrategy = {
	REPLACE = @x"0xB3E29472EA3DEF43",
	CACHE = @x"0x1C33D13AB5EC2345"
}

function LUI.ContentPresenter.init(arg_1_0, arg_1_1)
	LUI.ContentPresenter.super.init(arg_1_0, arg_1_1)

	arg_1_0[@x"0x8A8F188F10209E2F"] = nil
	arg_1_0[@x"0x606A078A85B2324D"] = nil
	arg_1_0[@x"0x6FBC993FD2B58B84"] = nil
	arg_1_0[@x"0xAF9CB75A586C6FCA"] = LUI.ContentPresenter.ContentDisplayStrategy.REPLACE
	arg_1_0[@x"0xD6E6B64994D2A052"] = arg_1_1 and arg_1_1.controllerIndex or 0
end

local function var_0_0(arg_2_0)
	if arg_2_0[@x"0x606A078A85B2324D"] then
		return arg_2_0[@x"0x606A078A85B2324D"]
	end

	if arg_2_0[@x"0x6FBC993FD2B58B84"] then
		return arg_2_0[@x"0x6FBC993FD2B58B84"](arg_2_0[@x"0x8A8F188F10209E2F"], arg_2_0[@x"0xD6E6B64994D2A052"])
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xAF9CB75A586C6FCA"] == LUI.ContentPresenter.ContentDisplayStrategy.REPLACE then
		return MenuBuilder.BuildRegisteredType(arg_3_1, {
			controllerIndex = arg_3_0[@x"0xD6E6B64994D2A052"]
		})
	elseif arg_3_0[@x"0xAF9CB75A586C6FCA"] == LUI.ContentPresenter.ContentDisplayStrategy.CACHE then
		arg_3_0[@x"0x97090F32FD1BCCDB"] = arg_3_0[@x"0x97090F32FD1BCCDB"] or {}

		if not arg_3_0[@x"0x97090F32FD1BCCDB"][arg_3_1] then
			arg_3_0[@x"0x97090F32FD1BCCDB"][arg_3_1] = MenuBuilder.BuildRegisteredType(arg_3_1, {
				controllerIndex = arg_3_0[@x"0xD6E6B64994D2A052"]
			})
		end

		return arg_3_0[@x"0x97090F32FD1BCCDB"][arg_3_1]
	end
end

local function var_0_2(arg_4_0)
	local var_4_0 = var_0_0(arg_4_0)

	if var_4_0 and arg_4_0[@x"0x8A8F188F10209E2F"] then
		local var_4_1 = var_0_1(arg_4_0, var_4_0)

		if var_4_1 ~= arg_4_0[@x"0xF45426AA98A336C7"] then
			arg_4_0:closeChildren()
			arg_4_0:addElement(var_4_1)
			var_4_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

			arg_4_0[@x"0xF45426AA98A336C7"] = var_4_1
		end

		if arg_4_0[@x"0xF45426AA98A336C7"] then
			if arg_4_0[@x"0x8A8F188F10209E2F"][@x"0x08B74507B55C61D5"] then
				local var_4_2 = arg_4_0[@x"0x8A8F188F10209E2F"]
				local var_4_3 = var_4_2

				if var_4_2[@x"0x08B74507B55C61D5"](var_4_3, _G[@x"0x4C0733BA97A8CE65"]) then
					local var_4_4 = arg_4_0[@x"0xF45426AA98A336C7"]
					local var_4_5 = var_4_4

					var_4_4[@x"0x61340E803B403393"](var_4_5, arg_4_0[@x"0x8A8F188F10209E2F"], arg_4_0[@x"0xD6E6B64994D2A052"])

					goto label_4_0
				end
			end

			arg_4_0[@x"0xF45426AA98A336C7"]:SetDataSource(arg_4_0[@x"0x8A8F188F10209E2F"], arg_4_0[@x"0xD6E6B64994D2A052"])

			::label_4_0::

			if arg_4_0[@x"0x94DFDE18F05281C9"] then
				for iter_4_0, iter_4_1 in pairs(arg_4_0[@x"0x94DFDE18F05281C9"]) do
					iter_4_1(arg_4_0[@x"0xF45426AA98A336C7"], arg_4_0[@x"0x8A8F188F10209E2F"], arg_4_0[@x"0xD6E6B64994D2A052"])
				end
			end
		end
	end
end

function LUI.ContentPresenter.SetContent(arg_5_0, arg_5_1)
	if arg_5_1.GetValue then
		arg_5_1 = arg_5_1:GetValue(arg_5_0[@x"0xD6E6B64994D2A052"])
	end

	arg_5_0[@x"0x8A8F188F10209E2F"] = arg_5_1

	var_0_2(arg_5_0)
end

function LUI.ContentPresenter.SetContentTemplate(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x606A078A85B2324D"]

	arg_6_0[@x"0x606A078A85B2324D"] = arg_6_1

	if var_6_0 ~= arg_6_1 then
		var_0_2(arg_6_0)
	end
end

function LUI.ContentPresenter.SetContentTemplateSelector(arg_7_0, arg_7_1)
	arg_7_0[@x"0x6FBC993FD2B58B84"] = arg_7_1

	var_0_2(arg_7_0)
end

function LUI.ContentPresenter.SetContentDisplayStrategy(arg_8_0, arg_8_1)
	arg_8_0[@x"0xAF9CB75A586C6FCA"] = arg_8_1
end

LUI.ContentPresenter[@x"0x26FA957B6C233DD2"] = function(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0[@x"0x94DFDE18F05281C9"] = arg_9_0[@x"0x94DFDE18F05281C9"] or {}
	arg_9_0[@x"0x94DFDE18F05281C9"][arg_9_1] = arg_9_2
end
WireframeComponent[@x"0xE25B7F8B7DEBA385"] = function(arg_10_0, arg_10_1)
	if arg_10_0[@x"0xC12270A26097E1C0"] then
		return arg_10_0[@x"0xC12270A26097E1C0"]:GetValue(arg_10_1)
	end

	return nil
end
