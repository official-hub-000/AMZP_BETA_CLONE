.class final LQ/aW8;
.super LsSS/D;

# interfaces
.implements LsSS/hz8;


# instance fields
.field private final R:LQ/xfY;

.field private cv:Landroid/graphics/RenderNode;

.field private final z:LQ/m;


# direct methods
.method public constructor <init>(LsSS/qfV;LQ/xfY;LQ/m;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p2, p0, LQ/aW8;->R:LQ/xfY;

    iput-object p3, p0, LQ/aW8;->z:LQ/m;

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    return-void
.end method

.method private final D(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-direct {p0, v0, p1, p2}, LQ/aW8;->DQ7(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final D3(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-direct {p0, v0, p1, p2}, LQ/aW8;->DQ7(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final DQ7(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method private final PfB()Z
    .locals 2

    iget-object v0, p0, LQ/aW8;->z:LQ/m;

    invoke-virtual {v0}, LQ/m;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->l()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final a()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, LQ/aW8;->cv:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    const-string v0, "AndroidEdgeEffectOverscrollEffect"

    invoke-static {v0}, LQ/vp;->hUw(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LQ/aW8;->cv:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method private final fP(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LQ/aW8;->DQ7(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-direct {p0, v0, p1, p2}, LQ/aW8;->DQ7(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final yS()Z
    .locals 2

    iget-object v0, p0, LQ/aW8;->z:LQ/m;

    invoke-virtual {v0}, LQ/m;->FT()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->ah()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->jE()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LQ/m;->LV()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public X9x(LAt/CU;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LQ/aW8;->R:LQ/xfY;

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LQ/xfY;->w(J)V

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-static {v0}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v3, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v3}, LQ/xfY;->q()LS1F/j;

    move-result-object v3

    invoke-interface {v3}, LS1F/j;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/Enc;->T(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LAt/CU;->Zm()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v1, LQ/aW8;->z:LQ/m;

    invoke-virtual {v0}, LQ/m;->q()V

    invoke-interface {v2}, LAt/CU;->Zm()V

    return-void

    :cond_1
    invoke-static {}, LQ/D;->j()F

    move-result v3

    invoke-interface {v2, v3}, LUaz/h;->S6(F)F

    move-result v3

    iget-object v4, v1, LQ/aW8;->z:LQ/m;

    invoke-direct {v1}, LQ/aW8;->PfB()Z

    move-result v5

    invoke-direct {v1}, LQ/aW8;->yS()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v8, v7, v7, v9, v10}, LQ/PA;->hUw(Landroid/graphics/RenderNode;IIII)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v8, v7, v7, v9, v10}, LQ/PA;->hUw(Landroid/graphics/RenderNode;IIII)Z

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_17

    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    invoke-static {v8, v7, v7, v9, v10}, LQ/PA;->hUw(Landroid/graphics/RenderNode;IIII)Z

    :goto_0
    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-static {v8}, LQ/tqK;->hUw(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v8

    invoke-virtual {v4}, LQ/m;->ah()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v4}, LQ/m;->uKP()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-direct {v1, v9, v8}, LQ/aW8;->D(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    invoke-virtual {v4}, LQ/m;->FT()Z

    move-result v9

    const-wide v10, 0xffffffffL

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v4}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-direct {v1, v9, v8}, LQ/aW8;->D3(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    invoke-virtual {v4}, LQ/m;->F0()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v14}, LQ/xfY;->R6()J

    move-result-wide v14

    and-long/2addr v14, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sget-object v15, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4}, LQ/m;->uKP()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-virtual {v15, v9}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v9

    move-wide/from16 v17, v10

    int-to-float v10, v12

    sub-float/2addr v10, v14

    invoke-virtual {v15, v7, v9, v10}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1

    :cond_5
    move-wide/from16 v17, v10

    goto :goto_1

    :cond_6
    move-wide/from16 v17, v10

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v4}, LQ/m;->K()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, LQ/m;->cLW()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    invoke-virtual {v4}, LQ/m;->f()Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_a

    invoke-virtual {v4}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->fP(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    move v13, v12

    :goto_3
    invoke-virtual {v4}, LQ/m;->x1()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v10}, LQ/xfY;->R6()J

    move-result-wide v10

    shr-long/2addr v10, v9

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget-object v11, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4}, LQ/m;->cLW()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v11, v7}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v7

    invoke-virtual {v11, v14, v7, v10}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    :cond_a
    invoke-virtual {v4}, LQ/m;->LV()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, LQ/m;->db()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->D3(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    invoke-virtual {v4}, LQ/m;->jE()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->D(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_d

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    move v13, v12

    :goto_5
    invoke-virtual {v4}, LQ/m;->Q()Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v10}, LQ/xfY;->R6()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget-object v11, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4}, LQ/m;->db()Landroid/widget/EdgeEffect;

    move-result-object v14

    invoke-virtual {v11, v7}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v7

    invoke-virtual {v11, v14, v7, v10}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    :cond_e
    invoke-virtual {v4}, LQ/m;->E()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, LQ/m;->X()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->fP(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    invoke-virtual {v4}, LQ/m;->l()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v4}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-direct {v1, v7, v8}, LQ/aW8;->i(Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_11

    if-eqz v13, :cond_10

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    goto :goto_7

    :cond_11
    :goto_6
    move/from16 v16, v12

    :goto_7
    invoke-virtual {v4}, LQ/m;->IB()Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v10, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v10}, LQ/xfY;->R6()J

    move-result-wide v10

    shr-long v9, v10, v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, LQ/AWD;->hUw:LQ/AWD;

    invoke-virtual {v4}, LQ/m;->X()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-virtual {v10, v7}, LQ/AWD;->cD(Landroid/widget/EdgeEffect;)F

    move-result v7

    int-to-float v11, v12

    sub-float/2addr v11, v9

    invoke-virtual {v10, v4, v7, v11}, LQ/AWD;->R6(Landroid/widget/EdgeEffect;FF)F

    :cond_12
    move/from16 v13, v16

    :cond_13
    if-eqz v13, :cond_14

    iget-object v4, v1, LQ/aW8;->R:LQ/xfY;

    invoke-virtual {v4}, LQ/xfY;->H()V

    :cond_14
    const/4 v4, 0x0

    if-eqz v6, :cond_15

    move v6, v4

    goto :goto_8

    :cond_15
    move v6, v3

    :goto_8
    if-eqz v5, :cond_16

    move v3, v4

    :cond_16
    invoke-interface {v2}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-static {v8}, LC/VI;->j(Landroid/graphics/Canvas;)LC/nAU;

    move-result-object v5

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v7

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v9

    invoke-interface {v9}, LAt/h;->getDensity()LUaz/h;

    move-result-object v9

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v10

    invoke-interface {v10}, LAt/h;->getLayoutDirection()LUaz/hz8;

    move-result-object v10

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object v11

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v12

    invoke-interface {v12}, LAt/h;->cD()J

    move-result-wide v12

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v14

    invoke-interface {v14}, LAt/h;->uKP()LQ3z/CU;

    move-result-object v14

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v15

    invoke-interface {v15, v2}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v15, v4}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v15, v5}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v15, v7, v8}, LAt/h;->ojl(J)V

    const/4 v4, 0x0

    invoke-interface {v15, v4}, LAt/h;->db(LQ3z/CU;)V

    invoke-interface {v5}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v4

    invoke-interface {v4, v6, v3}, LAt/c;->cD(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, LAt/CU;->Zm()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v4

    neg-float v6, v6

    neg-float v3, v3

    invoke-interface {v4, v6, v3}, LAt/c;->cD(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5}, LC/nAU;->hUw()V

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2, v9}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v2, v10}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v2, v11}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v2, v12, v13}, LAt/h;->ojl(J)V

    invoke-interface {v2, v14}, LAt/h;->db(LQ3z/CU;)V

    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v2

    invoke-static {v2}, LQ/n;->hUw(Landroid/graphics/RenderNode;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v1}, LQ/aW8;->a()Landroid/graphics/RenderNode;

    move-result-object v3

    invoke-static {v0, v3}, LQ/Bt;->hUw(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v4

    neg-float v6, v6

    neg-float v3, v3

    invoke-interface {v4, v6, v3}, LAt/c;->cD(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    invoke-interface {v5}, LC/nAU;->hUw()V

    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2, v9}, LAt/h;->x(LUaz/h;)V

    invoke-interface {v2, v10}, LAt/h;->q(LUaz/hz8;)V

    invoke-interface {v2, v11}, LAt/h;->T(LC/nAU;)V

    invoke-interface {v2, v12, v13}, LAt/h;->ojl(J)V

    invoke-interface {v2, v14}, LAt/h;->db(LQ3z/CU;)V

    throw v0

    :cond_17
    invoke-interface {v2}, LAt/CU;->Zm()V

    return-void
.end method
