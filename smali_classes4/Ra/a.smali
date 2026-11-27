.class public final LRa/a;
.super Landroidx/room/migration/Migration;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, LRa/a;->a:I

    invoke-direct {p0, p1, p2}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    iget p0, p0, LRa/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "CREATE TABLE IF NOT EXISTS `mediaBrief` (`uri` TEXT NOT NULL, `type` INTEGER NOT NULL DEFAULT 1, `width` INTEGER NOT NULL DEFAULT 1, `height` INTEGER NOT NULL DEFAULT 1, `frame_count` INTEGER NOT NULL DEFAULT 1, `frame_rate` REAL NOT NULL DEFAULT 1.0, `duration` REAL NOT NULL DEFAULT 0.0, `sampleRate` INTEGER NOT NULL DEFAULT 0, `sampleFormat` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`uri`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "ALTER TABLE `effects` ADD COLUMN `package_key` TEXT NOT NULL DEFAULT \'\'"

    const-string v0, "ALTER TABLE `effects` ADD COLUMN `category_index` INTEGER NOT NULL DEFAULT 0"

    const-string v1, "ALTER TABLE `effects` ADD COLUMN `is_vip` INTEGER NOT NULL DEFAULT 0"

    const-string v2, "ALTER TABLE `effects` ADD COLUMN `client_version` TEXT NOT NULL DEFAULT \'\'"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `effects` ADD COLUMN `index_in_category` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `effects` ADD COLUMN `unity_effect_type` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "ALTER TABLE `projects` ADD COLUMN `empty_object_name_serial` INTEGER NOT NULL DEFAULT 1"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `projects` ADD COLUMN `composition_name_serial` INTEGER NOT NULL DEFAULT 1"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `compositionRelationShip` (`compositionId` TEXT NOT NULL, `parent_composition_id` TEXT, PRIMARY KEY(`compositionId`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "ALTER TABLE `effects` ADD COLUMN `version` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `fonts` (`id` TEXT NOT NULL, `font_name` TEXT NOT NULL, `font_path` TEXT NOT NULL, `font_type` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "ALTER TABLE `effects` ADD COLUMN `type` INTEGER NOT NULL DEFAULT 2"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "DROP TABLE `projects`"

    const-string v0, "ALTER TABLE `_new_projects` RENAME TO `projects`"

    const-string v1, "CREATE TABLE IF NOT EXISTS `_new_projects` (`projectId` TEXT NOT NULL, `project_name` TEXT NOT NULL, `project_version` INTEGER NOT NULL DEFAULT 1, `create_time` INTEGER NOT NULL DEFAULT 1, `last_visit_time` INTEGER NOT NULL DEFAULT 0, `export_resolution` TEXT NOT NULL DEFAULT \'HD\', `aspect_ratio` TEXT NOT NULL DEFAULT \'LANDSCAPE\', `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `frame_rate` TEXT NOT NULL DEFAULT \'FPS30\', `cover_url` TEXT NOT NULL DEFAULT \'\', `frame_count` INTEGER NOT NULL DEFAULT 450, `frame_labels` TEXT, `show_grid` INTEGER NOT NULL DEFAULT false, `preview_level` REAL NOT NULL DEFAULT 1, PRIMARY KEY(`projectId`))"

    const-string v2, "INSERT INTO `_new_projects` (`projectId`,`project_name`,`create_time`,`last_visit_time`,`export_resolution`,`aspect_ratio`,`width`,`height`,`frame_rate`,`cover_url`,`frame_count`,`frame_labels`,`show_grid`) SELECT `projectId`,`project_name`,`create_time`,`last_visit_time`,`export_resolution`,`aspect_ratio`,`width`,`height`,`frame_rate`,`cover_url`,`frame_count`,`frame_labels`,`show_grid` FROM `projects`"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "ALTER TABLE `template_projects` ADD COLUMN `user_id` TEXT DEFAULT NULL"

    const-string v0, "CREATE TABLE IF NOT EXISTS `lut_filter` (`filterKey` TEXT NOT NULL, `category_id` TEXT NOT NULL, `name` TEXT NOT NULL, `cube_path` TEXT NOT NULL, `lut_path` TEXT NOT NULL, `import_time` INTEGER NOT NULL, `etag` TEXT NOT NULL, `cover_pic_path` TEXT NOT NULL, PRIMARY KEY(`filterKey`))"

    const-string v1, "ALTER TABLE `projects` ADD COLUMN `project_owner_info` TEXT DEFAULT NULL"

    const-string v2, "ALTER TABLE `project_effects` ADD COLUMN `group_effect_parameter` TEXT DEFAULT NULL"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "DROP TABLE `fonts`"

    const-string v0, "ALTER TABLE `_new_fonts` RENAME TO `fonts`"

    const-string v1, "CREATE TABLE IF NOT EXISTS `_new_fonts` (`id` TEXT NOT NULL, `category_id` TEXT NOT NULL DEFAULT \'unknown\', `font_name` TEXT NOT NULL, `font_path` TEXT NOT NULL, `font_type` INTEGER NOT NULL DEFAULT 0, `download_url` TEXT DEFAULT \'\', `font_icon` TEXT DEFAULT \'\', `is_vip` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`, `category_id`))"

    const-string v2, "INSERT INTO `_new_fonts` (`id`,`font_name`,`font_path`,`font_type`,`download_url`,`font_icon`,`is_vip`) SELECT `id`,`font_name`,`font_path`,`font_type`,`download_url`,`font_icon`,`is_vip` FROM `fonts`"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "ALTER TABLE `projects` ADD COLUMN `frame_labels` TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `projects` ADD COLUMN `show_grid` INTEGER NOT NULL DEFAULT false"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "ALTER TABLE `template_projects` ADD COLUMN `origin_type` TEXT NOT NULL DEFAULT \'unknown\'"

    const-string v0, "ALTER TABLE `template_projects` ADD COLUMN `source_project` TEXT NOT NULL DEFAULT \'\'"

    const-string v1, "ALTER TABLE `projects` ADD COLUMN `origin_type` TEXT NOT NULL DEFAULT \'unknown\'"

    const-string v2, "ALTER TABLE `projects` ADD COLUMN `source_project` TEXT NOT NULL DEFAULT \'\'"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `template_projects` ADD COLUMN `template_version` INTEGER NOT NULL DEFAULT 2"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "ALTER TABLE `effect_package` ADD COLUMN `search_key` TEXT DEFAULT \'\'"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "CREATE TABLE IF NOT EXISTS `preset_entity` (`id` TEXT NOT NULL, `category_id` TEXT NOT NULL, `name` TEXT NOT NULL, `title` TEXT NOT NULL, `type` TEXT NOT NULL, `cover` TEXT NOT NULL, `is_pay` INTEGER NOT NULL, `duration` REAL NOT NULL, `best_duration` REAL NOT NULL, `shortest_duration` REAL NOT NULL, `version` TEXT NOT NULL, `author` TEXT NOT NULL, `json_url` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `import_preset_entity` (`id` TEXT NOT NULL, `user_id` TEXT, `device_id` TEXT, `json_content` TEXT, `name` TEXT NOT NULL, `cover` TEXT NOT NULL, `expire` INTEGER NOT NULL, `created_time` INTEGER NOT NULL, `is_pay` INTEGER NOT NULL, `source_id` TEXT, `price` INTEGER NOT NULL, `duration` INTEGER NOT NULL, `frame_size` TEXT NOT NULL, `version` INTEGER NOT NULL, `fps` INTEGER NOT NULL, `comment` TEXT NOT NULL, `author` TEXT NOT NULL, `ugc_link` TEXT, `app_link` TEXT, `used` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "ALTER TABLE `effect_package` ADD COLUMN `ratio` TEXT NOT NULL DEFAULT \'\'"

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_particle_properties` (`key` TEXT NOT NULL, `particle_id` TEXT NOT NULL, `name` TEXT NOT NULL, `value` TEXT, `value_type` TEXT NOT NULL, `project_id` TEXT NOT NULL, PRIMARY KEY(`particle_id`, `key`))"

    const-string v1, "ALTER TABLE `projects` ADD COLUMN `is_import_project` INTEGER NOT NULL DEFAULT false"

    const-string v2, "ALTER TABLE `project_effect_properties` ADD COLUMN `ui_mark_line` TEXT DEFAULT NULL"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `template_projects` (`project_id` TEXT NOT NULL, `project_name` TEXT NOT NULL, `create_time` INTEGER NOT NULL DEFAULT 1, `update_time` INTEGER DEFAULT 1, `last_visit_time` INTEGER NOT NULL DEFAULT 1, `is_template` INTEGER NOT NULL DEFAULT false, `author` TEXT NOT NULL, `frame_rate` TEXT NOT NULL DEFAULT \'FPS30\', `width` INTEGER, `height` INTEGER, `frame_count` INTEGER NOT NULL DEFAULT 450, `cover_url` TEXT NOT NULL DEFAULT \'\', `desc_video_url` TEXT NOT NULL DEFAULT \'\', `juice_amount` INTEGER NOT NULL DEFAULT 0, `file_size` INTEGER NOT NULL, PRIMARY KEY(`project_id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `particle_res` (`id` TEXT NOT NULL, `category_id` TEXT NOT NULL DEFAULT \'\', `default_name` TEXT NOT NULL, `display_name` TEXT NOT NULL DEFAULT \'\', `type` INTEGER NOT NULL DEFAULT 5, `cover_url` TEXT NOT NULL DEFAULT \'\', `is_vip` INTEGER NOT NULL DEFAULT 0, `particle_info` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `project_unlock` (`project_id` TEXT NOT NULL, `juice_amount` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`project_id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "ALTER TABLE `fonts` ADD COLUMN `is_vip` INTEGER NOT NULL DEFAULT 0"

    const-string v0, "CREATE TABLE IF NOT EXISTS `module_category` (`id` TEXT NOT NULL, `cate_name` TEXT NOT NULL, `title_name` TEXT NOT NULL, `type` INTEGER NOT NULL DEFAULT 2, `parent_cate_id` TEXT NOT NULL DEFAULT \'\', `is_test` INTEGER NOT NULL DEFAULT 0, `priority` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

    const-string v1, "ALTER TABLE `fonts` ADD COLUMN `download_url` TEXT DEFAULT \'\'"

    const-string v2, "ALTER TABLE `fonts` ADD COLUMN `font_icon` TEXT DEFAULT \'\'"

    invoke-static {p1, v1, v2, p0, v0}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `effect_package` (`effect_key` TEXT NOT NULL, `id` TEXT NOT NULL, `version_id` TEXT NOT NULL, `version` TEXT NOT NULL DEFAULT \'0\', `default_name` TEXT NOT NULL, `category_id` TEXT NOT NULL DEFAULT \'\', `icon_path` TEXT NOT NULL DEFAULT \'\', `type` INTEGER NOT NULL DEFAULT 2, `is_vip` INTEGER NOT NULL DEFAULT 0, `client_version` TEXT DEFAULT \'\', `unity_effect_type` INTEGER NOT NULL DEFAULT 0, `render_data_url` TEXT NOT NULL DEFAULT \'\', `meta_url` TEXT NOT NULL DEFAULT \'\', `extra_res_json` TEXT DEFAULT \'\', `reserve_field_json` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`effect_key`, `category_id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `material_lib_res` (`id` TEXT NOT NULL, `version` TEXT NOT NULL DEFAULT \'\', `category_id` TEXT DEFAULT \'\', `default_name` TEXT NOT NULL, `display_name` TEXT NOT NULL DEFAULT \'\', `icon_path` TEXT DEFAULT \'\', `type` INTEGER NOT NULL DEFAULT 2, `is_vip` INTEGER NOT NULL DEFAULT 0, `res_url` TEXT NOT NULL DEFAULT \'\', ` res_info` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `effect_i18n` (`id` TEXT NOT NULL, `name` TEXT NOT NULL DEFAULT \'\', `title` TEXT NOT NULL DEFAULT \'\', PRIMARY KEY(`id`))"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string p0, "ALTER TABLE `projects` ADD COLUMN `is_enabled_reward_video` INTEGER NOT NULL DEFAULT false"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `projects` ADD COLUMN `tried_feature_key` TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "ALTER TABLE `projects` ADD COLUMN `camera_name_serial` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `project_layers` ADD COLUMN `enable_3d` INTEGER NOT NULL DEFAULT false"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "ALTER TABLE `mediaUris` ADD COLUMN `version` INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
