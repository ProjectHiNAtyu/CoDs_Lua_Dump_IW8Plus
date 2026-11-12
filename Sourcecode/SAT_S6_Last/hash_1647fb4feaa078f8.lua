module(..., package.seeall)

local function var_0_0()
	Engine[@x"0x7CFD2C5E2E3C4014"]()
	Engine[@x"0xFA3666EDD5DE1F44"]("http://sceerd.dl.playstation.net/sceerd/sceavplayer/streaming02.mp4")

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "videoStreamingMenu"

	local var_1_1 = LUI.Cinematic.new({
		mp4 = true
	})

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 100, 640, 100, 360)

	var_1_1.id = "cinematic"

	var_1_0:addElement(var_1_1)

	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x03A06948C7767D31")

	var_1_0:addElement(var_1_2)

	return var_1_0
end

local function var_0_1()
	Engine[@x"0x788CE7E7D3787386"]()
end

MenuBuilder.registerType(@x"0x4CB3AE11126295E4", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x4CB3AE11126295E4", var_0_1)
LockTable(_M)
