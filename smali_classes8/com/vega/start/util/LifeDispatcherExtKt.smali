.class public final Lcom/vega/start/util/LifeDispatcherExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const-string v0, "others"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "app_on_create_end_from_ex"

    goto :goto_0

    :cond_1
    const-string v0, "app_on_create_end_from_normal"

    goto :goto_0

    :cond_2
    const-string v0, "act_from_others"

    goto :goto_0

    :cond_3
    const-string v0, "act_from_main"

    goto :goto_0

    :cond_4
    const-string v0, "first_show_main_on_pause"

    goto :goto_0

    :cond_5
    const-string v0, "first_show_other_act_create"

    goto :goto_0

    :cond_6
    const-string v0, "first_show_other_window_focus"

    goto :goto_0

    :cond_7
    const-string v0, "first_show_main_window_focus"

    goto :goto_0

    :cond_8
    const-string v0, "first_show_other_draw"

    goto :goto_0

    :cond_9
    const-string v0, "first_show_main_draw"

    goto :goto_0
.end method
