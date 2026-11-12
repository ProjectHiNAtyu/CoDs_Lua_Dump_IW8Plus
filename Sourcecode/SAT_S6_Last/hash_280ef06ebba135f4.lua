module(..., package.seeall)

FenceCoC = LUI.Class(LUI.Fence)

function FenceCoC.init(arg_1_0)
	arg_1_0._codeShowing = false
end

function FenceCoC.Stop(arg_2_0)
	arg_2_0:CloseCodeOfConduct()
end

function FenceCoC.onCancel(arg_3_0, arg_3_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, arg_3_1, false, {
		leaveCallback = function()
			arg_3_0:CloseCodeOfConduct()
		end
	}, nil, true)
end

function FenceCoC.CloseCodeOfConduct(arg_5_0)
	arg_5_0._codeShowing = false

	LUI.FlowManager.RequestLeaveMenuByName(@x"0x50ADA214171C4974")
end

function FenceCoC.UpdateState(arg_6_0)
	arg_6_0._state = LUI.Fence.STATE.pass

	if Onboarding[@x"0x9B9470D997878134"][@x"0xBE94CC7C1B9DCBDF"] then
		return
	end

	for iter_6_0 in Controller[@x"0x2841BBC596D72207"](1) do
		if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](iter_6_0) then
			if not CONDITIONS[@x"0x38604A3AD4F62BED"](iter_6_0) then
				if not arg_6_0._codeShowing then
					arg_6_0._codeShowing = true

					local function var_6_0()
						LUI.FlowManager.RequestPopupMenu(nil, @x"0x50ADA214171C4974", true, iter_6_0, false, {
							cancelCallback = function()
								FenceCoC.onCancel(arg_6_0, iter_6_0)
							end
						}, nil, true)
					end

					if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
						local function var_6_1()
							if DMZ[@x"0x2444FB03B4465F06"](iter_6_0) then
								var_6_0()

								return false
							end

							return true
						end

						Frame.RunFrame:Queue(arg_6_0, var_6_1)
					else
						var_6_0()
					end
				end

				arg_6_0._state = LUI.Fence.STATE.block
			end
		elseif arg_6_0._codeShowing then
			arg_6_0:CloseCodeOfConduct()
		end
	end
end

LUI.Fence.Register("coc", FenceCoC)
LockTable(_M)
