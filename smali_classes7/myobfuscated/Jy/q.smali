.class public final Lmyobfuscated/Jy/q;
.super Lmyobfuscated/Jy/h;


# virtual methods
.method public final g(Lmyobfuscated/Jy/n;FFFF)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const-string v4, "bendData"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v4, v4, p4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float v5, v5, p4

    const/high16 v6, 0x3e000000    # 0.125f

    mul-float v6, v6, p4

    const/high16 v7, 0x3ec00000    # 0.375f

    mul-float v7, v7, p4

    const/high16 v8, 0x3d800000    # 0.0625f

    mul-float v8, v8, p4

    new-instance v9, Landroid/graphics/PointF;

    sub-float v10, v1, v4

    add-float v11, v2, p5

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    sub-float v12, v1, v7

    invoke-direct {v10, v12, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    sub-float v13, v1, v5

    sub-float v14, v2, p5

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    sub-float v15, v1, v6

    invoke-direct {v13, v15, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v15, Landroid/graphics/PointF;

    invoke-direct {v15, v1, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    add-float v6, p2, v6

    invoke-direct {v1, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    add-float v5, p2, v5

    invoke-direct {v6, v5, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    add-float v7, p2, v7

    invoke-direct {v5, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    add-float v4, p2, v4

    invoke-direct {v7, v4, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v2, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v8

    const v16, 0x3f8ccccd    # 1.1f

    mul-float v16, v16, p5

    move/from16 p1, v8

    add-float v8, v16, p3

    invoke-direct {v4, v2, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v12, Landroid/graphics/PointF;->x:F

    sub-float v3, v3, p1

    invoke-direct {v2, v3, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    move-object/from16 v16, v7

    iget v7, v13, Landroid/graphics/PointF;->x:F

    sub-float v7, v7, p1

    invoke-direct {v3, v7, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    move-object/from16 v17, v13

    iget v13, v15, Landroid/graphics/PointF;->x:F

    sub-float v13, v13, p1

    invoke-direct {v7, v13, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    move-object/from16 p2, v7

    iget v7, v15, Landroid/graphics/PointF;->x:F

    add-float v7, v7, p1

    invoke-direct {v13, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v11, v1, Landroid/graphics/PointF;->x:F

    add-float v11, v11, p1

    invoke-direct {v7, v11, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    move-object/from16 p3, v7

    iget v7, v6, Landroid/graphics/PointF;->x:F

    add-float v7, v7, p1

    invoke-direct {v11, v7, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v14, v5, Landroid/graphics/PointF;->x:F

    add-float v14, v14, p1

    invoke-direct {v7, v14, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v9, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v8, v4, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v8, v12, Landroid/graphics/PointF;->x:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v2, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object/from16 v4, v17

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v8, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v2, p2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v3, v2, v4, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v2, v13, Landroid/graphics/PointF;->x:F

    iget v3, v13, Landroid/graphics/PointF;->y:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v1, p3

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v4, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v2, v11, Landroid/graphics/PointF;->y:F

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    move-object/from16 v3, v16

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v1, p0

    move/from16 v3, p4

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/Jy/h;->v(Landroid/graphics/Path;F)V

    return-void
.end method
