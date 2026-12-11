.class public final Lmyobfuscated/Bk/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Bk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/login/n;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/Bk/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/picsart/draw/BrushParameters;)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getOpacity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getThickness()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSizeJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSpacing()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSpacing()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getScatter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAngleJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSquish()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getHueJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getTextureDiameter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setTextureThickness(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getVaryOpacity()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getZoomability()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getVaryDiameter()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAutoOrient()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    return-object v0
.end method

.method public static e(Lmyobfuscated/YV/b;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;
    .locals 4

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/YV/b;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setScale(I)V

    invoke-virtual {p0}, Lmyobfuscated/YV/b;->b()I

    move-result v1

    mul-int/lit16 v1, v1, 0xff

    const/16 v2, 0x64

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {p0}, Lmyobfuscated/YV/b;->a()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    invoke-virtual {p0}, Lmyobfuscated/YV/b;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setTolerance(I)V

    return-object v0
.end method

.method public static f(Lmyobfuscated/ib0/h;)Lcom/picsart/update/ForceUpdateSettings;
    .locals 1

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/update/ForceUpdateSettings;

    invoke-virtual {p0}, Lmyobfuscated/ib0/h;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/picsart/update/ForceUpdateSettings;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Lmyobfuscated/Oi/j;)Lmyobfuscated/YS/O;
    .locals 13

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upload_options"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    const-string v5, "subtitle"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    goto :goto_2

    :cond_1
    move-object v7, v1

    :goto_2
    const-string v5, "title"

    const-string v6, "getAsString(...)"

    invoke-static {v5, v6, v4}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "type"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v6, "save_to_collection"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v5, Lcom/picsart/share/ShareOptionType;->PRIVATE_COLLECTION:Lcom/picsart/share/ShareOptionType;

    goto :goto_4

    :sswitch_1
    const-string v6, "public_upload"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    goto :goto_4

    :sswitch_2
    const-string v6, "fte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    goto :goto_4

    :sswitch_3
    const-string v6, "replay"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    sget-object v5, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    goto :goto_4

    :sswitch_4
    const-string v6, "sticker"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :goto_3
    move-object v5, v1

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/picsart/share/ShareOptionType;->STICKER:Lcom/picsart/share/ShareOptionType;

    :goto_4
    move-object v9, v5

    goto :goto_5

    :cond_7
    move-object v9, v1

    :goto_5
    const-string v5, "checked"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->d()Z

    move-result v5

    move v10, v5

    goto :goto_6

    :cond_8
    move v10, v2

    :goto_6
    const-string v5, "tooltip"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_7

    :cond_9
    move-object v11, v1

    :goto_7
    const-string v5, "icon_url"

    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_8

    :cond_a
    move-object v12, v1

    :goto_8
    new-instance v6, Lmyobfuscated/YS/v;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/YS/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/ShareOptionType;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    :goto_9
    move-object v5, v3

    goto :goto_a

    :cond_c
    invoke-static {}, Lmyobfuscated/WV/a;->p()Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :goto_a
    new-instance v4, Lmyobfuscated/YS/O;

    const-string v0, "action_button_text"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "getAsJsonObject(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/YS/a;

    const-string v3, "edit_details"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    const-string v7, "Save"

    :cond_e
    const-string v8, "challenge"

    invoke-virtual {v0, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    const-string v9, "Submit"

    :cond_10
    const-string v10, "upload"

    invoke-virtual {v0, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    const-string v11, "Post"

    :cond_12
    const-string v12, "private_upload"

    invoke-virtual {v0, v12}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "Upload Privately"

    :cond_14
    invoke-direct {v6, v7, v9, v11, v0}, Lmyobfuscated/YS/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen_title"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/YS/C;

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "Edit Details"

    :cond_16
    invoke-virtual {v0, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    :cond_17
    const-string v3, "Submit to Challenge"

    :cond_18
    const-string v8, "space"

    invoke-virtual {v0, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    const-string v8, "Submit to Space"

    :cond_1a
    invoke-virtual {v0, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const-string v0, "Post to Picsart"

    :cond_1c
    invoke-direct {v7, v1, v3, v8, v0}, Lmyobfuscated/YS/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    move v8, v2

    goto :goto_b

    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/v;

    iget-object v1, v1, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    sget-object v8, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    if-ne v1, v8, :cond_1f

    move v8, v3

    :goto_b
    const-string v0, "hashtag_top_level"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->d()Z

    move-result v3

    :cond_20
    move v9, v3

    const-string v0, "enable_mini_apps"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->d()Z

    move-result v2

    :cond_21
    move v10, v2

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/YS/O;-><init>(Ljava/util/List;Lmyobfuscated/YS/a;Lmyobfuscated/YS/C;ZZZ)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_4
        -0x37b3b819 -> :sswitch_3
        0x18d57 -> :sswitch_2
        0x57a58097 -> :sswitch_1
        0x5e7a5fa0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Lmyobfuscated/o80/c0;)Lmyobfuscated/l60/Y0;
    .locals 6

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/Y0;

    sget-object v1, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    invoke-virtual {p0}, Lmyobfuscated/o80/c0;->b()Lmyobfuscated/o80/k0;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {p0}, Lmyobfuscated/o80/c0;->a()Lmyobfuscated/o80/z1;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p0}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p0

    :goto_0
    invoke-direct {v3, v4, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-direct {v0, v1, v3, v2, v2}, Lmyobfuscated/l60/Y0;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(Lmyobfuscated/Wf0/e;)Lmyobfuscated/og0/b;
    .locals 2

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Wf0/e;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Wf0/e;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v1, Lmyobfuscated/og0/b;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/og0/b;-><init>(II)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark padding y is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark padding x is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Lmyobfuscated/Wf0/h;)Lmyobfuscated/og0/e;
    .locals 7

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Wf0/h;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Wf0/h;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Wf0/h;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/Wf0/h;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/Wf0/h;->d()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v1, Lmyobfuscated/og0/e;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/og0/e;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark scale is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark max ratio is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark min ratio is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark position id is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark url is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Lmyobfuscated/o80/M;)Lmyobfuscated/yk/e;
    .locals 9

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yk/e;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    sget-object v0, Lmyobfuscated/yk/b;->d:Lmyobfuscated/yk/a;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->f()Lmyobfuscated/o80/T;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/yk/j;

    sget-object v0, Lmyobfuscated/yk/b;->e:Lmyobfuscated/yk/a;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->b()Lmyobfuscated/o80/N;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/yk/f;

    sget-object v0, Lmyobfuscated/yk/b;->f:Lmyobfuscated/yk/a;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->e()Lmyobfuscated/o80/S;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/yk/i;

    sget-object v0, Lmyobfuscated/yk/b;->g:Lmyobfuscated/yk/a;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->d()Lmyobfuscated/o80/Q;

    move-result-object v7

    invoke-static {v0, v7}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/yk/h;

    sget-object v0, Lmyobfuscated/yk/b;->h:Lmyobfuscated/yk/a;

    invoke-virtual {p0}, Lmyobfuscated/o80/M;->c()Lmyobfuscated/o80/O;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lmyobfuscated/yk/g;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/yk/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yk/j;Lmyobfuscated/yk/f;Lmyobfuscated/yk/i;Lmyobfuscated/yk/h;Lmyobfuscated/yk/g;)V

    return-object v1
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Bk/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/o80/M;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yk/e;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/N0;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/o80/L1;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/TrialReminderToggleEntity;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/o80/p;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/x;

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/o80/w1;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/w4;

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/o80/Q0;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/G2;

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/o80/d0;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/X0;

    return-object p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/o80/c0;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/Y0;

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/o80/x0;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/W1;

    return-object p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/o80/w;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/M;

    return-object p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/o80/v;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/L;

    return-object p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/o80/o;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/v;

    return-object p1

    :pswitch_c
    check-cast p1, Lmyobfuscated/o80/g;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/j;

    return-object p1

    :pswitch_d
    check-cast p1, Lmyobfuscated/ib0/h;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/update/ForceUpdateSettings;

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LK/i;

    return-object p1

    :pswitch_f
    check-cast p1, Lmyobfuscated/PM/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :pswitch_10
    check-cast p1, Lmyobfuscated/YV/b;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    return-object p1

    :pswitch_11
    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/O;

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlin/Triple;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    return-object p1

    :pswitch_13
    check-cast p1, Lcom/picsart/draw/BrushParameters;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    return-object p1

    :pswitch_14
    check-cast p1, Lmyobfuscated/Wf0/h;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/og0/e;

    return-object p1

    :pswitch_15
    check-cast p1, Lmyobfuscated/Wf0/g;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/og0/d;

    return-object p1

    :pswitch_16
    check-cast p1, Lmyobfuscated/Wf0/e;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/og0/b;

    return-object p1

    :pswitch_17
    check-cast p1, Lmyobfuscated/Ek/c;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Dk/c;

    return-object p1

    :pswitch_18
    check-cast p1, Lmyobfuscated/Ek/a;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Dk/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Bk/c;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_0

    const/16 v2, 0xe

    if-ge v1, v2, :cond_0

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    const v1, 0x7f0d03af

    goto :goto_0

    :pswitch_1
    const v1, 0x7f0d036a

    goto :goto_0

    :pswitch_2
    const v1, 0x7f0d048b

    goto :goto_0

    :pswitch_3
    const v1, 0x7f0d0367

    goto :goto_0

    :pswitch_4
    const v1, 0x7f0d0368

    goto :goto_0

    :pswitch_5
    const v1, 0x7f0d0354

    goto :goto_0

    :pswitch_6
    const v1, 0x7f0d0365

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/M;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->l(Lmyobfuscated/o80/M;)Lmyobfuscated/yk/e;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    new-instance v1, Lmyobfuscated/vR/N0;

    sget-object v2, Lmyobfuscated/vR/H0;->a:Lmyobfuscated/vR/H0;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4, v2}, Lmyobfuscated/vR/N0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yR/g;

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "recent_searches"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lmyobfuscated/vR/I0;

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v5, v6, v4, v7}, Lmyobfuscated/vR/I0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/yR/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/yR/d;

    new-instance v8, Lmyobfuscated/vR/J0;

    invoke-virtual {v7}, Lmyobfuscated/yR/d;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7, v7}, Lmyobfuscated/vR/J0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    new-instance v6, Lmyobfuscated/vR/K0;

    invoke-virtual {v4}, Lmyobfuscated/yR/g;->e()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, Lmyobfuscated/vR/K0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    move-object v4, v5

    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    move-object v3, v2

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    new-instance v2, Lmyobfuscated/vR/N0;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4, v3}, Lmyobfuscated/vR/N0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    move-object v1, v2

    :goto_5
    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/L1;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/TrialReminderToggleEntity;

    sget-object v3, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {v1}, Lmyobfuscated/o80/L1;->b()Lmyobfuscated/o80/z1;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lmyobfuscated/o80/L1;->a()Lmyobfuscated/o80/z1;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v2, v4, v1}, Lcom/picsart/subscription/TrialReminderToggleEntity;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/p;

    new-instance v2, Lmyobfuscated/l60/x;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/o80/p;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v3

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/o80/p;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v3

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/o80/p;->d()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_a
    move-object v6, v3

    :goto_8
    sget-object v7, Lmyobfuscated/l60/p;->F:Lmyobfuscated/Bk/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/o80/p;->c()Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-static {v7, v3}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-direct {v2, v4, v1, v5, v6}, Lmyobfuscated/l60/x;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/w1;

    new-instance v2, Lmyobfuscated/l60/w4;

    sget-object v3, Lmyobfuscated/l60/p;->G:Lmyobfuscated/Bk/c;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/o80/w1;->a()Ljava/util/List;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v4

    :goto_9
    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    sget-object v5, Lmyobfuscated/l60/p;->E:Lmyobfuscated/Bk/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/o80/w1;->b()Lmyobfuscated/o80/p;

    move-result-object v4

    :cond_f
    invoke-static {v5, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/l60/w4;-><init>(Ljava/util/List;Lmyobfuscated/l60/x;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/Q0;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/G2;

    invoke-virtual {v1}, Lmyobfuscated/o80/Q0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/o80/Q0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/l60/G2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/d0;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/l60/p;->x:Lmyobfuscated/Bk/c;

    invoke-static {v5, v2}, Lmyobfuscated/Wh0/c;->g(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/Y0;

    iget-object v7, v6, Lmyobfuscated/l60/Y0;->a:Lcom/picsart/subscription/Paragraph;

    iget-object v6, v6, Lmyobfuscated/l60/Y0;->b:Lcom/picsart/subscription/TextConfig;

    new-instance v8, Lmyobfuscated/l60/Y0;

    invoke-direct {v8, v7, v6, v3, v4}, Lmyobfuscated/l60/Y0;-><init>(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_12

    move-object v3, v4

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/o80/d0;->f()Lmyobfuscated/o80/z1;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v4

    :cond_13
    invoke-virtual {v1}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    move-object v4, v1

    :goto_b
    invoke-direct {v6, v7, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    new-instance v1, Lmyobfuscated/l60/X0;

    invoke-direct {v1, v5, v3, v2, v6}, Lmyobfuscated/l60/X0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;)V

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/c0;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->h(Lmyobfuscated/o80/c0;)Lmyobfuscated/l60/Y0;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/x0;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->d()Ljava/lang/Boolean;

    move-result-object v3

    move-object v6, v3

    goto :goto_d

    :cond_16
    move-object v6, v2

    :goto_d
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->e()Ljava/lang/Boolean;

    move-result-object v3

    move-object v5, v3

    goto :goto_e

    :cond_17
    move-object v5, v2

    :goto_e
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->f()Ljava/lang/Boolean;

    move-result-object v3

    move-object v7, v3

    goto :goto_f

    :cond_18
    move-object v7, v2

    :goto_f
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->b()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_10

    :cond_19
    move-object v8, v2

    :goto_10
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->a()Lmyobfuscated/o80/L;

    move-result-object v3

    goto :goto_11

    :cond_1a
    move-object v3, v2

    :goto_11
    if-eqz v3, :cond_1b

    new-instance v4, Lmyobfuscated/l60/t0;

    invoke-virtual {v3}, Lmyobfuscated/o80/L;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/o80/L;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/o80/L;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v9, v10, v3}, Lmyobfuscated/l60/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_12

    :cond_1b
    move-object v9, v2

    :goto_12
    new-instance v10, Lmyobfuscated/l60/F;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lmyobfuscated/o80/x0;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1c
    move-object v1, v2

    :goto_13
    const/4 v3, 0x0

    invoke-direct {v10, v3, v1, v2}, Lmyobfuscated/l60/F;-><init>(ZLjava/lang/String;Lcom/picsart/subscription/TextProcessorParam;)V

    new-instance v4, Lmyobfuscated/l60/W1;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/l60/W1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/l60/t0;Lmyobfuscated/l60/F;)V

    return-object v4

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/w;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/o80/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/o80/w;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/a;->e(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/o80/v;

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/l60/L;

    invoke-virtual {v8}, Lmyobfuscated/o80/v;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    invoke-virtual {v8}, Lmyobfuscated/o80/v;->a()Lmyobfuscated/o80/k0;

    move-result-object v8

    invoke-static {v11, v8}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/Paragraph;

    invoke-direct {v9, v8, v10}, Lmyobfuscated/l60/L;-><init>(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    if-nez v4, :cond_20

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v4

    :cond_20
    new-instance v1, Lmyobfuscated/l60/M;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/l60/M;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/v;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/L;

    invoke-virtual {v1}, Lmyobfuscated/o80/v;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    invoke-virtual {v1}, Lmyobfuscated/o80/v;->a()Lmyobfuscated/o80/k0;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/Paragraph;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/l60/L;-><init>(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/o;

    new-instance v2, Lmyobfuscated/l60/v;

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lmyobfuscated/o80/o;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_21
    move-object v4, v3

    :goto_16
    const-string v5, ""

    if-nez v4, :cond_22

    move-object v4, v5

    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmyobfuscated/o80/o;->c()Lmyobfuscated/o80/z1;

    move-result-object v6

    goto :goto_17

    :cond_23
    move-object v6, v3

    :goto_17
    if-eqz v6, :cond_26

    new-instance v7, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v6}, Lmyobfuscated/o80/z1;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    move-object v8, v5

    :cond_24
    invoke-virtual {v6}, Lmyobfuscated/o80/z1;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    goto :goto_18

    :cond_25
    move-object v5, v6

    :goto_18
    invoke-direct {v7, v8, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    move-object v7, v3

    :goto_19
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lmyobfuscated/o80/o;->a()Ljava/util/List;

    move-result-object v3

    :cond_27
    invoke-direct {v2, v7, v4, v3}, Lmyobfuscated/l60/v;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/o80/g;

    new-instance v2, Lmyobfuscated/l60/j;

    sget-object v3, Lmyobfuscated/l60/p;->g0:Lmyobfuscated/l60/a3;

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lmyobfuscated/o80/g;->b()Lmyobfuscated/l60/h4;

    move-result-object v5

    goto :goto_1a

    :cond_28
    move-object v5, v4

    :goto_1a
    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/g4;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lmyobfuscated/o80/g;->a()Lmyobfuscated/l60/h4;

    move-result-object v4

    :cond_29
    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/g4;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/l60/j;-><init>(Lmyobfuscated/l60/g4;Lmyobfuscated/l60/g4;)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/ib0/h;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->f(Lmyobfuscated/ib0/h;)Lcom/picsart/update/ForceUpdateSettings;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lmyobfuscated/gL/b;->a(Lcom/picsart/jedi/api/portal/LayoutMetadata;)Lmyobfuscated/eL/n;

    move-result-object v2

    :goto_1b
    move-object v9, v2

    goto :goto_1c

    :cond_2a
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    iget-boolean v10, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    new-instance v3, Lmyobfuscated/LK/h;

    iget-object v2, v2, Lcom/picsart/jedi/api/portal/MiniAppExtension;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-direct {v3, v2}, Lmyobfuscated/LK/h;-><init>(Lcom/picsart/jedi/api/model/miniapp/MiniAppType;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2b
    new-instance v3, Lmyobfuscated/LK/i;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/LK/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eL/n;ZLjava/util/ArrayList;)V

    return-object v3

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/PM/b;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/UQ/f;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lmyobfuscated/UQ/f;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_1f

    :cond_2c
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UQ/g;

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/UQ/g;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/picsart/createflow/model/entity/CreateFlowItem;

    const v24, 0x7ffdb

    const/16 v25, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/picsart/createflow/model/entity/CreateFlowItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    :goto_1f
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2e
    return-object v2

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/YV/b;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->e(Lmyobfuscated/YV/b;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->g(Lmyobfuscated/Oi/j;)Lmyobfuscated/YS/O;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Triple;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ko/g;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UQ/c;

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    instance-of v1, v2, Lmyobfuscated/Ko/i;

    const-string v4, ""

    if-eqz v1, :cond_33

    check-cast v2, Lmyobfuscated/Ko/i;

    move-object v1, v4

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->a()I

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->g()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2f

    move-object v11, v1

    :cond_2f
    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/UQ/d;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_30

    move-object v12, v1

    :cond_30
    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/UQ/d;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_31

    move-object v13, v1

    :cond_31
    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/UQ/d;->d()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_32

    move-object v14, v1

    :cond_32
    iget-object v15, v2, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v4 .. v16}, Lcom/picsart/chooser/api/premium/entity/MaskLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_33
    move-object v1, v4

    instance-of v4, v2, Lmyobfuscated/Ko/p;

    if-eqz v4, :cond_35

    check-cast v2, Lmyobfuscated/Ko/p;

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->a()I

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->g()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_34

    move-object v11, v1

    :cond_34
    iget-object v12, v2, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, Lmyobfuscated/Ko/l;->a:Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->isPremium()Z

    move-result v14

    invoke-direct/range {v4 .. v14}, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_20

    :cond_35
    instance-of v4, v2, Lmyobfuscated/Ko/a;

    if-eqz v4, :cond_37

    check-cast v2, Lmyobfuscated/Ko/a;

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->a()I

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->g()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_36

    move-object v11, v1

    :cond_36
    iget-object v12, v2, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lcom/picsart/chooser/api/premium/entity/BackgroundLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_37
    instance-of v4, v2, Lmyobfuscated/Ko/f;

    if-eqz v4, :cond_39

    check-cast v2, Lmyobfuscated/Ko/f;

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/FrameLoaded;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->a()I

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->g()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_38

    move-object v11, v1

    :cond_38
    iget-object v12, v2, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lcom/picsart/chooser/api/premium/entity/FrameLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_39
    instance-of v1, v2, Lmyobfuscated/Ko/e;

    if-eqz v1, :cond_3a

    check-cast v2, Lmyobfuscated/Ko/e;

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/FontLoaded;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->b()J

    move-result-wide v5

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->a()I

    move-result v7

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->g()I

    move-result v8

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/UQ/d;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->d()Lmyobfuscated/UQ/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/UQ/d;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lmyobfuscated/UQ/c;->e()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, Lcom/picsart/chooser/api/premium/entity/FontLoaded;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-object v4

    :cond_3a
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "package is not premium"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/draw/BrushParameters;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->d(Lcom/picsart/draw/BrushParameters;)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Wf0/h;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->k(Lmyobfuscated/Wf0/h;)Lmyobfuscated/og0/e;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Wf0/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/c;->j(Lmyobfuscated/Wf0/g;)Lmyobfuscated/og0/d;

    move-result-object v1

    return-object v1

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Wf0/e;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->i(Lmyobfuscated/Wf0/e;)Lmyobfuscated/og0/b;

    move-result-object v1

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ek/c;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Dk/c;

    invoke-virtual {v1}, Lmyobfuscated/Ek/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ek/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/Ek/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/Dk/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ek/a;

    const-string v2, "s"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Dk/a;

    invoke-virtual {v1}, Lmyobfuscated/Ek/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Ek/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Dk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    iget v0, p0, Lmyobfuscated/Bk/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/o80/M;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->l(Lmyobfuscated/o80/M;)Lmyobfuscated/yk/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_5
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o80/Q0;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/G2;

    invoke-virtual {v2}, Lmyobfuscated/o80/Q0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/o80/Q0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/l60/G2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_6
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_7
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/o80/c0;

    invoke-static {v1}, Lmyobfuscated/Bk/c;->h(Lmyobfuscated/o80/c0;)Lmyobfuscated/l60/Y0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_a
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o80/v;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/L;

    invoke-virtual {v2}, Lmyobfuscated/o80/v;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmyobfuscated/l60/p;->D:Lmyobfuscated/l60/K1;

    invoke-virtual {v2}, Lmyobfuscated/o80/v;->a()Lmyobfuscated/o80/k0;

    move-result-object v2

    invoke-static {v5, v2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/Paragraph;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/l60/L;-><init>(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v1

    :pswitch_b
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_17
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ek/c;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Dk/c;

    invoke-virtual {v2}, Lmyobfuscated/Ek/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/Ek/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/Ek/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/Dk/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    return-object v1

    :pswitch_18
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ek/a;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Dk/a;

    invoke-virtual {v2}, Lmyobfuscated/Ek/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/Ek/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lmyobfuscated/Dk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Lmyobfuscated/Wf0/g;)Lmyobfuscated/og0/d;
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Wf0/g;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Wf0/g;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Wf0/h;

    invoke-static {v2}, Lmyobfuscated/Bk/c;->k(Lmyobfuscated/Wf0/h;)Lmyobfuscated/og0/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/og0/d;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/og0/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark styles is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "video_watermark theme is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
