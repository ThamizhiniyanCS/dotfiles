hl.config({
	general = {
		layout = "dwindle",
	},
	-- See https://wiki.hypr.land/configuring/layouts/dwindle-layout/ for more
	dwindle = {
		preserve_split = true, -- You probably want this
	},
	-- See https://wiki.hypr.land/configuring/layouts/master-layout/ for more
	master = {
		new_status = "master",
		mfact = 0.5,
	},
	-- See https://wiki.hypr.land/configuring/layouts/scrolling-layout/ for more
	scrolling = {
		fullscreen_on_one_column = true,
	},
})
