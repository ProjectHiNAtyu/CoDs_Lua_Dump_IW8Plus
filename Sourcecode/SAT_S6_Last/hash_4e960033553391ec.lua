modulexhash(..., package.seeall)

local var_0_0 = 15000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	local function var_1_1()
		local var_2_0 = Engine[@x"0xAF5B92248F1AA36C"](Engine[@x"0x33B8CFB6758EF57C"]())

		arg_1_0:Wait(var_0_0).onComplete = var_1_1

		arg_1_0[@x"0x1E5485EF2E9F9384"]:setText(var_2_0)
	end

	var_1_1()

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_2 = PlayercardUtils.PlayerCardModelPath
		local var_1_3 = LUI.DataSourceInControllerModel.new(var_1_2 .. ".emblemIndex"):GetValue(arg_1_1)
		local var_1_4 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_1_3)

		if var_1_4 ~= "" then
			arg_1_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_1_4))
			arg_1_0[@x"0x904EC945E36A050B"]:setImage(RegisterMaterial(var_1_4))
		end
	else
		local var_1_5 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")
		local var_1_6 = DataSources.inGame.currentPlayerStateClientNum
		local var_1_7 = Game[@x"0xE51CB5C434C63793"](arg_1_1)

		local function var_1_8()
			local var_3_0 = var_1_5:GetValue(arg_1_1)
			local var_3_1 = var_1_6:GetValue(arg_1_1)

			if CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
				var_1_7 = var_3_1
			elseif CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				var_1_7 = var_3_0
			else
				var_1_7 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
			end

			local var_3_2 = Game[@x"0x1163F534CD3FEB9B"](var_1_7)
			local var_3_3 = var_3_2 and #var_3_2 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_3_2)
			local var_3_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC12744D966F0928") == true
			local var_3_5 = var_3_3 and not var_3_4 and Engine[@x"0xA6DD6C4D310EDE9A"](arg_1_1, var_3_2)
			local var_3_6 = var_3_5 and Game[@x"0x1010B1D77733E53E"](var_1_7)

			if var_3_5 and var_3_6 then
				arg_1_0[@x"0x99AB8A015671D37B"]:SetupUserEmblem({
					xuid = var_3_2
				})
				arg_1_0[@x"0x904EC945E36A050B"]:SetupUserEmblem({
					xuid = var_3_2
				})
			else
				arg_1_0[@x"0x99AB8A015671D37B"]:setupUIImage()
				arg_1_0[@x"0x904EC945E36A050B"]:setupUIImage()

				local var_3_7 = Game[@x"0x183210A73A021F44"](var_1_7)
				local var_3_8 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_3_7)

				arg_1_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_3_8))
				arg_1_0[@x"0x904EC945E36A050B"]:setImage(RegisterMaterial(var_3_8))
			end
		end

		arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), var_1_8)
		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_8)
	end
end

function GunScreenEmblemS02(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_4_2.id = @x"0xF13DB1B0D062BDBA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(855309, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xBDAD05FECE116069"

	var_4_8:setImage(RegisterMaterial(@a"0x7E4730483864E380"), 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xBDAD05FECE116069"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x226447D5A36B55E5"

	var_4_10:SetAlpha(0.05, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x324AB7645E7A5C73"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -224, 224, -248, 200)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x226447D5A36B55E5"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F8F7243F417B9"

	var_4_12:SetRGB(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -280, 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xFB6F8F7243F417B9"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x6DC7F61FD1FD4CF3"

	var_4_14:SetAlpha(0.15, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 0, 30, -30, 60, 0)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x6DC7F61FD1FD4CF3"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xF2741E95FE77935F"

	var_4_16:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x1F91623B5134AAAF"], 0)
	var_4_16:setImage(RegisterMaterial(@a"0x0266B5D6E842E4B7"), 0)
	var_4_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -188, 260)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xF2741E95FE77935F"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_4_18:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x2FAF94473E109B24"], 0)
	var_4_18:SetVerticalPivot(2)
	var_4_18:setText("", 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_18:SetFontSize(80 * _PT)
	var_4_18:SetMinFontSize(20 * _PT)
	var_4_18:SetWordWrap(true)
	var_4_18:SetAlignment(1)
	var_4_18:SetOutlineMaxDistance(0.2, 0)
	var_4_18:SetOutlineRGB(0, 0)
	var_4_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, -20)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x1E5485EF2E9F9384"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -152, 104)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x99AB8A015671D37B"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x904EC945E36A050B"

	var_4_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -152, 104)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0x904EC945E36A050B"] = var_4_22

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xF13DB1B0D062BDBA", GunScreenEmblemS02)
LockTable(_M)
