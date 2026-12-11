.class public final Lmyobfuscated/WV/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$getDefaultBrushParamsMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x17

    if-ne p0, v1, :cond_1

    new-instance p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-object p0
.end method

.method public static b(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$getDefaultEraserBrushParamsMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v1, 0x17

    if-ne p0, v1, :cond_1

    new-instance p0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-object p0
.end method

.method public static c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 16

    move/from16 v0, p0

    const/4 v1, 0x7

    const/high16 v2, 0x41400000    # 12.0f

    if-ne v0, v1, :cond_0

    sget v0, Lmyobfuscated/WV/i;->m:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget v0, Lmyobfuscated/WV/g;->l:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_1
    const/16 v1, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_2

    sget v0, Lmyobfuscated/WV/j;->s:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    return-object v0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    sget v0, Lmyobfuscated/WV/f;->r:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    return-object v0

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    sget v0, Lmyobfuscated/WV/s;->n:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_4
    const/4 v4, 0x5

    const/high16 v5, 0x42a00000    # 80.0f

    if-ne v0, v4, :cond_5

    sget v0, Lmyobfuscated/WV/n;->p:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_5
    const/4 v4, 0x6

    if-ne v0, v4, :cond_6

    sget v0, Lmyobfuscated/WV/m;->q:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_6
    const/16 v4, 0x15

    if-ne v0, v4, :cond_7

    sget v0, Lmyobfuscated/WV/o;->A:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    return-object v0

    :cond_7
    const/16 v4, 0x16

    if-ne v0, v4, :cond_8

    sget-object v0, Lmyobfuscated/WV/k;->t:Lmyobfuscated/WV/h;

    invoke-static {}, Lmyobfuscated/WL/a;->p()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v4, 0x17

    const/high16 v5, 0x43000000    # 128.0f

    const/high16 v6, -0x1000000

    if-ne v0, v4, :cond_9

    sget v0, Lmyobfuscated/WV/p;->j:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    invoke-virtual {v0, v6}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setColor(I)V

    invoke-virtual {v0, v5}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    return-object v0

    :cond_9
    const/16 v4, 0x18

    if-ne v0, v4, :cond_a

    sget v0, Lmyobfuscated/YV/a;->j:I

    invoke-static {}, Lmyobfuscated/WS/b;->I()Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$getTEXTURE_BRUSH_IDS$cp()Ljava/util/Set;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget v4, Lmyobfuscated/WV/r;->A:F

    const/4 v4, 0x0

    const/high16 v12, 0x41f00000    # 30.0f

    const v13, 0x3dcac083    # 0.099f

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v8, 0x42200000    # 40.0f

    const/high16 v9, 0x43340000    # 180.0f

    const/16 v15, 0xff

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const v14, 0x3df3b646    # 0.119f

    const v13, 0x3e36ae7d    # 0.1784f

    const v11, 0x3dcb295f    # 0.0992f

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v6}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    invoke-virtual {v0, v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {v0, v10}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    return-object v0

    :pswitch_0
    const v0, 0x3f99999a    # 1.2f

    invoke-static {v8, v0, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v1, v4, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    return-object v0

    :pswitch_1
    const/high16 v0, 0x42ee0000    # 119.0f

    invoke-static {v0, v13, v2, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const v2, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x430e0000    # 142.0f

    invoke-static {v0, v2, v10, v5, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_2
    const/16 v0, 0x54

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v2, v11, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const v2, 0x3ec28f5c    # 0.38f

    const/high16 v5, 0x43170000    # 151.0f

    invoke-static {v0, v2, v10, v5, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_3
    invoke-static {v5, v13, v2, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    const/high16 v5, 0x42be0000    # 95.0f

    invoke-static {v0, v2, v5, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v7, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_4
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v14, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_5
    const/high16 v0, 0x42c80000    # 100.0f

    const/16 v2, 0x33

    const v3, 0x3d230553    # 0.0398f

    invoke-static {v0, v3, v10, v6, v2}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const v2, 0x3f23d70a    # 0.64f

    invoke-static {v0, v10, v10, v10, v2}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_6
    const/16 v0, 0xcc

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2, v14, v7, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x43070000    # 135.0f

    const/high16 v5, 0x430f0000    # 143.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v2, v5, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v0, v2, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_7
    const/16 v2, 0x33

    invoke-static {v5, v11, v10, v6, v2}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x43180000    # 152.0f

    invoke-static {v0, v10, v10, v2, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v0, v2, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_8
    const v0, 0x3d741f21    # 0.0596f

    invoke-static {v2, v0, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x42e20000    # 113.0f

    invoke-static {v0, v10, v10, v2, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v1, v1, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_9
    const/16 v0, 0x38

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2, v11, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_a
    const/16 v0, 0x99

    const/high16 v2, 0x41100000    # 9.0f

    const v7, 0x3d230553    # 0.0398f

    invoke-static {v5, v7, v2, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v0, v10, v10, v2, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v4, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_b
    const v0, 0x3e0e2196    # 0.1388f

    invoke-static {v5, v0, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v0, v10, v10, v2, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v1, v1, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_c
    const/16 v0, 0x94

    const/high16 v2, 0x42a60000    # 83.0f

    const v7, 0x3d230553    # 0.0398f

    invoke-static {v2, v7, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v9, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v1, v4, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_d
    const/16 v0, 0xc8

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2, v13, v1, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v10, v10, v1, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v7, v4, v4, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_e
    const/16 v0, 0x96

    const v2, 0x3d734d6a    # 0.0594f

    invoke-static {v8, v2, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x96

    invoke-static {v8, v13, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v7, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x1e

    const v2, 0x3d22339c    # 0.0396f

    invoke-static {v8, v2, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_11
    invoke-static {v8, v13, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_12
    const v2, 0x3d734d6a    # 0.0594f

    invoke-static {v7, v2, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v1, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x32

    const/high16 v1, 0x42480000    # 50.0f

    const v2, 0x3d734d6a    # 0.0594f

    invoke-static {v12, v2, v1, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v7, v4, v4, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_14
    const/high16 v0, 0x42700000    # 60.0f

    const v2, 0x3d734d6a    # 0.0594f

    invoke-static {v0, v2, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_15
    invoke-static {v12, v13, v10, v6, v15}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v9, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v4, v4}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_16
    const/high16 v0, 0x42700000    # 60.0f

    const v2, 0x3d734d6a    # 0.0594f

    const/16 v5, 0x28

    invoke-static {v0, v2, v10, v6, v5}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v0, v10, v2, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v1, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :pswitch_17
    const/16 v0, 0x32

    const v2, 0x3d22339c    # 0.0396f

    invoke-static {v8, v2, v10, v6, v0}, Lmyobfuscated/T9/c;->m(FFFII)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    invoke-static {v0, v10, v10, v10, v3}, Lmyobfuscated/T9/c;->t(Lcom/picsart/studio/brushlib/brush/Brush$Params;FFFF)V

    invoke-static {v0, v10, v4, v4, v1}, Lmyobfuscated/T9/c;->u(Lcom/picsart/studio/brushlib/brush/Brush$Params;FZZZ)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    return-object v0

    :cond_b
    sget v0, Lmyobfuscated/WV/h;->l:I

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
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

.method public static d(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;
    .locals 2

    invoke-static {}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$getDefaultSmudgeBrushParamsMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {p0, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/WV/c;->c(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lcom/picsart/studio/brushlib/brush/BrushHistory;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/brushlib/brush/BrushHistory;->access$getProjectFolderPath$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/nd/f;->P(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/PicsArt/drawing/brush-data"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/nd/f;->O(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    instance-of p0, v0, Lcom/picsart/studio/brushlib/brush/BrushHistory;

    if-eqz p0, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/brushlib/brush/BrushHistory;

    :cond_2
    if-nez v1, :cond_3

    new-instance p0, Lcom/picsart/studio/brushlib/brush/BrushHistory;

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/brush/BrushHistory;-><init>()V

    return-object p0

    :cond_3
    return-object v1
.end method
