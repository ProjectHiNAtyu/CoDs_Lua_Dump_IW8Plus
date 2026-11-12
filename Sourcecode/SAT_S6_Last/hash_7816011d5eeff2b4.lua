modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39684DEFD82A598D", @x"0xD460F26B5BCCB63E")
requireUnlessHotload(@a"0x6623F9D10F126980", @x"0xE395A99068F59DE5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = BINDINGPREVIEW.DATA_TABLE[arg_1_1.bindingContextId]
	local var_1_2 = {}

	for iter_1_0, iter_1_1 in pairs(var_1_1.associatedKeybindsSection) do
		local var_1_3 = BINDINGPREVIEW[@x"0xFEC7D49C20195A9E"](iter_1_1, var_1_0)
		local var_1_4 = BINDINGPREVIEW[@x"0x212B8E195A7B507D"](var_1_3)
		local var_1_5 = BINDINGPREVIEW[@x"0xBED8F291A2380107"](var_1_4, var_1_0)

		for iter_1_2, iter_1_3 in pairs(var_1_5) do
			local var_1_6 = var_1_2[iter_1_2] or {}

			for iter_1_4, iter_1_5 in pairs(iter_1_3) do
				table.insert(var_1_6, iter_1_5)
			end

			var_1_2[iter_1_2] = var_1_6
		end
	end

	local var_1_7 = arg_1_0:getFirstChild()

	while var_1_7 do
		if var_1_7._typeName == @x"0xD460F26B5BCCB63E" then
			local var_1_8 = var_1_7:GetIconText()
			local var_1_9

			for iter_1_6, iter_1_7 in pairs(var_1_2) do
				if iter_1_6 == var_1_8 then
					var_1_9 = iter_1_7

					break
				end
			end

			if var_1_9 then
				local var_1_10 = {}

				for iter_1_8, iter_1_9 in pairs(var_1_9) do
					local var_1_11 = type(iter_1_9.name) == "xhash" and Engine[@x"0xAED84C33EC5F01EA"](iter_1_9.name) or OPTIONS[@x"0x9C2A62F4654E4FBE"](iter_1_9.name)

					table.insert(var_1_10, var_1_11)
				end

				var_1_7:SetActionNames(var_1_10)
				var_1_7:SetSelected()
			else
				var_1_7:SetUnselected()
			end
		end

		var_1_7 = var_1_7:getNextSibling()
	end
end

local function var_0_1(arg_2_0)
	arg_2_0:addEventHandler(BINDINGPREVIEW.BINDING_CONTEXT_CHANGE_EVENT, var_0_0)
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0x6CD52B8560242140"][@x"0x284F5BCE869D09D8"]:setText("[{LEFTARROW}]")
	arg_3_0[@x"0xFF8117B42FB7240B"][@x"0x284F5BCE869D09D8"]:setText("[{DOWNARROW}]")
	arg_3_0[@x"0xE38EDF2741BA1D35"][@x"0x284F5BCE869D09D8"]:setText("[{RIGHTARROW}]")
	arg_3_0[@x"0x692BB338A26FEBC8"][@x"0x284F5BCE869D09D8"]:setText("[{UPARROW}]")
	arg_3_0[@x"0x0FEE995D67565B8F"][@x"0x284F5BCE869D09D8"]:setText("[{ESCAPE}]")
	arg_3_0[@x"0xAD72496CFCD9E007"][@x"0x284F5BCE869D09D8"]:setText("[{C}]")
	arg_3_0[@x"0xAD72326CFCD9B8F2"][@x"0x284F5BCE869D09D8"]:setText("[{X}]")
	arg_3_0[@x"0xAD72306CFCD9B58C"][@x"0x284F5BCE869D09D8"]:setText("[{Z}]")
	arg_3_0[@x"0x118F23EAC1DC0639"][@x"0x284F5BCE869D09D8"]:setText("[{LSHIFT}]")
	arg_3_0[@x"0x7441E62BB26652C8"][@x"0x284F5BCE869D09D8"]:setText("[{ENTER}]")
	arg_3_0[@x"0x8B6BB2B62501950A"][@x"0x284F5BCE869D09D8"]:setText("[{'}]")
	arg_3_0[@x"0x2B76927C9236B2EB"][@x"0x284F5BCE869D09D8"]:setText("[{SEMICOLON}]")
	arg_3_0[@x"0xAD72346CFCD9BC58"][@x"0x284F5BCE869D09D8"]:setText("[{V}]")
	arg_3_0[@x"0xAD723E6CFCD9CD56"][@x"0x284F5BCE869D09D8"]:setText("[{L}]")
	arg_3_0[@x"0xAD72406CFCD9D0BC"][@x"0x284F5BCE869D09D8"]:setText("[{J}]")
	arg_3_0[@x"0xAD72426CFCD9D422"][@x"0x284F5BCE869D09D8"]:setText("[{H}]")
	arg_3_0[@x"0xAD72456CFCD9D93B"][@x"0x284F5BCE869D09D8"]:setText("[{G}]")
	arg_3_0[@x"0xAD72446CFCD9D788"][@x"0x284F5BCE869D09D8"]:setText("[{F}]")
	arg_3_0[@x"0xAD72466CFCD9DAEE"][@x"0x284F5BCE869D09D8"]:setText("[{D}]")
	arg_3_0[@x"0xAD72396CFCD9C4D7"][@x"0x284F5BCE869D09D8"]:setText("[{S}]")
	arg_3_0[@x"0xAD724B6CFCD9E36D"][@x"0x284F5BCE869D09D8"]:setText("[{A}]")
	arg_3_0[@x"0xAD72416CFCD9D26F"][@x"0x284F5BCE869D09D8"]:setText("[{K}]")
	arg_3_0[@x"0x37008FC825AD638F"][@x"0x284F5BCE869D09D8"]:setText("[{CAPSLOCK}]")
	arg_3_0[@x"0xAD72486CFCD9DE54"][@x"0x284F5BCE869D09D8"]:setText("[{B}]")
	arg_3_0[@x"0xAD723F6CFCD9CF09"][@x"0x284F5BCE869D09D8"]:setText("[{M}]")
	arg_3_0[@x"0x474F8E0171283FED"][@x"0x284F5BCE869D09D8"]:setText("[{RCTRL}]")
	arg_3_0[@x"0x1839F52E314A29CA"][@x"0x284F5BCE869D09D8"]:setText("[{RWIN}]")
	arg_3_0[@x"0xAD723C6CFCD9C9F0"][@x"0x284F5BCE869D09D8"]:setText("[{N}]")
	arg_3_0[@x"0x2411DB7931D80397"][@x"0x284F5BCE869D09D8"]:setText("[{RALT}]")
	arg_3_0[@x"0xC5B3CF819C8FE326"][@x"0x284F5BCE869D09D8"]:setText("[{LALT}]")
	arg_3_0[@x"0xDD41F7A5472AAFC3"][@x"0x284F5BCE869D09D8"]:setText("[{LWIN}]")
	arg_3_0[@x"0x1699F72B2281D88A"][@x"0x284F5BCE869D09D8"]:setText("[{LCTRL}]")
	arg_3_0[@x"0x34BE2CCD5C47B9E0"][@x"0x284F5BCE869D09D8"]:setText("[{RSHIFT}]")
	arg_3_0[@x"0x307F88D20951A6DE"][@x"0x284F5BCE869D09D8"]:setText("[{/}]")
	arg_3_0[@x"0x013B7AABC77B5114"][@x"0x284F5BCE869D09D8"]:setText("[{.}]")
	arg_3_0[@x"0x721F2B22F75D83AE"][@x"0x284F5BCE869D09D8"]:setText("[{COMMA}]")
	arg_3_0[@x"0x7E029CC852D36F08"][@x"0x284F5BCE869D09D8"]:setText("[{SPACE}]")
	arg_3_0[@x"0xACFD4B34D0A06F3E"][@x"0x284F5BCE869D09D8"]:setText("[{\\}]")
	arg_3_0[@x"0x8819D87B1458EAC2"][@x"0x284F5BCE869D09D8"]:setText("[{]}]")
	arg_3_0[@x"0x92A83057172E6436"][@x"0x284F5BCE869D09D8"]:setText("[{[}]")
	arg_3_0[@x"0xAD71F96CFCD95817"][@x"0x284F5BCE869D09D8"]:setText("[{3}]")
	arg_3_0[@x"0xAD71F86CFCD95664"][@x"0x284F5BCE869D09D8"]:setText("[{2}]")
	arg_3_0[@x"0xAD71FB6CFCD95B7D"][@x"0x284F5BCE869D09D8"]:setText("[{1}]")
	arg_3_0[@x"0x20EA8EA9880A7438"][@x"0x284F5BCE869D09D8"]:setText("[{`}]")
	arg_3_0[@x"0xF5F2575D589EAF6B"][@x"0x284F5BCE869D09D8"]:setText("[{F12}]")
	arg_3_0[@x"0xF5F2585D589EB11E"][@x"0x284F5BCE869D09D8"]:setText("[{F11}]")
	arg_3_0[@x"0xF5F2595D589EB2D1"][@x"0x284F5BCE869D09D8"]:setText("[{F10}]")
	arg_3_0[@x"0xAD71F66CFCD952FE"][@x"0x284F5BCE869D09D8"]:setText("[{4}]")
	arg_3_0[@x"0x9301F631A62981C3"][@x"0x284F5BCE869D09D8"]:setText("[{F9}]")
	arg_3_0[@x"0x93020431A629998D"][@x"0x284F5BCE869D09D8"]:setText("[{F7}]")
	arg_3_0[@x"0x93020331A62997DA"][@x"0x284F5BCE869D09D8"]:setText("[{F6}]")
	arg_3_0[@x"0x93020231A6299627"][@x"0x284F5BCE869D09D8"]:setText("[{F5}]")
	arg_3_0[@x"0x93020131A6299474"][@x"0x284F5BCE869D09D8"]:setText("[{F4}]")
	arg_3_0[@x"0x93020031A62992C1"][@x"0x284F5BCE869D09D8"]:setText("[{F3}]")
	arg_3_0[@x"0x9301FF31A629910E"][@x"0x284F5BCE869D09D8"]:setText("[{F2}]")
	arg_3_0[@x"0x9301FE31A6298F5B"][@x"0x284F5BCE869D09D8"]:setText("[{F1}]")
	arg_3_0[@x"0x9301F531A6298010"][@x"0x284F5BCE869D09D8"]:setText("[{F8}]")
	arg_3_0[@x"0xAD71F76CFCD954B1"][@x"0x284F5BCE869D09D8"]:setText("[{5}]")
	arg_3_0[@x"0xAD71F46CFCD94F98"][@x"0x284F5BCE869D09D8"]:setText("[{6}]")
	arg_3_0[@x"0xAD71F56CFCD9514B"][@x"0x284F5BCE869D09D8"]:setText("[{7}]")
	arg_3_0[@x"0xAD723A6CFCD9C68A"][@x"0x284F5BCE869D09D8"]:setText("[{P}]")
	arg_3_0[@x"0xAD723D6CFCD9CBA3"][@x"0x284F5BCE869D09D8"]:setText("[{O}]")
	arg_3_0[@x"0xAD72436CFCD9D5D5"][@x"0x284F5BCE869D09D8"]:setText("[{I}]")
	arg_3_0[@x"0xAD72376CFCD9C171"][@x"0x284F5BCE869D09D8"]:setText("[{U}]")
	arg_3_0[@x"0xAD72336CFCD9BAA5"][@x"0x284F5BCE869D09D8"]:setText("[{Y}]")
	arg_3_0[@x"0xAD72366CFCD9BFBE"][@x"0x284F5BCE869D09D8"]:setText("[{T}]")
	arg_3_0[@x"0xAD72386CFCD9C324"][@x"0x284F5BCE869D09D8"]:setText("[{R}]")
	arg_3_0[@x"0xAD72476CFCD9DCA1"][@x"0x284F5BCE869D09D8"]:setText("[{E}]")
	arg_3_0[@x"0xAD72356CFCD9BE0B"][@x"0x284F5BCE869D09D8"]:setText("[{W}]")
	arg_3_0[@x"0xAD723B6CFCD9C83D"][@x"0x284F5BCE869D09D8"]:setText("[{Q}]")
	arg_3_0[@x"0x3DBD4F288EFB464A"][@x"0x284F5BCE869D09D8"]:setText("[{TAB}]")
	arg_3_0[@x"0xBE8D72759D6A816D"][@x"0x284F5BCE869D09D8"]:setText("[{BACKSPACE}]")
	arg_3_0[@x"0xF2741B69F4A69C47"][@x"0x284F5BCE869D09D8"]:setText("[{-}]")
	arg_3_0[@x"0xAD71FA6CFCD959CA"][@x"0x284F5BCE869D09D8"]:setText("[{0}]")
	arg_3_0[@x"0xAD71F36CFCD94DE5"][@x"0x284F5BCE869D09D8"]:setText("[{9}]")
	arg_3_0[@x"0xAD71F26CFCD94C32"][@x"0x284F5BCE869D09D8"]:setText("[{8}]")
	arg_3_0[@x"0xD41F04175315D3BE"][@x"0x284F5BCE869D09D8"]:setText("[{MOUSE5}]")
	arg_3_0[@x"0xD41F05175315D571"][@x"0x284F5BCE869D09D8"]:setText("[{MOUSE4}]")
	arg_3_0[@x"0x5D25349C4B6C0C0F"][@x"0x284F5BCE869D09D8"]:setText("[{INS}]")
	arg_3_0[@x"0x2C87836BD654438D"][@x"0x284F5BCE869D09D8"]:setText("[{PRINTSCREEN}]")
	arg_3_0[@x"0xA3374F06DD8E0809"][@x"0x284F5BCE869D09D8"]:setText("[{DEL}]")
	arg_3_0[@x"0x31A2F720923FEF1F"][@x"0x284F5BCE869D09D8"]:setText("[{SCROLLLOCK}]")
	arg_3_0[@x"0x14F9DF8CCB4D17D1"][@x"0x284F5BCE869D09D8"]:setText("[{HOME}]")
	arg_3_0[@x"0x0FE4A45D674E19BB"][@x"0x284F5BCE869D09D8"]:setText("[{END}]")
	arg_3_0[@x"0xAAE068BFD60ED5F5"][@x"0x284F5BCE869D09D8"]:setText("[{PGDN}]")
	arg_3_0[@x"0xA3B5EDD979BB6120"][@x"0x284F5BCE869D09D8"]:setText("[{PGUP}]")
	arg_3_0[@x"0x04E00E58E849E4D5"][@x"0x284F5BCE869D09D8"]:setText("[{PAUSE}]")
	arg_3_0[@x"0xAE93DC5D2F9B7C16"][@x"0x284F5BCE869D09D8"]:setText("[{KP_NUMLOCK}]")
	arg_3_0[@x"0xFC1B2A6F0DC25693"][@x"0x284F5BCE869D09D8"]:setText("[{KP_SLASH}]")
	arg_3_0[@x"0x3D5DAB3FF08CE88E"][@x"0x284F5BCE869D09D8"]:setText("[{KP_STAR}]")
	arg_3_0[@x"0xE87110AB7E271CC6"][@x"0x284F5BCE869D09D8"]:setText("[{KP_MINUS}]")
	arg_3_0[@x"0x40BBA157E53403DD"][@x"0x284F5BCE869D09D8"]:setText("[{KP_9}]")
	arg_3_0[@x"0x40BBA057E534022A"][@x"0x284F5BCE869D09D8"]:setText("[{KP_8}]")
	arg_3_0[@x"0x40BB9357E533EC13"][@x"0x284F5BCE869D09D8"]:setText("[{KP_7}]")
	arg_3_0[@x"0xBD650A4B09DDCE42"][@x"0x284F5BCE869D09D8"]:setText("[{KP_PLUS}]")
	arg_3_0[@x"0xCFA5972ABB6790C0"][@x"0x284F5BCE869D09D8"]:setText("[{KP_ENTER}]")
	arg_3_0[@x"0x40BB9257E533EA60"][@x"0x284F5BCE869D09D8"]:setText("[{KP_6}]")
	arg_3_0[@x"0x40BB9557E533EF79"][@x"0x284F5BCE869D09D8"]:setText("[{KP_5}]")
	arg_3_0[@x"0x40BB9457E533EDC6"][@x"0x284F5BCE869D09D8"]:setText("[{KP_4}]")
	arg_3_0[@x"0x40BB9757E533F2DF"][@x"0x284F5BCE869D09D8"]:setText("[{KP_3}]")
	arg_3_0[@x"0x40BB9657E533F12C"][@x"0x284F5BCE869D09D8"]:setText("[{KP_2}]")
	arg_3_0[@x"0x40BB9957E533F645"][@x"0x284F5BCE869D09D8"]:setText("[{KP_1}]")
	arg_3_0[@x"0x40BB9857E533F492"][@x"0x284F5BCE869D09D8"]:setText("[{KP_0}]")
	arg_3_0[@x"0x0AACBABA2587941F"][@x"0x284F5BCE869D09D8"]:setText("[{KP_DEL}]")
	arg_3_0[@x"0x2BDE448340F3BDA8"][@x"0x284F5BCE869D09D8"]:setText("[{MWHEELDOWN}]")
	arg_3_0[@x"0xD41F06175315D724"][@x"0x284F5BCE869D09D8"]:setText("[{MOUSE3}]")
	arg_3_0[@x"0x0E07A2D3E087AD49"][@x"0x284F5BCE869D09D8"]:setText("[{MWHEELUP}]")
	arg_3_0[@x"0xD41F07175315D8D7"][@x"0x284F5BCE869D09D8"]:setText("[{MOUSE2}]")
	arg_3_0[@x"0xD41F08175315DA8A"][@x"0x284F5BCE869D09D8"]:setText("[{MOUSE1}]")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.ShowKeyboardButtonsBinded = var_0_0

	var_0_2(arg_4_0)
	var_0_1(arg_4_0)
end

function BindingPreviewLayout(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIHorizontalNavigator.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1760, 0, 410)

	var_5_2.id = @x"0x10B0E8EF8B1F0D88"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x7AFDC8A054EBA199"

	var_5_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_5_6:SetAlpha(0.2, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x20CFE03F78236EBE"), 0)
	var_5_6:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 33, 1313, 25, 385)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x7AFDC8A054EBA199"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F30B166DF84B81A"

	var_5_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_5_8:SetAlpha(0.12, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x02786E7C8F828E0D"), 0)
	var_5_8:Setup9SliceImage(10, 10, 0.3, 0.3)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 33, 1313, 25, 385)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x9F30B166DF84B81A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8774B47816D0A657"

	var_5_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_5_10:SetAlpha(0.2, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x203014EA4CC3AFB9"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 34, 1314, 25, 385)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x8774B47816D0A657"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x0FEE995D67565B8F"

	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 62, 106, 55, 99)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x0FEE995D67565B8F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9301FE31A6298F5B"

	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 158, 202, 56, 100)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x9301FE31A6298F5B"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x9301FF31A629910E"

	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 210, 254, 56, 100)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x9301FF31A629910E"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x93020031A62992C1"

	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 262, 306, 56, 100)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x93020031A62992C1"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x93020131A6299474"

	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 314, 358, 56, 100)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0x93020131A6299474"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x93020231A6299627"

	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 396, 440, 56, 100)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x93020231A6299627"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x93020331A62997DA"

	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 448, 492, 56, 100)
	var_5_2:addElement(var_5_24)

	var_5_2[@x"0x93020331A62997DA"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x93020431A629998D"

	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 500, 544, 56, 100)
	var_5_2:addElement(var_5_26)

	var_5_2[@x"0x93020431A629998D"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x9301F531A6298010"

	var_5_28:SetAnchorsAndPosition(0, 1, 0, 1, 552, 596, 56, 100)
	var_5_2:addElement(var_5_28)

	var_5_2[@x"0x9301F531A6298010"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x9301F631A62981C3"

	var_5_30:SetAnchorsAndPosition(0, 1, 0, 1, 634, 678, 56, 100)
	var_5_2:addElement(var_5_30)

	var_5_2[@x"0x9301F631A62981C3"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xF5F2595D589EB2D1"

	var_5_32:SetAnchorsAndPosition(0, 1, 0, 1, 686, 730, 56, 100)
	var_5_2:addElement(var_5_32)

	var_5_2[@x"0xF5F2595D589EB2D1"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0xF5F2585D589EB11E"

	var_5_34:SetAnchorsAndPosition(0, 1, 0, 1, 738, 782, 56, 100)
	var_5_2:addElement(var_5_34)

	var_5_2[@x"0xF5F2585D589EB11E"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0xF5F2575D589EAF6B"

	var_5_36:SetAnchorsAndPosition(0, 1, 0, 1, 790, 834, 56, 100)
	var_5_2:addElement(var_5_36)

	var_5_2[@x"0xF5F2575D589EAF6B"] = var_5_36

	local var_5_37
	local var_5_38 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0x2C87836BD654438D"

	var_5_38:SetScale(0, 0)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 862, 922, 55, 99)
	var_5_2:addElement(var_5_38)

	var_5_2[@x"0x2C87836BD654438D"] = var_5_38

	local var_5_39
	local var_5_40 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0x20EA8EA9880A7438"

	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 61, 105, 106.5, 150.5)
	var_5_2:addElement(var_5_40)

	var_5_2[@x"0x20EA8EA9880A7438"] = var_5_40

	local var_5_41
	local var_5_42 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0x31A2F720923FEF1F"

	var_5_42:SetScale(0, 0)
	var_5_42:SetAnchorsAndPosition(0, 1, 0, 1, 930, 990, 55, 99)
	var_5_2:addElement(var_5_42)

	var_5_2[@x"0x31A2F720923FEF1F"] = var_5_42

	local var_5_43
	local var_5_44 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_44[@x"0x08B72E07B55C3AC0"] = @x"0x04E00E58E849E4D5"

	var_5_44:SetScale(0, 0)
	var_5_44:SetAnchorsAndPosition(0, 1, 0, 1, 998, 1058, 55, 99)
	var_5_2:addElement(var_5_44)

	var_5_2[@x"0x04E00E58E849E4D5"] = var_5_44

	local var_5_45
	local var_5_46 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0xAD71FB6CFCD95B7D"

	var_5_46:SetAnchorsAndPosition(0, 1, 0, 1, 113, 157, 106.5, 150.5)
	var_5_2:addElement(var_5_46)

	var_5_2[@x"0xAD71FB6CFCD95B7D"] = var_5_46

	local var_5_47
	local var_5_48 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_48[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F86CFCD95664"

	var_5_48:SetAnchorsAndPosition(0, 1, 0, 1, 165, 209, 106.5, 150.5)
	var_5_2:addElement(var_5_48)

	var_5_2[@x"0xAD71F86CFCD95664"] = var_5_48

	local var_5_49
	local var_5_50 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_50[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F96CFCD95817"

	var_5_50:SetAnchorsAndPosition(0, 1, 0, 1, 218, 262, 106.5, 150.5)
	var_5_2:addElement(var_5_50)

	var_5_2[@x"0xAD71F96CFCD95817"] = var_5_50

	local var_5_51
	local var_5_52 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_52[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F66CFCD952FE"

	var_5_52:SetAnchorsAndPosition(0, 1, 0, 1, 270, 314, 106.5, 150.5)
	var_5_2:addElement(var_5_52)

	var_5_2[@x"0xAD71F66CFCD952FE"] = var_5_52

	local var_5_53
	local var_5_54 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_54[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F76CFCD954B1"

	var_5_54:SetAnchorsAndPosition(0, 1, 0, 1, 322, 366, 106.5, 150.5)
	var_5_2:addElement(var_5_54)

	var_5_2[@x"0xAD71F76CFCD954B1"] = var_5_54

	local var_5_55
	local var_5_56 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_56[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F46CFCD94F98"

	var_5_56:SetAnchorsAndPosition(0, 1, 0, 1, 374, 418, 106.5, 150.5)
	var_5_2:addElement(var_5_56)

	var_5_2[@x"0xAD71F46CFCD94F98"] = var_5_56

	local var_5_57
	local var_5_58 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_58[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F56CFCD9514B"

	var_5_58:SetAnchorsAndPosition(0, 1, 0, 1, 426, 470, 106.5, 150.5)
	var_5_2:addElement(var_5_58)

	var_5_2[@x"0xAD71F56CFCD9514B"] = var_5_58

	local var_5_59
	local var_5_60 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_60[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F26CFCD94C32"

	var_5_60:SetAnchorsAndPosition(0, 1, 0, 1, 478, 522, 106.5, 150.5)
	var_5_2:addElement(var_5_60)

	var_5_2[@x"0xAD71F26CFCD94C32"] = var_5_60

	local var_5_61
	local var_5_62 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_62[@x"0x08B72E07B55C3AC0"] = @x"0xAD71F36CFCD94DE5"

	var_5_62:SetAnchorsAndPosition(0, 1, 0, 1, 530, 574, 106.5, 150.5)
	var_5_2:addElement(var_5_62)

	var_5_2[@x"0xAD71F36CFCD94DE5"] = var_5_62

	local var_5_63
	local var_5_64 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_64[@x"0x08B72E07B55C3AC0"] = @x"0xAD71FA6CFCD959CA"

	var_5_64:SetAnchorsAndPosition(0, 1, 0, 1, 582, 626, 106.5, 150.5)
	var_5_2:addElement(var_5_64)

	var_5_2[@x"0xAD71FA6CFCD959CA"] = var_5_64

	local var_5_65
	local var_5_66 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_66[@x"0x08B72E07B55C3AC0"] = @x"0xF2741B69F4A69C47"

	var_5_66:SetAnchorsAndPosition(0, 1, 0, 1, 634, 678, 106.5, 150.5)
	var_5_2:addElement(var_5_66)

	var_5_2[@x"0xF2741B69F4A69C47"] = var_5_66

	local var_5_67
	local var_5_68 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_68[@x"0x08B72E07B55C3AC0"] = @x"0xE5DBCB74BDBDC47F"

	var_5_68:SetAnchorsAndPosition(0, 1, 0, 1, 686, 730, 106.5, 150.5)
	var_5_2:addElement(var_5_68)

	var_5_2[@x"0xE5DBCB74BDBDC47F"] = var_5_68

	local var_5_69
	local var_5_70 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_70[@x"0x08B72E07B55C3AC0"] = @x"0xBE8D72759D6A816D"

	var_5_70:SetAnchorsAndPosition(0, 1, 0, 1, 738, 834, 106, 150)
	var_5_2:addElement(var_5_70)

	var_5_2[@x"0xBE8D72759D6A816D"] = var_5_70

	local var_5_71
	local var_5_72 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_72[@x"0x08B72E07B55C3AC0"] = @x"0x5D25349C4B6C0C0F"

	var_5_72:SetScale(0, 0)
	var_5_72:SetAnchorsAndPosition(0, 1, 0, 1, 862, 922, 106, 150)
	var_5_2:addElement(var_5_72)

	var_5_2[@x"0x5D25349C4B6C0C0F"] = var_5_72

	local var_5_73
	local var_5_74 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_74[@x"0x08B72E07B55C3AC0"] = @x"0x14F9DF8CCB4D17D1"

	var_5_74:SetScale(0, 0)
	var_5_74:SetAnchorsAndPosition(0, 1, 0, 1, 930, 990, 106, 150)
	var_5_2:addElement(var_5_74)

	var_5_2[@x"0x14F9DF8CCB4D17D1"] = var_5_74

	local var_5_75
	local var_5_76 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_76[@x"0x08B72E07B55C3AC0"] = @x"0xA3B5EDD979BB6120"

	var_5_76:SetScale(0, 0)
	var_5_76:SetAnchorsAndPosition(0, 1, 0, 1, 998, 1058, 106, 150)
	var_5_2:addElement(var_5_76)

	var_5_2[@x"0xA3B5EDD979BB6120"] = var_5_76

	local var_5_77
	local var_5_78 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_78[@x"0x08B72E07B55C3AC0"] = @x"0xAE93DC5D2F9B7C16"

	var_5_78:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1130, 106, 150)
	var_5_2:addElement(var_5_78)

	var_5_2[@x"0xAE93DC5D2F9B7C16"] = var_5_78

	local var_5_79
	local var_5_80 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_80[@x"0x08B72E07B55C3AC0"] = @x"0xFC1B2A6F0DC25693"

	var_5_80:SetAnchorsAndPosition(0, 1, 0, 1, 1138, 1182, 106, 150)
	var_5_2:addElement(var_5_80)

	var_5_2[@x"0xFC1B2A6F0DC25693"] = var_5_80

	local var_5_81
	local var_5_82 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_82[@x"0x08B72E07B55C3AC0"] = @x"0x3D5DAB3FF08CE88E"

	var_5_82:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1234, 106, 150)
	var_5_2:addElement(var_5_82)

	var_5_2[@x"0x3D5DAB3FF08CE88E"] = var_5_82

	local var_5_83
	local var_5_84 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_84[@x"0x08B72E07B55C3AC0"] = @x"0xE87110AB7E271CC6"

	var_5_84:SetAnchorsAndPosition(0, 1, 0, 1, 1242, 1286, 106, 150)
	var_5_2:addElement(var_5_84)

	var_5_2[@x"0xE87110AB7E271CC6"] = var_5_84

	local var_5_85
	local var_5_86 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_86[@x"0x08B72E07B55C3AC0"] = @x"0x3DBD4F288EFB464A"

	var_5_86:SetAnchorsAndPosition(0, 1, 0, 1, 62, 158, 157, 201)
	var_5_2:addElement(var_5_86)

	var_5_2[@x"0x3DBD4F288EFB464A"] = var_5_86

	local var_5_87
	local var_5_88 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_88[@x"0x08B72E07B55C3AC0"] = @x"0xAD723B6CFCD9C83D"

	var_5_88:SetAnchorsAndPosition(0, 1, 0, 1, 166, 210, 157, 201)
	var_5_2:addElement(var_5_88)

	var_5_2[@x"0xAD723B6CFCD9C83D"] = var_5_88

	local var_5_89
	local var_5_90 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_90[@x"0x08B72E07B55C3AC0"] = @x"0xAD72356CFCD9BE0B"

	var_5_90:SetAnchorsAndPosition(0, 1, 0, 1, 218, 262, 157, 201)
	var_5_2:addElement(var_5_90)

	var_5_2[@x"0xAD72356CFCD9BE0B"] = var_5_90

	local var_5_91
	local var_5_92 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_92[@x"0x08B72E07B55C3AC0"] = @x"0xAD72476CFCD9DCA1"

	var_5_92:SetAnchorsAndPosition(0, 1, 0, 1, 270, 314, 157, 201)
	var_5_2:addElement(var_5_92)

	var_5_2[@x"0xAD72476CFCD9DCA1"] = var_5_92

	local var_5_93
	local var_5_94 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_94[@x"0x08B72E07B55C3AC0"] = @x"0xAD72386CFCD9C324"

	var_5_94:SetAnchorsAndPosition(0, 1, 0, 1, 322, 366, 157, 201)
	var_5_2:addElement(var_5_94)

	var_5_2[@x"0xAD72386CFCD9C324"] = var_5_94

	local var_5_95
	local var_5_96 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_96[@x"0x08B72E07B55C3AC0"] = @x"0xAD72366CFCD9BFBE"

	var_5_96:SetAnchorsAndPosition(0, 1, 0, 1, 374, 418, 157, 201)
	var_5_2:addElement(var_5_96)

	var_5_2[@x"0xAD72366CFCD9BFBE"] = var_5_96

	local var_5_97
	local var_5_98 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_98[@x"0x08B72E07B55C3AC0"] = @x"0xAD72336CFCD9BAA5"

	var_5_98:SetAnchorsAndPosition(0, 1, 0, 1, 426, 470, 157, 201)
	var_5_2:addElement(var_5_98)

	var_5_2[@x"0xAD72336CFCD9BAA5"] = var_5_98

	local var_5_99
	local var_5_100 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_100[@x"0x08B72E07B55C3AC0"] = @x"0xAD72376CFCD9C171"

	var_5_100:SetAnchorsAndPosition(0, 1, 0, 1, 478, 522, 157, 201)
	var_5_2:addElement(var_5_100)

	var_5_2[@x"0xAD72376CFCD9C171"] = var_5_100

	local var_5_101
	local var_5_102 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_102[@x"0x08B72E07B55C3AC0"] = @x"0xAD72436CFCD9D5D5"

	var_5_102:SetAnchorsAndPosition(0, 1, 0, 1, 530, 574, 157, 201)
	var_5_2:addElement(var_5_102)

	var_5_2[@x"0xAD72436CFCD9D5D5"] = var_5_102

	local var_5_103
	local var_5_104 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_104[@x"0x08B72E07B55C3AC0"] = @x"0xAD723D6CFCD9CBA3"

	var_5_104:SetAnchorsAndPosition(0, 1, 0, 1, 582, 626, 157, 201)
	var_5_2:addElement(var_5_104)

	var_5_2[@x"0xAD723D6CFCD9CBA3"] = var_5_104

	local var_5_105
	local var_5_106 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_106[@x"0x08B72E07B55C3AC0"] = @x"0xAD723A6CFCD9C68A"

	var_5_106:SetAnchorsAndPosition(0, 1, 0, 1, 634, 678, 157, 201)
	var_5_2:addElement(var_5_106)

	var_5_2[@x"0xAD723A6CFCD9C68A"] = var_5_106

	local var_5_107
	local var_5_108 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_108[@x"0x08B72E07B55C3AC0"] = @x"0x92A83057172E6436"

	var_5_108:SetAnchorsAndPosition(0, 1, 0, 1, 686, 730, 157, 201)
	var_5_2:addElement(var_5_108)

	var_5_2[@x"0x92A83057172E6436"] = var_5_108

	local var_5_109
	local var_5_110 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_110[@x"0x08B72E07B55C3AC0"] = @x"0x8819D87B1458EAC2"

	var_5_110:SetAnchorsAndPosition(0, 1, 0, 1, 738, 782, 157, 201)
	var_5_2:addElement(var_5_110)

	var_5_2[@x"0x8819D87B1458EAC2"] = var_5_110

	local var_5_111
	local var_5_112 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_112[@x"0x08B72E07B55C3AC0"] = @x"0xACFD4B34D0A06F3E"

	var_5_112:SetAnchorsAndPosition(0, 1, 0, 1, 791, 834, 157, 201)
	var_5_2:addElement(var_5_112)

	var_5_2[@x"0xACFD4B34D0A06F3E"] = var_5_112

	local var_5_113
	local var_5_114 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_114[@x"0x08B72E07B55C3AC0"] = @x"0xA3374F06DD8E0809"

	var_5_114:SetScale(0, 0)
	var_5_114:SetAnchorsAndPosition(0, 1, 0, 1, 862, 922, 157, 201)
	var_5_2:addElement(var_5_114)

	var_5_2[@x"0xA3374F06DD8E0809"] = var_5_114

	local var_5_115
	local var_5_116 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_116[@x"0x08B72E07B55C3AC0"] = @x"0x0FE4A45D674E19BB"

	var_5_116:SetScale(0, 0)
	var_5_116:SetAnchorsAndPosition(0, 1, 0, 1, 930, 990, 157, 201)
	var_5_2:addElement(var_5_116)

	var_5_2[@x"0x0FE4A45D674E19BB"] = var_5_116

	local var_5_117
	local var_5_118 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_118[@x"0x08B72E07B55C3AC0"] = @x"0xAAE068BFD60ED5F5"

	var_5_118:SetScale(0, 0)
	var_5_118:SetAnchorsAndPosition(0, 1, 0, 1, 998, 1058, 157, 201)
	var_5_2:addElement(var_5_118)

	var_5_2[@x"0xAAE068BFD60ED5F5"] = var_5_118

	local var_5_119
	local var_5_120 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_120[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9357E533EC13"

	var_5_120:SetScale(0, 0)
	var_5_120:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1130, 157, 201)
	var_5_2:addElement(var_5_120)

	var_5_2[@x"0x40BB9357E533EC13"] = var_5_120

	local var_5_121
	local var_5_122 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_122[@x"0x08B72E07B55C3AC0"] = @x"0x40BBA057E534022A"

	var_5_122:SetScale(0, 0)
	var_5_122:SetAnchorsAndPosition(0, 1, 0, 1, 1138, 1182, 157, 201)
	var_5_2:addElement(var_5_122)

	var_5_2[@x"0x40BBA057E534022A"] = var_5_122

	local var_5_123
	local var_5_124 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_124[@x"0x08B72E07B55C3AC0"] = @x"0x40BBA157E53403DD"

	var_5_124:SetScale(0, 0)
	var_5_124:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1234, 157, 201)
	var_5_2:addElement(var_5_124)

	var_5_2[@x"0x40BBA157E53403DD"] = var_5_124

	local var_5_125
	local var_5_126 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_126[@x"0x08B72E07B55C3AC0"] = @x"0xBD650A4B09DDCE42"

	var_5_126:SetScale(0, 0)
	var_5_126:SetAnchorsAndPosition(0, 1, 0, 1, 1242, 1286, 157, 252)
	var_5_2:addElement(var_5_126)

	var_5_2[@x"0xBD650A4B09DDCE42"] = var_5_126

	local var_5_127
	local var_5_128 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_128[@x"0x08B72E07B55C3AC0"] = @x"0x37008FC825AD638F"

	var_5_128:SetAnchorsAndPosition(0, 1, 0, 1, 62, 158, 208, 252)
	var_5_2:addElement(var_5_128)

	var_5_2[@x"0x37008FC825AD638F"] = var_5_128

	local var_5_129
	local var_5_130 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_130[@x"0x08B72E07B55C3AC0"] = @x"0xAD724B6CFCD9E36D"

	var_5_130:SetAnchorsAndPosition(0, 1, 0, 1, 166, 210, 208, 252)
	var_5_2:addElement(var_5_130)

	var_5_2[@x"0xAD724B6CFCD9E36D"] = var_5_130

	local var_5_131
	local var_5_132 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_132[@x"0x08B72E07B55C3AC0"] = @x"0xAD72396CFCD9C4D7"

	var_5_132:SetAnchorsAndPosition(0, 1, 0, 1, 218, 262, 208, 252)
	var_5_2:addElement(var_5_132)

	var_5_2[@x"0xAD72396CFCD9C4D7"] = var_5_132

	local var_5_133
	local var_5_134 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_134[@x"0x08B72E07B55C3AC0"] = @x"0xAD72466CFCD9DAEE"

	var_5_134:SetAnchorsAndPosition(0, 1, 0, 1, 270, 314, 208, 252)
	var_5_2:addElement(var_5_134)

	var_5_2[@x"0xAD72466CFCD9DAEE"] = var_5_134

	local var_5_135
	local var_5_136 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_136[@x"0x08B72E07B55C3AC0"] = @x"0xAD72446CFCD9D788"

	var_5_136:SetAnchorsAndPosition(0, 1, 0, 1, 322, 366, 208, 252)
	var_5_2:addElement(var_5_136)

	var_5_2[@x"0xAD72446CFCD9D788"] = var_5_136

	local var_5_137
	local var_5_138 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_138[@x"0x08B72E07B55C3AC0"] = @x"0xAD72456CFCD9D93B"

	var_5_138:SetAnchorsAndPosition(0, 1, 0, 1, 374, 418, 208, 252)
	var_5_2:addElement(var_5_138)

	var_5_2[@x"0xAD72456CFCD9D93B"] = var_5_138

	local var_5_139
	local var_5_140 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_140[@x"0x08B72E07B55C3AC0"] = @x"0xAD72426CFCD9D422"

	var_5_140:SetAnchorsAndPosition(0, 1, 0, 1, 426, 470, 208, 252)
	var_5_2:addElement(var_5_140)

	var_5_2[@x"0xAD72426CFCD9D422"] = var_5_140

	local var_5_141
	local var_5_142 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_142[@x"0x08B72E07B55C3AC0"] = @x"0xAD72406CFCD9D0BC"

	var_5_142:SetAnchorsAndPosition(0, 1, 0, 1, 478, 522, 208, 252)
	var_5_2:addElement(var_5_142)

	var_5_2[@x"0xAD72406CFCD9D0BC"] = var_5_142

	local var_5_143
	local var_5_144 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_144[@x"0x08B72E07B55C3AC0"] = @x"0xAD72416CFCD9D26F"

	var_5_144:SetAnchorsAndPosition(0, 1, 0, 1, 530, 574, 208, 252)
	var_5_2:addElement(var_5_144)

	var_5_2[@x"0xAD72416CFCD9D26F"] = var_5_144

	local var_5_145
	local var_5_146 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_146[@x"0x08B72E07B55C3AC0"] = @x"0xAD723E6CFCD9CD56"

	var_5_146:SetAnchorsAndPosition(0, 1, 0, 1, 582, 626, 208, 252)
	var_5_2:addElement(var_5_146)

	var_5_2[@x"0xAD723E6CFCD9CD56"] = var_5_146

	local var_5_147
	local var_5_148 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_148[@x"0x08B72E07B55C3AC0"] = @x"0x2B76927C9236B2EB"

	var_5_148:SetAnchorsAndPosition(0, 1, 0, 1, 634, 678, 208, 252)
	var_5_2:addElement(var_5_148)

	var_5_2[@x"0x2B76927C9236B2EB"] = var_5_148

	local var_5_149
	local var_5_150 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_150[@x"0x08B72E07B55C3AC0"] = @x"0x8B6BB2B62501950A"

	var_5_150:SetAnchorsAndPosition(0, 1, 0, 1, 686, 730, 208, 252)
	var_5_2:addElement(var_5_150)

	var_5_2[@x"0x8B6BB2B62501950A"] = var_5_150

	local var_5_151
	local var_5_152 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_152[@x"0x08B72E07B55C3AC0"] = @x"0x7441E62BB26652C8"

	var_5_152:SetAnchorsAndPosition(0, 1, 0, 1, 738, 834, 208, 252)
	var_5_2:addElement(var_5_152)

	var_5_2[@x"0x7441E62BB26652C8"] = var_5_152

	local var_5_153
	local var_5_154 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_154[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9457E533EDC6"

	var_5_154:SetScale(0, 0)
	var_5_154:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1130, 208, 252)
	var_5_2:addElement(var_5_154)

	var_5_2[@x"0x40BB9457E533EDC6"] = var_5_154

	local var_5_155
	local var_5_156 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_156[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9557E533EF79"

	var_5_156:SetScale(0, 0)
	var_5_156:SetAnchorsAndPosition(0, 1, 0, 1, 1138, 1182, 208, 252)
	var_5_2:addElement(var_5_156)

	var_5_2[@x"0x40BB9557E533EF79"] = var_5_156

	local var_5_157
	local var_5_158 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_158[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9257E533EA60"

	var_5_158:SetScale(0, 0)
	var_5_158:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1234, 208, 252)
	var_5_2:addElement(var_5_158)

	var_5_2[@x"0x40BB9257E533EA60"] = var_5_158

	local var_5_159
	local var_5_160 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_160[@x"0x08B72E07B55C3AC0"] = @x"0x118F23EAC1DC0639"

	var_5_160:SetAnchorsAndPosition(0, 1, 0, 1, 62, 184, 259, 303)
	var_5_2:addElement(var_5_160)

	var_5_2[@x"0x118F23EAC1DC0639"] = var_5_160

	local var_5_161
	local var_5_162 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_162[@x"0x08B72E07B55C3AC0"] = @x"0xAD72306CFCD9B58C"

	var_5_162:SetAnchorsAndPosition(0, 1, 0, 1, 192, 236, 259, 303)
	var_5_2:addElement(var_5_162)

	var_5_2[@x"0xAD72306CFCD9B58C"] = var_5_162

	local var_5_163
	local var_5_164 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_164[@x"0x08B72E07B55C3AC0"] = @x"0xAD72326CFCD9B8F2"

	var_5_164:SetAnchorsAndPosition(0, 1, 0, 1, 244, 288, 259, 303)
	var_5_2:addElement(var_5_164)

	var_5_2[@x"0xAD72326CFCD9B8F2"] = var_5_164

	local var_5_165
	local var_5_166 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_166[@x"0x08B72E07B55C3AC0"] = @x"0xAD72496CFCD9E007"

	var_5_166:SetAnchorsAndPosition(0, 1, 0, 1, 296, 340, 259, 303)
	var_5_2:addElement(var_5_166)

	var_5_2[@x"0xAD72496CFCD9E007"] = var_5_166

	local var_5_167
	local var_5_168 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_168[@x"0x08B72E07B55C3AC0"] = @x"0xAD72346CFCD9BC58"

	var_5_168:SetAnchorsAndPosition(0, 1, 0, 1, 348, 392, 259, 303)
	var_5_2:addElement(var_5_168)

	var_5_2[@x"0xAD72346CFCD9BC58"] = var_5_168

	local var_5_169
	local var_5_170 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_170[@x"0x08B72E07B55C3AC0"] = @x"0xAD72486CFCD9DE54"

	var_5_170:SetAnchorsAndPosition(0, 1, 0, 1, 400, 444, 259, 303)
	var_5_2:addElement(var_5_170)

	var_5_2[@x"0xAD72486CFCD9DE54"] = var_5_170

	local var_5_171
	local var_5_172 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_172[@x"0x08B72E07B55C3AC0"] = @x"0xAD723C6CFCD9C9F0"

	var_5_172:SetAnchorsAndPosition(0, 1, 0, 1, 452, 496, 259, 303)
	var_5_2:addElement(var_5_172)

	var_5_2[@x"0xAD723C6CFCD9C9F0"] = var_5_172

	local var_5_173
	local var_5_174 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_174[@x"0x08B72E07B55C3AC0"] = @x"0xAD723F6CFCD9CF09"

	var_5_174:SetAnchorsAndPosition(0, 1, 0, 1, 504, 548, 259, 303)
	var_5_2:addElement(var_5_174)

	var_5_2[@x"0xAD723F6CFCD9CF09"] = var_5_174

	local var_5_175
	local var_5_176 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_176[@x"0x08B72E07B55C3AC0"] = @x"0x721F2B22F75D83AE"

	var_5_176:SetAnchorsAndPosition(0, 1, 0, 1, 556, 600, 259, 303)
	var_5_2:addElement(var_5_176)

	var_5_2[@x"0x721F2B22F75D83AE"] = var_5_176

	local var_5_177
	local var_5_178 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_178[@x"0x08B72E07B55C3AC0"] = @x"0x013B7AABC77B5114"

	var_5_178:SetAnchorsAndPosition(0, 1, 0, 1, 608, 652, 259, 303)
	var_5_2:addElement(var_5_178)

	var_5_2[@x"0x013B7AABC77B5114"] = var_5_178

	local var_5_179
	local var_5_180 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_180[@x"0x08B72E07B55C3AC0"] = @x"0x307F88D20951A6DE"

	var_5_180:SetAnchorsAndPosition(0, 1, 0, 1, 660, 704, 259, 303)
	var_5_2:addElement(var_5_180)

	var_5_2[@x"0x307F88D20951A6DE"] = var_5_180

	local var_5_181
	local var_5_182 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_182[@x"0x08B72E07B55C3AC0"] = @x"0x34BE2CCD5C47B9E0"

	var_5_182:SetAnchorsAndPosition(0, 1, 0, 1, 712, 834, 259, 303)
	var_5_2:addElement(var_5_182)

	var_5_2[@x"0x34BE2CCD5C47B9E0"] = var_5_182

	local var_5_183
	local var_5_184 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_184[@x"0x08B72E07B55C3AC0"] = @x"0x692BB338A26FEBC8"

	var_5_184:SetAnchorsAndPosition(0, 1, 0, 1, 938, 982, 259, 303)
	var_5_2:addElement(var_5_184)

	var_5_2[@x"0x692BB338A26FEBC8"] = var_5_184

	local var_5_185
	local var_5_186 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_186[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9957E533F645"

	var_5_186:SetScale(0, 0)
	var_5_186:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1130, 259, 303)
	var_5_2:addElement(var_5_186)

	var_5_2[@x"0x40BB9957E533F645"] = var_5_186

	local var_5_187
	local var_5_188 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_188[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9657E533F12C"

	var_5_188:SetScale(0, 0)
	var_5_188:SetAnchorsAndPosition(0, 1, 0, 1, 1138, 1182, 259, 303)
	var_5_2:addElement(var_5_188)

	var_5_2[@x"0x40BB9657E533F12C"] = var_5_188

	local var_5_189
	local var_5_190 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_190[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9757E533F2DF"

	var_5_190:SetScale(0, 0)
	var_5_190:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1234, 259, 303)
	var_5_2:addElement(var_5_190)

	var_5_2[@x"0x40BB9757E533F2DF"] = var_5_190

	local var_5_191
	local var_5_192 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_192[@x"0x08B72E07B55C3AC0"] = @x"0xCFA5972ABB6790C0"

	var_5_192:SetScale(0, 0)
	var_5_192:SetAnchorsAndPosition(0, 1, 0, 1, 1242, 1286, 259, 354)
	var_5_2:addElement(var_5_192)

	var_5_2[@x"0xCFA5972ABB6790C0"] = var_5_192

	local var_5_193
	local var_5_194 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_194[@x"0x08B72E07B55C3AC0"] = @x"0x1699F72B2281D88A"

	var_5_194:SetAnchorsAndPosition(0, 1, 0, 1, 62, 158, 310, 354)
	var_5_2:addElement(var_5_194)

	var_5_2[@x"0x1699F72B2281D88A"] = var_5_194

	local var_5_195
	local var_5_196 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_196[@x"0x08B72E07B55C3AC0"] = @x"0xDD41F7A5472AAFC3"

	var_5_196:SetAnchorsAndPosition(0, 1, 0, 1, 166, 227, 310, 354)
	var_5_2:addElement(var_5_196)

	var_5_2[@x"0xDD41F7A5472AAFC3"] = var_5_196

	local var_5_197
	local var_5_198 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_198[@x"0x08B72E07B55C3AC0"] = @x"0xC5B3CF819C8FE326"

	var_5_198:SetAnchorsAndPosition(0, 1, 0, 1, 235, 296, 310, 354)
	var_5_2:addElement(var_5_198)

	var_5_2[@x"0xC5B3CF819C8FE326"] = var_5_198

	local var_5_199
	local var_5_200 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_200[@x"0x08B72E07B55C3AC0"] = @x"0x7E029CC852D36F08"

	var_5_200:SetAnchorsAndPosition(0, 1, 0, 1, 304, 554, 310, 354)
	var_5_2:addElement(var_5_200)

	var_5_2[@x"0x7E029CC852D36F08"] = var_5_200

	local var_5_201
	local var_5_202 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_202[@x"0x08B72E07B55C3AC0"] = @x"0x2411DB7931D80397"

	var_5_202:SetAnchorsAndPosition(0, 1, 0, 1, 562, 623, 310, 354)
	var_5_2:addElement(var_5_202)

	var_5_2[@x"0x2411DB7931D80397"] = var_5_202

	local var_5_203
	local var_5_204 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_204[@x"0x08B72E07B55C3AC0"] = @x"0x1839F52E314A29CA"

	var_5_204:SetAnchorsAndPosition(0, 1, 0, 1, 631, 692, 310, 354)
	var_5_2:addElement(var_5_204)

	var_5_2[@x"0x1839F52E314A29CA"] = var_5_204

	local var_5_205
	local var_5_206 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_206[@x"0x08B72E07B55C3AC0"] = @x"0x474F8E0171283FED"

	var_5_206:SetAnchorsAndPosition(0, 1, 0, 1, 700, 834, 310, 354)
	var_5_2:addElement(var_5_206)

	var_5_2[@x"0x474F8E0171283FED"] = var_5_206

	local var_5_207
	local var_5_208 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_208[@x"0x08B72E07B55C3AC0"] = @x"0x6CD52B8560242140"

	var_5_208:SetAnchorsAndPosition(0, 1, 0, 1, 886, 930, 310, 354)
	var_5_2:addElement(var_5_208)

	var_5_2[@x"0x6CD52B8560242140"] = var_5_208

	local var_5_209
	local var_5_210 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_210[@x"0x08B72E07B55C3AC0"] = @x"0xFF8117B42FB7240B"

	var_5_210:SetAnchorsAndPosition(0, 1, 0, 1, 938, 982, 310, 354)
	var_5_2:addElement(var_5_210)

	var_5_2[@x"0xFF8117B42FB7240B"] = var_5_210

	local var_5_211
	local var_5_212 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_212[@x"0x08B72E07B55C3AC0"] = @x"0xE38EDF2741BA1D35"

	var_5_212:SetAnchorsAndPosition(0, 1, 0, 1, 990, 1034, 310, 354)
	var_5_2:addElement(var_5_212)

	var_5_2[@x"0xE38EDF2741BA1D35"] = var_5_212

	local var_5_213
	local var_5_214 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_214[@x"0x08B72E07B55C3AC0"] = @x"0x40BB9857E533F492"

	var_5_214:SetScale(0, 0)
	var_5_214:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1182, 310, 354)
	var_5_2:addElement(var_5_214)

	var_5_2[@x"0x40BB9857E533F492"] = var_5_214

	local var_5_215
	local var_5_216 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_216[@x"0x08B72E07B55C3AC0"] = @x"0x0AACBABA2587941F"

	var_5_216:SetScale(0, 0)
	var_5_216:SetAnchorsAndPosition(0, 1, 0, 1, 1190, 1234, 310, 354)
	var_5_2:addElement(var_5_216)

	var_5_2[@x"0x0AACBABA2587941F"] = var_5_216

	local var_5_217
	local var_5_218 = var_5_1.BuildRegisteredType(@x"0xE395A99068F59DE5", {
		controllerIndex = var_5_4
	})

	var_5_218[@x"0x08B72E07B55C3AC0"] = @x"0xE395A99068F59DE5"

	var_5_218:SetAnchorsAndPosition(0, 1, 0, 1, 1420, 1620, 84, 324)
	var_5_2:addElement(var_5_218)

	var_5_2[@x"0xE395A99068F59DE5"] = var_5_218

	local var_5_219
	local var_5_220 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_220[@x"0x08B72E07B55C3AC0"] = @x"0xD41F04175315D3BE"

	var_5_220:SetAnchorsAndPosition(0, 1, 0, 1, 1428, 1460, 130, 187)
	var_5_2:addElement(var_5_220)

	var_5_2[@x"0xD41F04175315D3BE"] = var_5_220

	local var_5_221
	local var_5_222 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_222[@x"0x08B72E07B55C3AC0"] = @x"0xD41F05175315D571"

	var_5_222:SetAnchorsAndPosition(0, 1, 0, 1, 1428, 1460, 189, 246)
	var_5_2:addElement(var_5_222)

	var_5_2[@x"0xD41F05175315D571"] = var_5_222

	local var_5_223
	local var_5_224 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_224[@x"0x08B72E07B55C3AC0"] = @x"0xD41F08175315DA8A"

	var_5_224:SetAnchorsAndPosition(0, 1, 0, 1, 1474, 1522, 95, 181)
	var_5_2:addElement(var_5_224)

	var_5_2[@x"0xD41F08175315DA8A"] = var_5_224

	local var_5_225
	local var_5_226 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_226[@x"0x08B72E07B55C3AC0"] = @x"0x0E07A2D3E087AD49"

	var_5_226:SetAnchorsAndPosition(0, 1, 0, 1, 1525, 1555, 89, 121)
	var_5_2:addElement(var_5_226)

	var_5_2[@x"0x0E07A2D3E087AD49"] = var_5_226

	local var_5_227
	local var_5_228 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_228[@x"0x08B72E07B55C3AC0"] = @x"0xD41F06175315D724"

	var_5_228:SetAnchorsAndPosition(0, 1, 0, 1, 1525, 1555, 123, 155)
	var_5_2:addElement(var_5_228)

	var_5_2[@x"0xD41F06175315D724"] = var_5_228

	local var_5_229
	local var_5_230 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_230[@x"0x08B72E07B55C3AC0"] = @x"0x2BDE448340F3BDA8"

	var_5_230:SetAnchorsAndPosition(0, 1, 0, 1, 1525, 1555, 157, 189)
	var_5_2:addElement(var_5_230)

	var_5_2[@x"0x2BDE448340F3BDA8"] = var_5_230

	local var_5_231
	local var_5_232 = var_5_1.BuildRegisteredType(@x"0xD460F26B5BCCB63E", {
		controllerIndex = var_5_4
	})

	var_5_232[@x"0x08B72E07B55C3AC0"] = @x"0xD41F07175315D8D7"

	var_5_232:SetAnchorsAndPosition(0, 1, 0, 1, 1558, 1606, 95, 181)
	var_5_2:addElement(var_5_232)

	var_5_2[@x"0xD41F07175315D8D7"] = var_5_232

	var_0_3(var_5_2, var_5_4, arg_5_1)
	var_5_2:SetDefaultFocusToElement(var_5_2[@x"0x9301FE31A6298F5B"])

	return var_5_2
end

MenuBuilder.registerType(@x"0x10B0E8EF8B1F0D88", BindingPreviewLayout)
LockTable(_M)
