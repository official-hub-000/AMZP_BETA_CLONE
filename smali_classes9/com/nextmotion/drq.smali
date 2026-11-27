.class final Lcom/nextmotion/drq;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final chain:Landroid/graphics/Path;

.field final iw:I

.field final lod:I

.field on:Z

.field final p:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lcom/nextmotion/drq;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/nextmotion/drq;->chain:Landroid/graphics/Path;

    const v2, 0xab85

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x414f0a3d    # 12.94f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x417fd70a    # 15.99f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x12ec3

    invoke-static {v7, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    const/4 v6, 0x6

    new-array v9, v6, [Ljava/lang/Object;

    const v10, 0x414b851f    # 12.72f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    const v10, 0x4186e148    # 16.86f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x413f0a3d    # 11.94f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    const/high16 v10, 0x418c0000    # 17.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v9, v11

    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v9, v13

    const/4 v14, 0x5

    aput-object v10, v9, v14

    const v15, 0x100f6

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v9, v8

    aput-object v10, v9, v3

    const v7, 0x17f36

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    const v17, 0x40dccccd    # 6.9f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v9, v8

    aput-object v10, v9, v3

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v9, v5

    const v19, 0x4184cccd    # 16.6f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v9, v11

    aput-object v18, v9, v13

    const/high16 v20, 0x41780000    # 15.5f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v18, v9, v8

    const/high16 v21, 0x41480000    # 12.5f

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v9, v3

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v18, v9, v8

    const v18, 0x41366666    # 11.4f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v9, v3

    aput-object v17, v9, v5

    const/high16 v17, 0x41280000    # 10.5f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v9, v11

    aput-object v16, v9, v13

    aput-object v17, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v12, v9, v8

    aput-object v17, v9, v3

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    const v12, 0x413eb852    # 11.92f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v17, v9, v3

    const v12, 0x414b0a3d    # 12.69f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x4131eb85    # 11.12f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v11

    const v12, 0x414ee148    # 12.93f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v13

    const v12, 0x413f5c29    # 11.96f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    const/high16 v12, 0x41700000    # 15.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    const v12, 0x414028f6    # 12.01f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    const v12, 0x12ec3

    invoke-static {v12, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    const v12, 0x4173851f    # 15.22f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    const v12, 0x41323d71    # 11.14f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v17, v9, v11

    const v12, 0x4187851f    # 16.94f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v13

    aput-object v17, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    const v12, 0x419f851f    # 19.94f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v17, v9, v3

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    const v12, 0x41a86666    # 21.05f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v17, v9, v3

    const v12, 0x41af851f    # 21.94f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v18, v9, v11

    aput-object v12, v9, v13

    aput-object v21, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v12, v9, v8

    aput-object v20, v9, v3

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v12, v9, v8

    aput-object v19, v9, v3

    const v12, 0x41a86666    # 21.05f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v5

    aput-object v10, v9, v11

    const v12, 0x419f851f    # 19.94f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v13

    aput-object v10, v9, v14

    invoke-static {v15, v4, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v9, v5, [Ljava/lang/Object;

    const v12, 0x4187851f    # 16.94f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v8

    aput-object v10, v9, v3

    invoke-static {v7, v4, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v6, v6, [Ljava/lang/Object;

    const v9, 0x418028f6    # 16.02f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v8

    aput-object v10, v6, v3

    const/high16 v9, 0x41740000    # 15.25f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x41870a3d    # 16.88f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v11

    const v9, 0x417028f6    # 15.01f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v13

    const v9, 0x418051ec    # 16.04f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v14

    invoke-static {v15, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v17, v6, v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v3

    const v9, 0x12ec3

    invoke-static {v9, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v10, v4, v8

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v7, v2, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xbe27

    new-array v4, v8, [Ljava/lang/Object;

    move-object/from16 v5, p1

    invoke-static {v2, v5, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    new-array v4, v8, [Ljava/lang/Object;

    const v5, 0x13590

    invoke-static {v5, v2, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/DisplayMetrics;

    const/16 v4, 0xc1a

    invoke-static {v4, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v1, :cond_0

    const v4, 0xa51f

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    if-eqz v1, :cond_1

    const v5, 0xef18

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    new-array v4, v3, [Ljava/lang/Object;

    const/high16 v5, 0x41e00000    # 28.0f

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v8

    const v5, 0x1575f

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iput v4, v0, Lcom/nextmotion/drq;->iw:I

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    new-array v1, v3, [Ljava/lang/Object;

    const/high16 v4, 0x41e00000    # 28.0f

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v8

    const v2, 0x1575f

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iput v1, v0, Lcom/nextmotion/drq;->lod:I

    const v1, 0x1407f

    invoke-static {v1, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0x135c0

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint$Style;

    aput-object v4, v2, v8

    const/16 v4, 0x7b7c

    invoke-static {v4, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1407f

    invoke-static {v1, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x102bc

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Cap;

    aput-object v3, v2, v8

    const v3, 0x9cf5

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1111f

    invoke-static {v4, v0, v3}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x15996

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0xd1dc

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const v6, 0x17221

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41e00000    # 28.0f

    div-float v6, v5, v6

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x116ba

    invoke-static {v9, v3, v8}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v5, v10

    new-array v11, v2, [Ljava/lang/Object;

    const/16 v12, 0x250c

    invoke-static {v12, v3, v11}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    const v13, 0x1407f

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    const v15, 0x1403f

    invoke-static {v15, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_0

    const v15, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v15, -0x1

    :goto_0
    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v4, v2

    const v15, 0x104fb

    invoke-static {v15, v14, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x3fb33333    # 1.4f

    mul-float v15, v15, v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v2

    const v15, 0x1202e

    invoke-static {v15, v4, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v9, v3, v14}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v4, v2

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12, v3, v9}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v7

    const/high16 v3, 0x41500000    # 13.0f

    mul-float v3, v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v9, 0x2

    aput-object v3, v4, v9

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v9, 0x3

    aput-object v3, v4, v9

    const/16 v3, 0x8be

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v4, v7, [Ljava/lang/Object;

    const v9, 0x3d5b6db7

    mul-float v5, v5, v9

    div-float/2addr v5, v6

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v15, v3, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x159a3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v2

    sub-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v7

    const/16 v8, 0x46a7

    invoke-static {v8, v1, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v5, v7

    const/16 v4, 0x5c16

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v5, v7, [Ljava/lang/Object;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v15, v4, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const v5, 0xab85

    invoke-static {v5, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    aput-object v5, v4, v2

    invoke-static {v13, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    aput-object v5, v4, v7

    const/16 v5, 0x5460

    invoke-static {v5, v1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const v2, 0x1001e

    invoke-static {v2, v1, v4}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const v0, 0xb1a4

    invoke-static {v0, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const v0, 0x14497

    invoke-static {v0, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v0, :cond_1

    aget v5, p1, v2

    const v6, 0x10102fe

    if-ne v5, v6, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x1403f

    invoke-static {p1, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v3, p1, :cond_2

    iput-boolean v3, p0, Lcom/nextmotion/drq;->on:Z

    const p1, 0xcc5b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public setAlpha(I)V
    .locals 3

    const v0, 0x1407f

    invoke-static {v0, p0}, Lnp/protect/ۥۣۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x17d12

    invoke-static {p1, v0, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
