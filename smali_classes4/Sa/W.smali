.class public final LSa/W;
.super Landroidx/room/SharedSQLiteStatement;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    iput p2, p0, LSa/W;->a:I

    invoke-direct {p0, p1}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final createQuery()Ljava/lang/String;
    .locals 0

    iget p0, p0, LSa/W;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UPDATE project_layers SET content=? WHERE layer_id = (?)"

    return-object p0

    :pswitch_0
    const-string p0, "DELETE FROM project_keyframes WHERE project_id = (?)"

    return-object p0

    :pswitch_1
    const-string p0, "DELETE FROM project_keyframes WHERE parent_id = (?)"

    return-object p0

    :pswitch_2
    const-string p0, "DELETE FROM project_particle_properties WHERE project_id = (?)"

    return-object p0

    :pswitch_3
    const-string p0, "DELETE FROM project_effect_properties WHERE project_id = (?)"

    return-object p0

    :pswitch_4
    const-string p0, "DELETE FROM project_effects WHERE project_id = ?"

    return-object p0

    :pswitch_5
    const-string p0, "DELETE FROM project_layers WHERE project_id = ?"

    return-object p0

    :pswitch_6
    const-string p0, "DELETE FROM project_layers WHERE layer_id = ?"

    return-object p0

    :pswitch_7
    const-string p0, "UPDATE project_layers SET transform = ? WHERE layer_id = ?"

    return-object p0

    :pswitch_8
    const-string p0, "DELETE FROM project_tracks WHERE project_id = (?)"

    return-object p0

    :pswitch_9
    const-string p0, "DELETE FROM project_tracks WHERE track_id = ?"

    return-object p0

    :pswitch_a
    const-string p0, "DELETE FROM project_compositions WHERE project_id = ?"

    return-object p0

    :pswitch_b
    const-string p0, "DELETE FROM project_compositions WHERE composition_id = ?"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
