.class public final LSa/b;
.super Landroidx/room/SharedSQLiteStatement;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    iput p2, p0, LSa/b;->a:I

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, LSa/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE project_layers SET enable_prerender = ? WHERE layer_id = ?"

    return-object p0

    :pswitch_0
    const-string p0, "UPDATE projects SET tried_feature_key = ? WHERE project_id = ?"

    return-object p0

    :pswitch_1
    const-string p0, "UPDATE projects SET is_enabled_reward_video = ? WHERE project_id = ?"

    return-object p0

    :pswitch_2
    const-string p0, "UPDATE projects SET camera_name_serial = ? WHERE project_id = ?"

    return-object p0

    :pswitch_3
    const-string p0, "UPDATE projects SET empty_object_name_serial = ? WHERE project_id = ?"

    return-object p0

    :pswitch_4
    const-string p0, "UPDATE projects SET preview_level = ? WHERE project_id = ?"

    return-object p0

    :pswitch_5
    const-string p0, "UPDATE projects SET project_owner_info = ? WHERE project_id = ?"

    return-object p0

    :pswitch_6
    const-string p0, "UPDATE projects SET show_grid = ? WHERE project_id = ?"

    return-object p0

    :pswitch_7
    const-string p0, "UPDATE projects SET frame_labels = ? WHERE project_id = ?"

    return-object p0

    :pswitch_8
    const-string p0, "UPDATE projects SET cover_url = ? WHERE project_id = ?"

    return-object p0

    :pswitch_9
    const-string p0, "UPDATE projects SET last_visit_time = ? WHERE project_id = ?"

    return-object p0

    :pswitch_a
    const-string p0, "DELETE FROM template_projects WHERE project_id = ?"

    return-object p0

    :pswitch_b
    const-string p0, "UPDATE template_projects SET user_id = ?, author = \'\' WHERE project_id = ?"

    return-object p0

    :pswitch_c
    const-string p0, "DELETE FROM projects WHERE project_id = ?"

    return-object p0

    :pswitch_d
    const-string p0, "UPDATE project_layers SET blend_mode = ?, opacity = ? WHERE layer_id = ?"

    return-object p0

    :pswitch_e
    const-string p0, "DELETE FROM preset_entity WHERE id = ?"

    return-object p0

    :pswitch_f
    const-string p0, "DELETE FROM particle_res where type = ?"

    return-object p0

    :pswitch_10
    const-string p0, "DELETE FROM effect_package WHERE type = ? AND effect_key = ?"

    return-object p0

    :pswitch_11
    const-string p0, "DELETE FROM effect_package WHERE type = ?"

    return-object p0

    :pswitch_12
    const-string p0, "DELETE FROM mediaUris WHERE uri = ? AND version = ?"

    return-object p0

    :pswitch_13
    const-string p0, "DELETE FROM mediaUris WHERE uri = ?"

    return-object p0

    :pswitch_14
    const-string p0, "DELETE FROM mediaBrief WHERE uri = ?"

    return-object p0

    :pswitch_15
    const-string p0, "DELETE FROM lut_filter WHERE filterKey = ?"

    return-object p0

    :pswitch_16
    const-string p0, "DELETE FROM lut_filter"

    return-object p0

    :pswitch_17
    const-string p0, "DELETE FROM import_preset_entity WHERE id = ?"

    return-object p0

    :pswitch_18
    const-string p0, "DELETE FROM fonts where font_type = 1 AND download_url != \'\'"

    return-object p0

    :pswitch_19
    const-string p0, "DELETE FROM effects WHERE type = ?"

    return-object p0

    :pswitch_1a
    const-string p0, "DELETE FROM effects"

    return-object p0

    :pswitch_1b
    const-string p0, "DELETE FROM material_lib_res where type = ?"

    return-object p0

    :pswitch_1c
    const-string p0, "DELETE FROM module_category where type = ?"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
