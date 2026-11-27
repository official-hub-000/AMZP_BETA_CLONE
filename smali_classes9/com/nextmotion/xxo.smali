.class Lcom/nextmotion/xxo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final brt:[F

.field final cto:I

.field final dpi:F

.field final emu:F

.field final fbb:F

.field final gtf:F

.field final hxy:[F

.field final jwn:[I

.field final mnj:F

.field final mxr:Lcom/nextmotion/mnkl;

.field final nub:F

.field final pbb:F

.field final psi:I

.field final qgv:F

.field final rli:Z

.field final tas:Lcom/nextmotion/yvq;

.field final wzx:I

.field final ycu:I

.field final yrk:F


# direct methods
.method constructor <init>(Lcom/nextmotion/mnkl;Lcom/nextmotion/yvq;IIIZ[IIFF[F[FFFFFFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    move-object v1, p2

    iput-object v1, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    move v1, p3

    iput v1, v0, Lcom/nextmotion/xxo;->cto:I

    move v1, p4

    iput v1, v0, Lcom/nextmotion/xxo;->ycu:I

    move v1, p5

    iput v1, v0, Lcom/nextmotion/xxo;->wzx:I

    move v1, p6

    iput-boolean v1, v0, Lcom/nextmotion/xxo;->rli:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/nextmotion/xxo;->jwn:[I

    move v1, p8

    iput v1, v0, Lcom/nextmotion/xxo;->psi:I

    move v1, p9

    iput v1, v0, Lcom/nextmotion/xxo;->dpi:F

    move v1, p10

    iput v1, v0, Lcom/nextmotion/xxo;->emu:F

    move-object v1, p11

    iput-object v1, v0, Lcom/nextmotion/xxo;->hxy:[F

    move-object v1, p12

    iput-object v1, v0, Lcom/nextmotion/xxo;->brt:[F

    move v1, p13

    iput v1, v0, Lcom/nextmotion/xxo;->pbb:F

    move/from16 v1, p14

    iput v1, v0, Lcom/nextmotion/xxo;->yrk:F

    move/from16 v1, p15

    iput v1, v0, Lcom/nextmotion/xxo;->qgv:F

    move/from16 v1, p16

    iput v1, v0, Lcom/nextmotion/xxo;->mnj:F

    move/from16 v1, p17

    iput v1, v0, Lcom/nextmotion/xxo;->fbb:F

    move/from16 v1, p18

    iput v1, v0, Lcom/nextmotion/xxo;->gtf:F

    move/from16 v1, p19

    iput v1, v0, Lcom/nextmotion/xxo;->nub:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget v1, v1, Lcom/nextmotion/mnkl;->bbg:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    iget-object v1, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    invoke-virtual {v1}, Lcom/nextmotion/aiynl;->gzd()V

    iget-object v1, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    iget-object v1, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/nextmotion/aiynl;->mm(II)V

    iget-object v1, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget v1, v1, Lcom/nextmotion/mnkl;->uT:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v1, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget v1, v1, Lcom/nextmotion/mnkl;->uTs:I

    iget v3, v0, Lcom/nextmotion/xxo;->cto:I

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v3, v5, v3

    iget v6, v0, Lcom/nextmotion/xxo;->ycu:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v5, v6

    invoke-static {v1, v3, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget v3, v0, Lcom/nextmotion/xxo;->wzx:I

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v6, 0x303

    if-eqz v3, :cond_1

    iget-boolean v7, v0, Lcom/nextmotion/xxo;->rli:Z

    if-eqz v7, :cond_1

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v8, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget-object v7, v0, Lcom/nextmotion/xxo;->jwn:[I

    aget v9, v7, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v7, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v18}, Lcom/nextmotion/ufvc;->layer(Lcom/nextmotion/mnkl;IFFFFF[FFFLcom/nextmotion/yvq;)V

    :cond_1
    iget v7, v0, Lcom/nextmotion/xxo;->wzx:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v7, v9, :cond_4

    if-eq v7, v8, :cond_3

    const/4 v10, 0x4

    if-eq v7, v10, :cond_2

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    iget-object v7, v7, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    iget-boolean v7, v7, Lcom/nextmotion/aiynl;->get:Z

    if-eqz v7, :cond_4

    invoke-static {v4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v7, 0x8008

    invoke-static {v7}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    goto :goto_1

    :cond_3
    const/16 v7, 0x301

    invoke-static {v4, v7, v4, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_1

    :cond_4
    invoke-static {v4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_1
    iget v7, v0, Lcom/nextmotion/xxo;->psi:I

    :goto_2
    if-lt v7, v4, :cond_8

    iget-object v10, v0, Lcom/nextmotion/xxo;->jwn:[I

    aget v10, v10, v7

    if-nez v10, :cond_6

    :cond_5
    move/from16 v25, v3

    move/from16 v26, v7

    const/4 v12, 0x2

    goto/16 :goto_4

    :cond_6
    iget v10, v0, Lcom/nextmotion/xxo;->dpi:F

    iget v11, v0, Lcom/nextmotion/xxo;->emu:F

    float-to-double v11, v11

    add-int/lit8 v13, v7, -0x1

    int-to-double v14, v13

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v23, v10, v11

    const v10, 0x3b03126f    # 0.002f

    cmpg-float v10, v23, v10

    if-lez v10, :cond_5

    iget v10, v0, Lcom/nextmotion/xxo;->psi:I

    if-le v10, v4, :cond_7

    int-to-float v11, v13

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    div-float/2addr v11, v10

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    iget-object v10, v0, Lcom/nextmotion/xxo;->hxy:[F

    aget v12, v10, v2

    iget-object v13, v0, Lcom/nextmotion/xxo;->brt:[F

    aget v14, v13, v2

    aget v15, v10, v4

    aget v16, v13, v4

    aget v10, v10, v9

    aget v13, v13, v9

    iget v6, v0, Lcom/nextmotion/xxo;->pbb:F

    add-float/2addr v6, v5

    float-to-double v5, v6

    move/from16 v17, v10

    int-to-double v9, v7

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v0, Lcom/nextmotion/xxo;->yrk:F

    neg-float v6, v6

    int-to-float v9, v7

    mul-float v6, v6, v9

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, v0, Lcom/nextmotion/xxo;->qgv:F

    iget v6, v0, Lcom/nextmotion/xxo;->mnj:F

    mul-float v2, v2, v6

    mul-float v2, v2, v9

    iget v6, v0, Lcom/nextmotion/xxo;->psi:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    div-float v20, v2, v6

    iget-object v2, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget-object v6, v0, Lcom/nextmotion/xxo;->jwn:[I

    aget v6, v6, v7

    iget v10, v0, Lcom/nextmotion/xxo;->fbb:F

    iget v4, v0, Lcom/nextmotion/xxo;->mnj:F

    iget v8, v0, Lcom/nextmotion/xxo;->gtf:F

    neg-float v8, v8

    move/from16 v25, v3

    iget v3, v0, Lcom/nextmotion/xxo;->nub:F

    move/from16 v26, v7

    iget-object v7, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    mul-float v10, v10, v4

    mul-float v19, v10, v9

    mul-float v8, v8, v4

    mul-float v4, v8, v9

    const/4 v8, 0x3

    new-array v9, v8, [F

    sub-float/2addr v14, v12

    mul-float v14, v14, v11

    add-float/2addr v12, v14

    const/4 v10, 0x0

    aput v12, v9, v10

    sub-float v16, v16, v15

    mul-float v16, v16, v11

    add-float v15, v15, v16

    const/4 v12, 0x1

    aput v15, v9, v12

    sub-float v13, v13, v17

    mul-float v11, v11, v13

    add-float v11, v11, v17

    const/4 v12, 0x2

    aput v11, v9, v12

    move-object v14, v2

    move v15, v6

    move/from16 v16, v19

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v1

    move-object/from16 v21, v9

    move/from16 v22, v3

    move-object/from16 v24, v7

    invoke-static/range {v14 .. v24}, Lcom/nextmotion/ufvc;->layer(Lcom/nextmotion/mnkl;IFFFFF[FFFLcom/nextmotion/yvq;)V

    :goto_4
    add-int/lit8 v7, v26, -0x1

    move/from16 v3, v25

    const v1, 0x8006

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x303

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_8
    move/from16 v25, v3

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    if-nez v25, :cond_9

    iget-boolean v1, v0, Lcom/nextmotion/xxo;->rli:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x303

    const/4 v2, 0x1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v11, v0, Lcom/nextmotion/xxo;->mxr:Lcom/nextmotion/mnkl;

    iget-object v1, v0, Lcom/nextmotion/xxo;->jwn:[I

    const/4 v2, 0x0

    aget v12, v1, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    iget-object v1, v0, Lcom/nextmotion/xxo;->tas:Lcom/nextmotion/yvq;

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v21}, Lcom/nextmotion/ufvc;->layer(Lcom/nextmotion/mnkl;IFFFFF[FFFLcom/nextmotion/yvq;)V

    :cond_9
    return-void
.end method
