-- SFX
-- these may not be consistent with the file names,
-- and that's intentional. Don't think otherwise.
-- Ideas change, after all.
return {

  gameplay = {

    -- player movement
    jump = {
      file = "ft/ft-jump.wav",
      volume = 0.5
    },
    jump_from_hookshot = {
      file = "ft/ft-jump-from-hookshot.wav",
      volume = 0.5
    },
    jump_land = {
      file = "ft/ft-jump-land.wav",
      volume = 0.55
    },
    slide = {
      file = "ft/ft-slide.wav",
      volume = 0.45
    },
    sprint_start = {
      file = "ft/ft-sprint-start.wav",
      volume = 0.45
    },
    footstep = {
      file   = "ft/ft-footstep-sprint.wav",
      volume = 0.55,
    },
    ledge_grab = {
      file    = "ledge_grab_ver2.wav",
      volume  = 0.60,
    },
    wall_smack_from_swing = {
      file    = "ledge_grab.wav",
      volume  = 0.60,
    },

    -- player punches
    punch = {
      file = "ft/ft-punch-v2.wav",
      volume = 0.725,
    },
    punch_alt = {
      file = "ft/ft-punch.wav",
      volume = 0.925,
    },
    stun = {
      file = "ft/ft-stun.wav",
      volume = 1.0,
    },
    punch_hit = {
      file = "ft/ft-punch-hit-regular-v2.wav",
      volume = 0.7,
    },
    punch_hard_hit = {
      file = "ft/ft-hit-hard-v2.wav",
      volume = 1.0,
    },
    punch_hit_reflect = {
      file = "ft/ft-hit-reflect.wav",
      volume = 1.0,
    },
    punch_hit_stunned = {
      file = "ft/ft-punch-stunned.wav",
      volume = 1.0,
    },
    guard_break = {
      file   = "guard_break.wav",
      volume = 0.975,
    },
    punch_shield = {
      file   = "punch_shield.wav",
      volume = 0.85,
    },
    no_damage = {
      file   = "no_damage.wav",
      volume = 0.85,
    },

    -- launched enemies
    enemy_bounces_on_enemy = {
      file    = "ft/ft-enemy-bounce-enemy.wav",
      volume  = 0.8,
    },
    enemy_bounces_on_enemy_2 = {
      file    = "ft/ft-enemy-bounce-enemy-2.wav",
      volume  = 1.0,
    },
    enemy_bounces_on_ground = {
      file    = "ft/ft-enemy-bounce-ground.wav",
      volume  = 0.8,
    },

    -- player hazard
    player_hazard_hit = {
      file    = "lethal_hit.wav",
      volume  = 0.35,
    },
    player_hazard_respawn = {
      file    = "respawn.wav",
      volume  = 0.85,
    },
    --[[
    player_warp_out = {
      file    = "warp_out.wav",
      volume  = 0.85,
    },]]

    -- enemy death
    enemy_stun = {
      file    = "ft/ft-hit-hard.wav",
      volume  = 1.00,
    },
    enemy_explosion = {
      file    = "ft/ft-destruct.wav",
      volume  = 1.00,
    },

    -- hookshot
    hookshot_latch_solid_tile = {
      file    = "ft/ft-hookshot-latch-passable-tile.wav",
      volume  = 1.0,
    },
    hookshot_latch_passable_tile = {
      file    = "ft/ft-hookshot-latch-passable-tile.wav",
      volume  = 1.0,
    },
    hookshot_latch_object = {
      file    = "ft/ft-hookshot-latch-enemy.wav",
      volume  = 1.0,
    },
    hookshot_shoot = {
      file    = "ft/ft-hookshot-shoot.wav",
      volume  = 0.8,
    },
    throw = {
      file    = "ft/ft-throw.wav",
      volume  = 1.0,
    },
    throw_echo = {
      file    = "ft/ft-throw-echo.wav",
      volume  = 1.0,
    },
    grab = {
      file    = "ft/ft-grab.wav",
      volume  = 1.0,
    },

    -- super flash
    super_flash = {
      file    = "ft/ft-burst-super-flash-v4.wav",
      volume  = 1.0,
    },
    --[[
    super_flash_pt1 = {
      file    = "ft/ft-burst-super-flash_part_1.wav",
      volume  = 0.7,
    },
    super_flash_pt2 = {
      file    = "ft/ft-burst-super-flash_part_2.wav",
      volume  = 0.575,
    },]]

    -- portal
    portal_enter = {
      file    = "portal.wav",
      volume  = 1.0,
    },


    -- enemies
    enemy_laser_shot = {
      file    = "ft/ft-enemy-laser-shot.wav",
      volume  = 0.7,
    },
    enemy_laser_shot_dissolve = {
      file    = "ft/ft-enemy-laser-shot-dissolve.wav",
      volume  = 0.6,
    },
    enemy_projectile_explosion = {
      file    = "ft/ft-enemy-projectile-explosion.wav",
      volume  = 1.0,
    },
    mortar_projectile_explosion = {
      file    = "enemies/mortar_projectile_explosion.wav",
      volume  = 0.55,
    },
    cyber_mortar_projectile_warning = {
      file    = "cipher/cyber_mortar_explosion_warning.wav",
      volume  = 0.20,
    },
    enemy_punch_heavy = {
      file    = "ft/ft-enemy-punch-heavy.wav",
      volume  = 1.0,
    },
    enemy_throw = {
      file    = "ft/ft-throw-enemy-version.wav",
      volume  = 0.575,
    },
    ball_bounce = {
      file    = "enemies/ball_bounce.wav",
      volume  = 0.7,
    },
    ball_bounce_high_pitch = {
      file    = "enemies/ball_bounce_high_pitch.wav",
      volume  = 0.9,
    },
    ball_shot = {
      file    = "enemies/ball_shot.wav",
      volume  = 1.0,
    },
    missile_shot = {
      file    = "enemies/missile_shot.wav",
      volume  = 1.0,
    },
    plasma_shot = {
      file    = "enemies/plasma_shot.wav",
      volume  = 0.45,
    },
    cannon_close = {
      file    = "enemies/cannon_close.wav",
      volume  = 0.475,
    },
    cannon_open = {
      file    = "enemies/cannon_open.wav",
      volume  = 0.475,
    },
    mortar_walk = {
      file    = "enemies/mortar_walk.wav",
      volume  = 0.475,
    },
    mortar_shot = {
      file    = "enemies/mortar_shot.wav",
      volume  = 0.9,
    },
    mortar_preparing_to_shoot = {
      file    = "enemies/mortar_preparing_to_shoot.wav",
      volume  = 0.9,
    },
    spikey_wake_up = {
      file    = "enemies/spikey_wake_up.wav",
      volume  = 0.55,
    },
    virus_heli_copter = {
      file    = "enemies/virus_heli_copter.wav",
      volume  = 0.3,
    },
    virus_cannoneer_charge = {
      file    = "enemies/virus_cannoneer_charge.wav",
      volume  = 0.7,
    },
    virus_cannoneer_shot = {
      file    = "enemies/virus_cannoneer_shot.wav",
      volume  = 0.7,
    },
    cannon_hopper_shot = {
      file    = "enemies/cannon_hopper_shot.wav",
      volume  = 0.7,
    },
    cannon_hopper_bomb_bounce = {
      file    = "enemies/cannon_hopper_bomb_bounce.wav",
      volume  = 0.7,
    },

    -- checkpoint
    checkpoint_step_on = {
      file    = "checkpoint/checkpoint_step_on.wav",
      volume  = 0.5,
    },
    checkpoint_step_off = {
      file    = "checkpoint/checkpoint_step_off.wav",
      volume  = 0.5,
    },
    checkpoint_activate = {
      file    = "checkpoint/checkpoint_activate.wav",
      volume  = 0.3,
    },
    stage_start_1 = {
      file    = "checkpoint/stage_start_1.wav",
      volume  = 0.6,
    },
    stage_start_1_echo = {
      file    = "checkpoint/stage_start_1_echo.wav",
      volume  = 0.6,
    },
    stage_start_2 = {
      file    = "checkpoint/stage_start_2.wav",
      volume  = 0.35,
    },
    stage_start_2_echo = {
      file    = "checkpoint/stage_start_2_echo.wav",
      volume  = 0.35,
    },
    stage_start_3 = {
      file    = "checkpoint/stage_start_3.wav",
      volume  = 0.35,
    },
    repair_done = {
      file    = "checkpoint/repair_done.wav",
      volume  = 1.0,
    },
    repair_charge = {
      file    = "checkpoint/repair_charge.wav",
      volume  = 0.6,
    },

    -- platform step on/off
    moving_platform_step_on = {
      file    = "moving_platform_step_on.wav",
      volume  = 0.75,
    },
    moving_platform_step_off = {
      file    = "moving_platform_step_off.wav",
      volume  = 0.6,
    },

    -- player damage and death
    -- some of these are used for bosses, too
    player_hit = {
      file    = "ft/ft-player-hit-v2.wav",
      volume  = 0.7,
    },
    player_death_explosion = {
      file   = "death/player_death_explosion.wav",
      volume = 0.5,
      GAME_OVER = true,
    },
    player_death_explosion_2 = {
      file   = "death/player_death_explosion_2.wav",
      volume = 0.5,
      GAME_OVER = true,
    },
    player_death_trigger = {
      file   = "death/player_death_trigger.wav",
      volume = 1.0,
      GAME_OVER = true,
    },
    player_death_slide = {
      file   = "death/player_death_slide.wav",
      volume = 0.5,
      GAME_OVER = true,
    },
    player_death_sweeping_explosion = {
      file   = "death/player_death_sweeping_explosion.wav",
      volume = 1.0,
      GAME_OVER = true,
    },
    player_death_sweeping_explosion_2 = {
      file   = "death/player_death_sweeping_explosion_2.wav",
      volume = 1.0,
      GAME_OVER = true,
    },
    player_death_type_effect = {
      file    = "death/wire_frame_typing_ver2.wav",
      volume  = 0.8,
      GAME_OVER = true,
    },
    player_death_wireframe_flash = {
      file    = "death/wire_frame_flash.wav",
      volume  = 1.0,
      GAME_OVER = true,
    },

    -- boss death
    boss_death_prelude = {
      file   = "bosses/boss_about_to_explode.wav",
      volume = 0.65,
    },
    boss_death_sweep = {
      file   = "bosses/boss_big_explosion_ver2.wav",
      volume = 0.65,
    },
    boss_death_crackle = {
      file   = "bosses/boss_big_explosion_crackle.wav",
      volume = 0.55,
    },

    -- pick ups
    health_pick_up = {
      file   = "pickups/health_pick_up.wav",
      volume = 0.425,
    },
    health_pick_up_large = {
      file   = "pickups/health_pick_up_large.wav",
      volume = 0.425,
    },
    money_1 = {
      file   = "pickups/money_1.wav",
      volume = 0.35,
    },
    money_2 = {
      file   = "pickups/money_2.wav",
      volume = 0.35,
    },
    money_3 = {
      file   = "pickups/money_3.wav",
      volume = 0.35,
    },
    money_bounce = {
      file   = "pickups/money_bounce.wav",
      volume = 0.15,
    },
    burst_energy = {
      file   = "pickups/burst_energy_v2.wav",
      volume = 0.425,
    },
    upgrade_pickup = {
      file   = "pickups/health_burst_upgrade_pick_up_ver2.wav",
      volume = 0.625,
    },
    rescuable_bot = {
      file   = "pickups/rescue_ver3.wav",
      volume = 0.45,
    },
    data_chip = {
      file   = "pickups/data_chip_pick_up.wav",
      volume = 0.70,
    },
    palette_chip = {
      file   = "pickups/palette_chip_pick_up.wav",
      volume = 0.70,
    },

    --------------
    -- ELEC SFX --
    --------------
    elec_projectile = {
      file    = "elec/elec_projectile.wav",
      volume  = 0.45,
    },
    elec_surface_1 = {
      file    = "elec/elec_surface_1.wav",
      volume  = 0.225,
    },
    elec_surface_2 = {
      file    = "elec/elec_surface_2.wav",
      volume  = 0.225,
    },
    elec_surface_3 = {
      file    = "elec/elec_surface_3.wav",
      volume  = 0.225,
    },
    elec_beam = {
      file    = "elec/elec_beam.wav",
      volume  = 0.35,
    },
    elec_pole_start = {
      file    = "elec/electric_trap_start.wav",
      volume  = 0.5,
    },
    elec_pole_end = {
      file    = "elec/electric_trap_stop.wav",
      volume  = 0.45,
    },
    elec_pole_electrify = {
      file    = "elec/electric_trap_loop.wav",
      volume  = 0.1,
    },
    elec_pole_timer_beep = {
      file    = "elec/lightning_rod_timer_beep.wav",
      volume  = 0.4,
    },
    elec_pole_timer_beep_2 = {
      file    = "elec/lightning_rod_timer_beep2.wav",
      volume  = 0.5,
    },

    -----------------
    -- general env --
    -----------------
    bomb_block = {
      file    = "env/block_explosion_ver2.wav",
      volume  = 0.5,
    },
    bomb_block_2 = {
      file    = "env/block_explosion.wav",
      volume  = 0.5,
    },

    ----------------
    -- geysers    --
    ----------------
    geyser_1 = {
      file   = "env/geyser_1.wav",
      volume = 0.70,
    },
    geyser_2 = {
      file   = "env/geyser_2.wav",
      volume = 0.75,
    },
    geyser_3 = {
      file   = "env/geyser_3.wav",
      volume = 0.75,
    },
    geyser_4 = {
      file   = "env/geyser_4.wav",
      volume = 0.60,
    },



    --------------
    -- ICE SFX  --
    --------------
    ice_break_free = {
      file    = "ice/break_from_ice.wav",
      volume  = 0.9,
    },
    ice_freeze  = {
      file    = "ice/freeze.wav",
      volume  = 0.9,
    },
    ice_clink = {
      file    = "ice/ice_clink_v2.wav",--"ice/ice_clink.wav",
      volume  = 0.525,
    },
    ice_clink_echo = {
      file    = "ice/ice_clink_echo.wav",
      volume  = 0.55,
    },
    ice_block_break = {
      file    = "ice/ice_block_break.wav",
      volume  = 0.455,
    },
    ice_block_land = {
      file    = "ice/ice_block_land.wav",
      volume  = 0.55,
    },
    ice_block_spawn = {
      file    = "ice/ice_block_spawn.wav",
      volume  = 0.455,
    },
    freezing_shot_impact = {
      file    = "ice/ice_clink_v2.wav",--"ice/ice_clink.wav", --"ice/ice_projectile_impact.wav",
      volume  = 0.55,
    },

    ice_block_break_2 = {
      file    = "ice/ice2/ice_block_break.wav",
      volume  = 0.55,
    },
    icicle_drop = {
      file    = "ice/ice2/icicle_drop.wav",
      volume  = 0.40,
    },

    ice_coolant_dispenser_open = {
      file    = "ice/coolant_dispenser_open.wav",
      volume  = 0.55,
    },
    ice_coolant_dispenser_close = {
      file    = "ice/coolant_dispenser_close.wav",
      volume  = 0.45,
    },
    ice_coolant_dispenser_spray = {
      file    = "ice/coolant_dispenser_spray_3.wav",
      volume  = 0.20,
    },

    proximity_mine_activate_1 = {
      file   = "ice/proximity_mine_activate.wav",
      volume = 0.45,
    },
    proximity_mine_activate_2 = {
      file   = "ice/proximity_mine_activate_v2.wav",
      volume = 0.875,
    },




    -----------------
    -- FURNACE SFX --
    -----------------
    lava_dumper_drop = {
      file    = "enemies/lava_dumper_drop.wav",
      volume  = 0.85,
    },
    lava_dumper_lava_impact = {
      file    = "enemies/lava_dumper_lava_impact.wav",
      volume  = 0.35,
    },

    ------------------
    -- JUNKYARD SFX --
    ------------------
    goop_drop = {
      file    = "junkyard/goop/goop_1.wav",
      volume  = 0.225,
    },
    goop_ground_hit = {
      file    = "junkyard/goop/goop_2.wav",
      volume  = 0.225,
    },
    goop_player_hit = {
      file    = "junkyard/goop/goop_3.wav",
      volume  = 0.5,
    },
    goop_struggle = {
      file    = "junkyard/goop/goop_4.wav",
      volume  = 0.4,
    },
    goop_break_free = {
      file    = "junkyard/goop/goop_5.wav",
      volume  = 0.5,
    },

    crane_chain  = {
      file    = "junkyard/crane_chain.wav",
      volume  = 0.6 - 0.2,
    },
    crane_impact = {
      file    = "junkyard/crane_hit.wav",
      volume  = 0.95 - 0.2,
    },
    crane_clink = {
      file    = "junkyard/crane_clink.wav",
      volume  = 0.85 - 0.2,
    },
    crane_drop  = {
      file    = "junkyard/crane_drop.wav",
      volume  = 0.75 - 0.1,
    },
    garbage_eject = {
      file    = "junkyard/garbage_eject.wav",
      volume  = 0.55,
    },
    garbage_block_spawn = {
      file    = "junkyard/garbage_block_spawning.wav",
      volume  = 0.9,
    },
    garbage_lava_impact = {
      file    = "garbage_lava_impact.wav",
      volume  = 0.75,
    },
    --[[
    garbage_lava_geyser = {
      file    = "garbage_lava_geyser.wav",
      volume  = 0.6,
    },]]
    zombie_spawn = {
      file    = "junkyard/zombie_spawning.wav",
      volume  = 1.0,
    },

    crumbling_block_crack = {
      file    = "cave/crumbling_block_disappear_2.wav",
      volume  = 0.475,
    },
    crumbling_block_crack_2 = {
      file    = "cave/crumbling_block_step.wav",
      volume  = 0.475,
    },
    crumbling_block_break = {
      file    = "cave/crumbling_block_disappear_1.wav",
      volume  = 0.475,
    },
    crumbling_block_break_2 = {
      file    = "cave/crumbling_block_disappear_2.wav",
      volume  = 0.475,
    },
    crumbling_block_appear = {
      file    = "cave/crumbling_block_reappear_4.wav",
      volume  = 0.550,
    },

    crumbling_block_crack_f3 = {
      file    = "cave/crumbling_block_step_f3.wav",
      volume  = 0.400,
    },
    crumbling_block_reappear_f3 = {
      file    = "cave/crumbling_block_reappear_f3.wav",
      volume  = 0.500,
    },

    -- crusher machines, do not use '1' because it makes scene too busy
    --[[crusher_machine_1 = {
      file    = "junkyard/junkyard_crusher_1.wav",
      volume  = 1.0,
    },]]
    crusher_machine_2 = {
      file    = "junkyard/junkyard_crusher_2.wav",
      volume  = 0.95,
    },
    crusher_machine_3 = {
      file    = "junkyard/junkyard_crusher_3.wav",
      volume  = 0.95,
    },



    -- golem
    scrap_golem_attack = {
      file    = "junkyard/golem/junkyard_mid_boss_attack.wav",
      volume  = 0.8,
    },
    scrap_golem_attack_2 = {
      file    = "junkyard/golem/junkyard_mid_boss_attack_2.wav",
      volume  = 0.8,
    },
    scrap_golem_growl = {
      file    = "junkyard/golem/junkyard_mid_boss_wake_up_growl.wav",
      volume  = 1.0,
    },    
    scrap_golem_growl_2 = {
      file    = "junkyard/golem/junkyard_mid_boss_growl.wav",
      volume  = 0.9,
    },
    scrap_golem_damage = {
      file    = "junkyard/golem/junkyard_mid_boss_damage.wav",
      volume  = 1.0,
    },
    scrap_golem_eye_shine = {
      file    = "junkyard/golem/junkyard_mid_boss_eye.wav",
      volume  = 1.0,
    },
    scrap_golem_death_growl = {
      file    = "junkyard/golem/junkyard_mid_boss_KO.wav",
      volume  = 1.0,
    },

    ----------------
    -- final2     --
    ----------------
    final2_death = {
      file   = "bosses/final2/final2_death1.wav",
      volume = 1.0,
    },
    final2_hologram_projectile_1 = {
      file   = "bosses/final2/final2_hologram_projectile_1.wav",
      volume = 1.0,
    },
    final2_hologram_projectile_2 = {
      file   = "bosses/final2/final2_hologram_projectile_2.wav",
      volume = 1.0,
    },
    final2_hologram_spawn = {
      file   = "bosses/final2/final2_hologram_spawn.wav",
      volume = 1.0,
    },
    final2_take_damage = {
      file   = "bosses/final2/final2_damage.wav",
      volume = 0.85,
    },

    -------------------
    -- opening stage --
    -------------------
    opening_stage_train_1 = {
      file   = "opening/opening_stage_train_loop.wav",
      volume = 0.175,
    },
    opening_stage_train_2 = {
      file   = "opening/opening_stage_train_pass_by.wav",
      volume = 0.7,
    },
    crowd_panic_in_cutscene = {
      file   = "opening/crowd_panic.wav",
      volume = 0.50,
    },

    ----------------
    -- HIGHWAY    --
    ----------------
    highway_sign_pass = {
      file   = "shift/highway_hazard.wav",
      volume = 0.38,
    },
    --[[
    highway_truck = {
      file   = "shift/truck_startup_sequence.wav",
      volume = 1.0
    },]]
    highway_truck_1 = {
      file   = "shift/truck_startup_sequence_part_1.wav",
      volume = 1.0
    },
    highway_truck_2 = {
      file   = "shift/truck_startup_sequence_part_2.wav",
      volume = 1.0
    },
    highway_bit_intro = {
      file   = "shift/bit_intro.wav",
      volume = 1.0,
    },

    float_rider_start = {
      file   = "shift/booster_platform.wav",
      volume = 0.40,
    },

    --------------------------
    -- AMUSEMENT/MEDLEY SFX --
    --------------------------
    bounce_pad_launch = {
      file    = "wave/spring_launch.wav",
      volume  = 0.295,
    },
    bounce_pad_click = {
      file    = "wave/spring_click.wav",
      volume  = 0.40,
    },
    bouncing_enemy_jump = {
      file    = "wave/bouncing_enemy_jump.wav",
      volume  = 0.40,
    },
    bouncing_enemy_prejump = {
      file    = "wave/bouncing_enemy_prepare_to_jump.wav",
      volume  = 0.475,
    },
    bouncing_enemy_land = {
      file    = "wave/bouncing_enemy_land.wav",
      volume  = 0.40,
    },
    speaker_block_blast = {
      file    = "wave/speaker_pulse.wav",
      volume  = 0.40,
    },

    boom_turret_bounce = {
      file    = "wave/boom_turret_bounce.wav",
      volume  = 0.35,
    },
    boom_turret_shot = {
      file    = "wave/boom_turret_shot.wav",
      volume  = 0.8,
    },
    boom_turret_shot_2 = {
      file    = "wave/boom_turret_shot_2.wav",
      volume  = 0.40,
    },
    boom_turret_shot_echo = {
      file    = "wave/boom_turret_shot_echo.wav",
      volume  = 0.8,
    },



    ----------------
    -- QUARRY SFX --
    ----------------
    falling_block_break = {
      file    = "crates/small_block_break.wav",
      volume  = 0.8,
    },

    -- walker sfx
    powered_walker_dash = {
      file    = "walker/walker_dash.wav",
      volume  = 0.95,
    },
    powered_walker_dash_loop = {
      file    = "walker/walker_dash_loop.wav",
      volume  = 0.45,
    },
    powered_walker_jump = {
      file    = "walker/walker_jump.wav",
      volume  = 0.95,
    },
    powered_walker_turn_on = {
      file    = "walker/walker_power_on.wav",
      volume  = 1.00,
    },
    powered_walker_turn_off = {
      file    = "walker/walker_power_down.wav",
      volume  = 1.00,
    },
    powered_walker_punch = {
      file    = "walker/walker_punch.wav",
      volume  = 0.625,
    },

    --------------------
    -- CYBERSPACE SFX --
    --------------------
    cyberlock_toggle_break = {
      file    = "cipher/crystal_switch_break.wav",
      volume  = 0.99, 
    },
    cyberlock_toggle_hit = {
      file    = "cipher/crystal_switch_hit.wav",
      volume  = 0.7, 
    },
    cyberlock_key_appear = {
      file    = "cipher/cyber_key_appear.wav",
      volume  = 0.7,
    },
    cyberlock_key_unlock = {
      file    = "cipher/cyber_door_unlock.wav",
      volume  = 0.8,
    },
    cyberlock_door_punch_hit = {
      file    = "cipher/punch_cyber_door.wav",
      volume  = 0.9,
    },
    warp_portal_transition_1 = {
      file    = "cipher/teleport_screen_transition_1.wav",
      volume  = 0.99,
    },
    warp_portal_transition_2 = {
      file    = "cipher/teleport_screen_transition_2.wav",
      volume  = 0.99,
    },
    crystal_floater_open = {
      file    = "cipher/crystal_floater_open.wav",
      volume  = 0.6,
    },
    crystal_floater_close = {
      file    = "cipher/crystal_floater_close.wav",
      volume  = 0.6,
    },

    toggle_block_on = {
      file    = "cipher/toggle_block_switch_on.wav",
      volume  = 1.0,
    },
    toggle_block_off = {
      file    = "cipher/toggle_block_switch_off.wav",
      volume  = 1.0,
    },


    --------------
    -- BOSS SFX --
    --------------
    boss_phase_change_special = {
      file    = "bosses/final2/phase_change_special_v3.wav",
      volume  = 0.8,
    },
    boss_phase_change = {
      file    = "bosses/boss_phase_2.wav",
      volume  = 1.0,
    },
    boss_final_hit = {
      file    = "bosses/final_hit.wav",
      volume  = 1.0,
    },

    -- wrecker tank
    wrecker_tank_fly = {
      file    = "wrecker/wrecker_tank_fly.wav",
      volume  = 0.8,
    },
    wrecker_tank_move = {
      file    = "wrecker/wrecker_tank_move.wav",
      volume  = 0.6,
    },

    -- ray
    ray_flamethrower = {
      file    = "bosses/ray/ray_flamethrower.wav",
      volume  = 0.55,
    },
    ray_laser_shoot = {
      file    = "bosses/ray/ray_laser.wav",
      volume  = 1,
    },
    ray_laser_charge = {
      file    = "bosses/ray/ray_laser_charge.wav",
      volume  = 0.95,
    },
    ray_laser_bounce = {
      file    = "bosses/ray/laser_mirror_bounce.wav",
      volume  = 0.90,
    },
    ray_laser_hover = {
      file    = "bosses/ray/ray_laser_hover.wav",
      volume  = 0.30,
    },
    ray_big_laser_shoot = {
      file    = "bosses/ray/ray_big_laser.wav",
      volume  = 1.00,
    },
    ray_big_laser_charge = {
      file    = "bosses/ray/ray_big_laser_charge.wav",
      volume  = 0.575,
    },

    -- trace
    boss_trace_summon_start = {
      file    = "bosses/trace/trace_summoning_1.wav",
      volume  = 0.3,
    },
    boss_trace_summon = {
      file    = "bosses/trace/trace_summoning_2.wav",
      volume  = 0.95,
    },
    boss_trace_syringe_shot_spawn = {
      file    = "bosses/trace/trace_throw_syringe.wav",
      volume  = 0.35,
    },
    boss_trace_syringe_shot_hit = {
      file    = "bosses/trace/trace_syringe_hit_surface.wav",
      volume  = 0.65,
    },

    -- blade
    --[[
    blade_ice_projectile = {
      file    = "bosses/blade/blade_ice_projectile.wav",
      volume  = 0.6,
    },
    blade_ice_projectile_v2 = {
      file    = "bosses/blade/blade_ice_projectile_shoot_v2.wav",
      volume  = 0.675,
    },]]
    blade_ice_projectile_v3 = {
      file    = "bosses/blade/blade_ice_projectile_shoot_v3.wav",
      volume  = 0.625,
    },
    blade_propeller = {
      file    = "bosses/blade/blade_propeller_faster.wav",
      volume  = 0.7,
    },
    blade_propeller_slow = {
      file    = "bosses/blade/blade_propeller.wav",
      volume  = 0.7,
    },
    blade_dive_attack_slow = {
      file    = "bosses/blade/blade_dive_attack.wav",
      volume  = 0.7,
    },
    blade_dive_attack = {
      file    = "bosses/blade/blade_dive_attack_faster.wav",
      volume  = 0.7,
    },
    blade_wind_push = {
      file    = "bosses/blade/blade_wind_attack.wav",
      volume  = 0.5,
    },

    -- cable
    boss_cable_pointing = {
      file    = "bosses/cable_pointing.wav",
      volume  = 0.30,
    },
    boss_cable_jump = {
      file    = "bosses/cable_jump.wav",
      volume  = 0.3,
    },
    boss_cable_landing = {
      file    = "bosses/cable_landing.wav",
      volume  = 0.6,
    },

    -- bit
    bit_dash_1 = {
      file    = "bosses/bit/bit_dash_1.wav",
      volume  = 0.9,
    },
    bit_dash_2 = {
      file    = "bosses/bit/bit_dash_2.wav",
      volume  = 0.9,
    },
    bit_dash_3 = {
      file    = "bosses/bit/bit_dash_3.wav",
      volume  = 0.9,
    },
    bit_blade_ready = {
      file    = "bosses/bit/bit_blade_ready.wav",
      volume  = 0.675,
    },
    bit_uppercut = {
      file    = "bosses/bit/bit_uppercut.wav",
      volume  = 0.9,
    },
    bit_burst_1 = {
      file    = "bosses/bit/bit_burst_1.wav",
      volume  = 0.6,
    },
    bit_burst_2 = {
      file    = "bosses/bit/bit_burst_2.wav",
      volume  = 0.8,
    },
    --[[
    bit_recovery = {
      file    = "bosses/bit/bit_recovery.wav",
      volume  = 0.8,
    },]]

    -- medley
    medley_note_bounce = {
      file    = "bosses/medley/medley_note_bounce.wav",
      volume  = 0.75,
    },
    medley_note_bounce_2 = {
      file    = "wave/medley_note_bounce_2_v2.wav",
      volume  = 1.0,
    },
    medley_note_throw = {
      file    = "bosses/medley/medley_note_throw.wav",
      volume  = 0.75,
    },
    medley_spin_loop = {
      file    = "bosses/medley/medley_spin_loop.wav",
      volume  = 0.20,
    },
    medley_wave_impact = {
      file    = "bosses/medley/medley_wave_impact.wav",
      volume  = 1.0,
    },
    medley_wave_impact_2 = {
      file    = "bosses/medley/medley_wave_impact_ver2.wav",
      volume  = 0.95,
    },
    medley_wave_impact_2_pt2 = {
      file    = "bosses/medley/medley_wave_impact_ver2_2.wav",
      volume  = 0.7,
    },
    medley_wave_loop = {
      file    = "bosses/medley/medley_wave_loop.wav",
      volume  = 0.6,
    },
    medley_wink = {
      file    = "bosses/medley/medley_wink.wav",
      volume  = 0.375,
    },
    medley_lights_up = {
      file    = "bosses/medley/medley_lights_lighting_up.wav",
      volume  = 0.7,
    },
    medley_speaker_appear = {
      file    = "bosses/medley/medley_speaker_appear.wav",
      volume  = 0.525,
    },
    medley_speaker_disappear = {
      file    = "bosses/medley/medley_speaker_disappear.wav",
      volume  = 0.525,
    },
    medley_speaker_pulse = {
      file    = "bosses/medley/medley_speaker_pulse.wav",
      volume  = 1.0,
    },
    medley_crowd_cheer = {
      file    = "bosses/medley/crowd_cheer.wav",
      volume  = 0.75,
    },
    medley_crowd_boo = {
      file    = "bosses/medley/crowd_booing.wav",
      volume  = 0.90,
    },

    -- crash
    crash_land = {
      file    = "bosses/crash/crash_land.wav",
      volume  = 1.0,
    },
    crash_impact = {
      file    = "bosses/crash/heavy_impact.wav",
      volume  = 1.0,
    },
    crash_earthquake_heavy = {
      file    = "bosses/crash/earthquake.wav",
      volume  = 0.8,
    },
    crash_earthquake = {
      file    = "bosses/crash/heavy_earthquake.wav",
      volume  = 0.8,
    },
    crash_drill_shoot = {
      file    = "bosses/crash/crash_drill_hookshot_2.wav",
      volume  = 1.0,
    },
    crash_drill_reattach = {
      file    = "bosses/crash/crash_drill_hookshot_1.wav",
      volume  = 1.0,
    },
    crash_drill_chain = {
      file    = "bosses/crash/crash_drill_hookshot_chain.wav",
      volume  = 0.25,
    },
    crash_big_block_impact = {
      file    = "bosses/crash/crash_big_block_impact.wav",
      volume  = 1.0,
    },
    crash_drill = {
      file    = "bosses/crash/crash_drill.wav",
      volume  = 0.7,
    },
    crash_drill_rock = {
      file    = "bosses/crash/crash_drill_rock.wav",
      volume  = 0.8,
    },


    earthquake_intense = {
      file    = "bosses/crash/earthquake_intense.wav",
      volume  = 0.70,
    },
    ark_quake = {
      file    = "ark_landing.wav",
      volume  = 0.35,
    },

    -- hash
    hash_conjure_appear = {
      file    = "bosses/hash/hash_conjure_1.wav",
      volume  = 0.8,
    },
    hash_conjure_disappear = {
      file    = "bosses/hash/hash_conjure_2.wav",
      volume  = 0.8,
    },
    hash_laugh = {
      file    = "bosses/hash/hash_laugh.wav",
      volume  = 0.55,
    },
    hash_projectile_1 = {
      file    = "bosses/hash/hash_projectile_1.wav",
      volume  = 0.3,
    },
    hash_projectile_2 = {
      file    = "bosses/hash/hash_projectile_2.wav",
      volume  = 0.3,
    },
    hash_warp_out = {
      file    = "bosses/hash/hash_warp_1.wav",
      volume  = 0.6,
    },
    hash_warp_in = {
      file    = "bosses/hash/hash_warp_2.wav",
      volume  = 0.6,
    },
    hash_warning_1 = {
      file    = "bosses/hash/warning_1.wav",
      volume  = 0.7,
    },
    hash_warning_2 = {
      file    = "bosses/hash/warning_2.wav",
      volume  = 0.7,
    },
    hash_clone_appear = {
      file    = "bosses/hash/hash_clone_appearing.wav",
      volume  = 0.5,
    },
    hash_computer_on = {
      file    = "bosses/hash/computer_on.wav",
      volume  = 0.5,
    },

    cyberspace_flip = {
      file    = "bosses/hash/cyberspace_flip.wav",
      volume  = 0.65,
    },
    cyberspace_flip_2 = {
      file    = "bosses/hash/cyberspace_flip_2.wav",
      volume  = 1.00,
    },

    ----------------
    -- small guy  --
    ----------------
    kernel_fight = {
      file   = "big_guy/big_lackey_chaos.wav",
      volume = 1.00,
    },
    kernel_escape = {
      file   = "big_guy/big_lackey_escape.wav",
      volume = 1.00,
    },
    kernel_scream = {
      file   = "bosses/kernel_scream.wav", 
      volume = 0.9,
    },
    kernel_scream_echo = {
      file   = "bosses/kernel_scream_2.wav",
      volume = 1.0,
    },

    -------------------------------------
    -- big guy, not the one with rusty --
    -------------------------------------
    big_guy_damage_growl_1 = {
      file   = "big_guy/big_guy_damage_growl_1.wav",
      volume = 0.9,
    },
    big_guy_damage_growl_2 = {
      file   = "big_guy/big_guy_damage_growl_2.wav",
      volume = 0.9,
    },
    big_guy_death_growl = {
      file   = "big_guy/big_guy_death_growl.wav",
      volume = 1.0,
    },
    big_guy_wake_up_growl = {
      file   = "big_guy/big_guy_wake_up_growl.wav",
      volume = 1.0,
    },
    big_guy_burst_growl = {
      file   = "big_guy/big_guy_burst_growl_v2.wav",
      volume = 1.0,
    },

    big_guy_laser_beam = {
      file   = "big_guy/attacks/big_guy_laser_beam_v2.wav",
      volume = 0.25,
    },
    big_guy_laser_charge = {
      file   = "big_guy/attacks/big_guy_laser_charge_v2.wav",
      volume = 0.50,
    },

    big_guy_bomb_explode = {
      file   = "big_guy/attacks/big_guy_bomb_explode.wav",
      volume = 0.8,
    },
    big_guy_bomb_spawn = {
      file   = "big_guy/attacks/big_guy_bomb_spawn.wav",
      volume = 0.6,
    },
    big_guy_eyes_blink = {
      file   = "big_guy/attacks/big_guy_eyes_blink_v2.wav",
      volume = 0.775,
    },
    big_guy_projectile_impact = {
      file   = "big_guy/attacks/big_guy_projectile_impact_v2.wav",
      volume = 0.55,
    },

    big_guy_hand_slam = {
      file    = "big_guy/attacks/big_guy_hand_slam.wav",
      volume  = 1.0,
    },
    big_guy_shockwave_start = {
      file    = "big_guy/attacks/big_guy_shockwave_start.wav",
      volume  = 0.65,
    },

    big_guy_reveal = {
      file    = "big_guy/big_guy_reveal.wav",
      volume  = 0.9,
    },

    --------------------
    -- big guy - rude --
    --------------------
    big_guy_hand_laser_charge = {
      file    = "big_guy/rude/hand_laser_charge.wav",
      volume  = 0.8,
    },
    -- too short?
    --[[
    big_guy_hand_laser_shot = {
      file    = "big_guy/rude/hand_laser_shot.wav",
      volume  = 1.0,
    },]]
    big_guy_rude_beam_appear = {
      file    = "big_guy/rude/rude_beam_appear.wav",
      volume  = 0.70,
    },
    big_guy_rude_beam_move = {
      file    = "big_guy/rude/rude_beam_move.wav",
      volume  = 0.175,
    },
    big_guy_rude_beam_lock = {
      file    = "big_guy/rude/rude_beam_lock.wav",
      volume  = 0.725,
    },




    --------------
    -- door     --
    --------------
    boss_door_open = {
      file    = "doors/door_1.wav",
      volume  = 1.00,
    },
    boss_door_close = {
      file    = "doors/door_2.wav",
      volume  = 1.00,
    },
    boss_door_blip = {
      file    = "doors/door_blip.wav",
      volume  = 1.00,
    },
    boss_door_open_slow = {
      file    = "doors/door_1_slow.wav",
      volume  = 1.00,
    },

    big_gate_open = {
      file    = "doors/big_gate_2.wav",
      volume  = 1.00,
    },
    big_gate_close = {
      file    = "doors/big_gate_1.wav",
      volume  = 1.00,
    },

    ---------------------
    -- challenge notif --
    ---------------------
    challenge_completed = {
      file   = "challenge_completed.wav",
      volume = 0.75,
    },

    -----------------
    -- exclamation --
    -----------------
    exclamation_pop_up = {
      file    = "exclamation_alert.wav",
      volume  = 0.275,
    },

    ------------------------
    -- crates and barrels --
    ------------------------
    breakable_small_break = {
      file   = "crates/break_crate.wav",
      volume = 0.45,
    },
    breakable_big_break = {
      file   = "crates/break_barrel.wav",
      volume = 0.45,
    },
    breakable_crate_timer_1_short = {
      file   = "crates/barrel_about_to_explode_ver3_short.wav",
      volume = 0.6,
    },
    breakable_crate_timer_1 = {
      file   = "crates/barrel_about_to_explode_ver3.wav",
      volume = 0.6,
    },
    breakable_crate_timer_2 = {
      file   = "crates/barrel_about_to_explode_ver2.wav",
      volume = 0.6,
    },

    -- root
    root = "content/audio/sfx/gameplay/"
  },

  hud = {
    life_fill = {
      file   = "HUD_Lifefill_note.wav",
      volume = 0.35
    },
    shine = {
      file   = "HUD_Shine.wav",
      volume = 0.35
    },
    swoop = {
      file   = "HUD_Swoop.ogg",
      volume = 0.25
    },
    burst_charge_fill = {
      file    = "burst_charge_get-v2.wav",
      volume  = 0.45,
    },
    burst_charge_fill_max = {
      file    = "burst_charge_get_max.wav",
      volume  = 0.45,
    },

    -- money
    money_tracker_tick = {
      file    = "money_tracker.wav",
      volume  = 0.55,
    },

    -- mission start shine
    mission_start_shine = {
      file    = "mission_start_shine.wav",
      volume  = 0.6,
    },


    root = "content/audio/sfx/hud/"
  },

  menu = {
    error = {
      file    = "error.wav",
      volume  = 0.65,
    },
    accept = {
      file    = "menu_2_ver2.wav",
      volume  = 0.50,
    },
    cancel = {
      file    = "menu_3_ver2.wav",
      volume  = 0.750,
    },
    move = {
      file    = "menu_1_ver2.wav",
      volume  = 0.50,
    },
    equip = {
      file    = "equip_ver3.wav",
      volume  = 0.85,
    },
    unequip = {
      file    = "unequip_ver2.wav",
      volume  = 0.6,
    },
    switch = {
      file    = "menu_switch.wav",
      volume  = 0.4,
    },

    root = "content/audio/sfx/menu/",
  },

  mission_results = {
    tier_5 = {
      file    = "tier_1.wav",
      volume  = 0.5,
    },
    tier_4 = {
      file    = "tier_2.wav",
      volume  = 0.5,
    },
    tier_3 = {
      file    = "tier_3.wav",
      volume  = 0.5,
    },
    tier_2 = {
      file    = "tier_4.wav",
      volume  = 0.5,
    },
    tier_1 = {
      file    = "tier_5.wav",
      volume  = 0.5,
    },
    new_record = {
      file    = "new_record_ver2.wav",
      volume  = 0.5,
    },

    root = "content/audio/sfx/mission_complete/",
  },

  level_select = {
    open = {
      file    = "open.wav",
      volume  = 0.75
    },
    selected = {
      file   = "sound1.wav",
      volume = 0.725
    },
    slot_appear = {
      file   = "sound2.wav",
      volume = 0.325
    },
    move_cursor = {
      file   = "sound3.wav",
      volume = 0.6
    },

    root = "content/audio/sfx/level_select/"
  },

  teleport = {
    bling = {
      file    = "bling.wav",
      volume  = 0.45
    },
    beam  = {
      file    = "teleporter-beam.wav",
      volume  = 0.4
    },
    charge = {
      file    = "Teleporter-charge-v3.wav",
      volume  = 0.6
    },
    exhaust = {
      file    = "Teleporter-exhaust.wav",
      volume  = 0.4
    },
    exhaust_2 = {
      file    = "Teleporter-exhaust-2.wav",
      volume  = 0.4
    },
    gears = {
      file    = "Teleporter-gears-2.wav",
      volume  = 0.5
    },
    gears_2 = {
      file    = "teleporter-gears-4.wav",
      volume  = 0.5
    },
    gearsclick = {
      file    = "teleporter-gearsclick.wav",
      volume  = 0.5
    },
    glass_down = {
      file    = "Teleporter-glass-down.wav",
      volume  = 0.3
    },
    glass_up = {
      file    = "teleporter-glass-up-2.wav",
      volume  = 0.3
    },
    launch = {
      file    = "teleporter-launch.wav",
      volume  = 0.8
    },

    root = "content/audio/sfx/teleport/"
  },

  misc = {
    bark_yuki = {
      file   = "dog_bark_yuki.wav",
      volume = 1.0,
    },
    bark_amadeus = {
      file   = "dog_bark_amadeus.wav",
      volume = 1.0,
    },

    extra_star_sfx = {
      file    = "extra_star_sfx.wav",
      volume  = 0.15,
    },
    root = "content/audio/sfx/misc/",
  },

  text = {
    kai  = {
      file    = "Kai-speak.wav",
      volume  = 0.35
    },
    kernel = {
      file    = "Kernel-speak.wav",
      volume  = 0.35
    },
    kernel_2 = {
      file    = "kernel_speak_2.wav",
      volume  = 0.25,
    },
    kernel_higher = {
      file    = "Kernel-speak-higher.wav",
      volume  = 0.35,
    },
    com = {
      file    = "com_speak_v3.wav",
      volume  = 0.65,
    },
    nurse = {
      file    = "nurse-speak.wav",
      volume  = 0.35
    },
    char_1 = {
      file   = "char-voice-1.wav",
      volume = 0.32
    },
    char_2 = {
      file   = "char-voice-2.wav",
      volume = 0.35
    },
    char_3 = {
      file   = "char-voice-3.wav",
      volume = 0.35
    },
    root = "content/audio/sfx/text/"
  }

}