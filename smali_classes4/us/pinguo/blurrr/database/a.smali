.class public final Lus/pinguo/blurrr/database/a;
.super Landroidx/room/migration/Migration;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    new-instance v0, Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;

    invoke-direct {v0}, Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;-><init>()V

    iput-object v0, p0, Lus/pinguo/blurrr/database/a;->a:Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;

    return-void
.end method


# virtual methods
.method public final migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 4

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_tracks` (`track_id` TEXT NOT NULL, `composition_id` TEXT NOT NULL, `index` INTEGER NOT NULL, `type` TEXT NOT NULL, `enable` INTEGER NOT NULL DEFAULT true, `project_id` TEXT NOT NULL, PRIMARY KEY(`track_id`))"

    const-string v1, "CREATE TABLE IF NOT EXISTS `project_layers` (`layer_id` TEXT NOT NULL, `track_id` TEXT NOT NULL, `type` TEXT NOT NULL, `start_frame` INTEGER NOT NULL, `frame_count` INTEGER NOT NULL, `name` TEXT, `parent_id` TEXT, `enable` INTEGER NOT NULL DEFAULT true, `transform` TEXT NOT NULL DEFAULT \'\', `blend_mode` INTEGER NOT NULL DEFAULT 0, `opacity` REAL NOT NULL DEFAULT 1.0, `blur_value` INTEGER NOT NULL DEFAULT 0, `content` TEXT, `enable_prerender` INTEGER NOT NULL DEFAULT false, `project_id` TEXT NOT NULL, PRIMARY KEY(`layer_id`))"

    const-string v2, "CREATE TABLE IF NOT EXISTS `project_compositions` (`composition_id` TEXT NOT NULL, `project_id` TEXT NOT NULL, `parent_id` TEXT NOT NULL, `name` TEXT DEFAULT \'1\', PRIMARY KEY(`composition_id`))"

    const-string v3, "CREATE INDEX IF NOT EXISTS `index_project_compositions_project_id` ON `project_compositions` (`project_id`)"

    invoke-static {p1, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `project_keyframes` (`parent_id` TEXT NOT NULL, `property_key` TEXT NOT NULL, `frame_index` INTEGER NOT NULL, `type` INTEGER NOT NULL, `value_type` TEXT NOT NULL, `value` TEXT, `in_control_x` REAL NOT NULL, `in_control_y` REAL NOT NULL, `out_control_x` REAL NOT NULL, `out_control_y` REAL NOT NULL, `project_id` TEXT NOT NULL, PRIMARY KEY(`parent_id`, `property_key`, `frame_index`))"

    const-string v1, "CREATE TABLE IF NOT EXISTS `_new_projects` (`project_id` TEXT NOT NULL, `project_name` TEXT NOT NULL, `project_version` INTEGER NOT NULL DEFAULT 1, `create_time` INTEGER NOT NULL DEFAULT 1, `last_visit_time` INTEGER NOT NULL DEFAULT 0, `export_resolution` TEXT NOT NULL DEFAULT \'HD\', `aspect_ratio` TEXT NOT NULL DEFAULT \'LANDSCAPE\', `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `frame_rate` TEXT NOT NULL DEFAULT \'FPS30\', `cover_url` TEXT NOT NULL DEFAULT \'\', `frame_count` INTEGER NOT NULL DEFAULT 450, `frame_labels` TEXT, `show_grid` INTEGER NOT NULL DEFAULT false, `preview_level` REAL NOT NULL DEFAULT 1, `empty_object_name_serial` INTEGER NOT NULL DEFAULT 1, `composition_name_serial` INTEGER NOT NULL DEFAULT 1, PRIMARY KEY(`project_id`))"

    const-string v2, "CREATE TABLE IF NOT EXISTS `project_effects` (`effect_id` TEXT NOT NULL, `layer_id` TEXT NOT NULL, `package_key` TEXT NOT NULL, `order` INTEGER NOT NULL, `type` INTEGER NOT NULL, `name` TEXT NOT NULL, `data_path` TEXT NOT NULL, `enable` INTEGER NOT NULL DEFAULT true, `isVip` INTEGER NOT NULL DEFAULT false, `project_id` TEXT NOT NULL, PRIMARY KEY(`effect_id`))"

    const-string v3, "CREATE TABLE IF NOT EXISTS `project_effect_properties` (`package_effect_id` TEXT NOT NULL, `key` TEXT NOT NULL, `effect_id` TEXT NOT NULL, `name` TEXT NOT NULL, `value` TEXT, `value_type` TEXT NOT NULL, `curve_enable` INTEGER NOT NULL, `ui_type` TEXT NOT NULL, `ui_items` TEXT, `ui_index` INTEGER NOT NULL, `ui_max_value` TEXT, `ui_min_value` TEXT, `ui_value_step` TEXT, `ui_default_value` TEXT, `shader_max_value` TEXT, `shader_min_value` TEXT, `project_id` TEXT NOT NULL, PRIMARY KEY(`effect_id`, `package_effect_id`, `key`))"

    invoke-static {p1, v2, v3, v0, v1}, Lai/blurrr/video/editor/vb;->x(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INSERT INTO `_new_projects` (`project_id`,`project_name`,`project_version`,`create_time`,`last_visit_time`,`export_resolution`,`aspect_ratio`,`width`,`height`,`frame_rate`,`cover_url`,`frame_count`,`frame_labels`,`show_grid`,`preview_level`,`empty_object_name_serial`,`composition_name_serial`) SELECT `projectId`,`project_name`,`project_version`,`create_time`,`last_visit_time`,`export_resolution`,`aspect_ratio`,`width`,`height`,`frame_rate`,`cover_url`,`frame_count`,`frame_labels`,`show_grid`,`preview_level`,`empty_object_name_serial`,`composition_name_serial` FROM `projects`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE `projects`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_projects` RENAME TO `projects`"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/database/a;->a:Lus/pinguo/blurrr/database/BlurrrDatabase$ProjectIdRenameAutoMigration;

    invoke-interface {p0, p1}, Landroidx/room/migration/AutoMigrationSpec;->onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method
