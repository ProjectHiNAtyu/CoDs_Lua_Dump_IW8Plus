modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x0F557673166D86D7", 0, 4)

			if arg_3_0[@x"0x4F970EB634C08746"] then
				arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0F557673166D86D7", 4, 3)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x4F970EB634C08746"] then
				arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0F557673166D86D7", 7, 3)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94B9F17187689825"] = var_1_1,
			[@x"0x741A0E824D3BFE71"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94B9F17187689825"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x741A0E824D3BFE71"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameplayStatValueData(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_6_4.id = @x"0x589C6B78B10D1724"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_9:SetFontSize(16 * _PT)
	var_6_9:SetMinFontSize(16 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(2)
	var_6_9:SetVerticalAlignment(1)
	var_6_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, 0, -15, 15)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x7CE4FD9430E80CEA"] = var_6_9

	local var_6_10

	if not var_6_0[@x"0xCC24E5E28276FDBE"]() and not var_6_0[@x"0x9B0DEEF2E040633C"]() then
		var_6_10 = var_6_2.UIImage.new()
		var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

		var_6_10:SetAlpha(0, 0)
		var_6_10:setImage(RegisterMaterial(@a"0x77D37C16A464B86F"), 0)
		var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, 2.5, 18.5, 10, 26)
		var_6_4:addElement(var_6_10)

		var_6_4[@x"0x4F970EB634C08746"] = var_6_10
	end

	local function var_6_11(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(GAMEPLAY_STATS[@x"0x666C11306C0FFCE6"](arg_7_0, var_6_4:GetDataSource() and var_6_4:GetDataSource()[@x"0x03E0780FA634B417"][@x"0x1F276B6B0EE08D30"], var_6_6))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_9, function(arg_8_0)
		return arg_8_0[@x"0x03E0780FA634B417"][@x"0x7CE4FD9430E80CEA"]
	end, var_6_11)

	if var_6_10 then
		local function var_6_12(arg_9_0, arg_9_1)
			if arg_9_0 ~= nil and arg_9_1 then
				arg_9_1:SetVisible(arg_9_0)
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_10, function(arg_10_0)
			return arg_10_0[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]
		end, var_6_12)
	end

	local function var_6_13(arg_11_0, arg_11_1)
		if arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]:GetValue(var_6_6) ~= nil and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]:GetValue(var_6_6) == true and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xACD29DEA68479119"]:GetValue(var_6_6) ~= nil and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xACD29DEA68479119"]:GetValue(var_6_6) == true then
			var_6_1.AnimateSequence(arg_11_1, @x"0x94B9F17187689825")
		end

		if arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]:GetValue(var_6_6) ~= nil and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]:GetValue(var_6_6) == true and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xACD29DEA68479119"]:GetValue(var_6_6) ~= nil and arg_11_1:GetDataSource()[@x"0x03E0780FA634B417"][@x"0xACD29DEA68479119"]:GetValue(var_6_6) == false then
			var_6_1.AnimateSequence(arg_11_1, @x"0x741A0E824D3BFE71")
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_12_0)
		return arg_12_0[@x"0x03E0780FA634B417"][@x"0xACD29DEA68479119"]
	end, var_6_13)
	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_13_0)
		return arg_13_0[@x"0x03E0780FA634B417"][@x"0xD26D3D3DA5E29D76"]
	end, var_6_13)

	return var_6_4
end

MenuBuilder.registerType(@x"0x589C6B78B10D1724", GameplayStatValueData)
LockTable(_M)
