modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlayerListInviteButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 50)

	var_4_3.id = @x"0xA728D17F60A91DAF"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xE9392CFD998B9118"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 60, -10, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x39F7FCEC8FCB623D"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_12:SetFixedAspectRatioImageNoTile(true)
	var_4_12:SetAlignment(1)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 37, -12, 12)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_12

	local function var_4_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_6_0)
		return arg_6_0[@x"0x39F7FCEC8FCB623D"]
	end, var_4_13)

	local function var_4_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_8_0)
		return arg_8_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_14)

	local function var_4_15(arg_9_0)
		if arg_9_0 ~= nil then
			var_4_3:SetCommand(var_4_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_4_3
			}, arg_9_0, var_4_5)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_4_15)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xA728D17F60A91DAF", LobbyPlayerListInviteButton)
LockTable(_M)
