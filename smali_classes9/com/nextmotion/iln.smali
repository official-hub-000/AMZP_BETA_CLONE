.class Lcom/nextmotion/iln;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vhjuy;


# instance fields
.field final fvj:Lcom/alightcreative/app/motion/scene/Scene;

.field final gd:Lcom/nextmotion/jhb;

.field final msf:Lcom/nextmotion/zcen;

.field final mxr:Lcom/nextmotion/qbiv;

.field final ott:[I


# direct methods
.method constructor <init>(Lcom/nextmotion/zcen;Lcom/alightcreative/app/motion/scene/Scene;Lcom/nextmotion/qbiv;Lcom/nextmotion/jhb;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iput-object p2, p0, Lcom/nextmotion/iln;->fvj:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/nextmotion/iln;->mxr:Lcom/nextmotion/qbiv;

    iput-object p4, p0, Lcom/nextmotion/iln;->gd:Lcom/nextmotion/jhb;

    iput-object p5, p0, Lcom/nextmotion/iln;->ott:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public draw()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget v1, v1, Lcom/nextmotion/zcen;->n:I

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x4

    new-array v2, v1, [I

    const/16 v3, 0xba2

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v3, 0x2

    aget v5, v2, v3

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const/4 v7, 0x3

    aget v2, v2, v7

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v7, v0, Lcom/nextmotion/iln;->fvj:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v5, v7

    const/4 v8, 0x5

    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_1

    new-array v11, v6, [I

    const v12, 0x8622

    invoke-static {v10, v12, v11, v4}, Landroid/opengl/GLES20;->glGetVertexAttribiv(II[II)V

    aget v11, v11, v4

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v10, v0, Lcom/nextmotion/iln;->mxr:Lcom/nextmotion/qbiv;

    iget v10, v10, Lcom/nextmotion/qbiv;->bbg:I

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v10, 0x8892

    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v10, v0, Lcom/nextmotion/iln;->mxr:Lcom/nextmotion/qbiv;

    iget v10, v10, Lcom/nextmotion/qbiv;->uInv:I

    const/high16 v11, 0x40000000    # 2.0f

    div-float v5, v11, v5

    div-float v2, v11, v2

    invoke-static {v10, v5, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v2, v0, Lcom/nextmotion/iln;->mxr:Lcom/nextmotion/qbiv;

    iget v2, v2, Lcom/nextmotion/qbiv;->uShape:I

    iget-object v5, v0, Lcom/nextmotion/iln;->gd:Lcom/nextmotion/jhb;

    iget v5, v5, Lcom/nextmotion/jhb;->shape:I

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const v2, 0x8006

    invoke-static {v2}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    iget-object v2, v0, Lcom/nextmotion/iln;->gd:Lcom/nextmotion/jhb;

    iget v2, v2, Lcom/nextmotion/jhb;->blend:I

    if-ne v2, v6, :cond_2

    invoke-static {v6, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/nextmotion/iln;->gd:Lcom/nextmotion/jhb;

    iget v2, v2, Lcom/nextmotion/jhb;->blend:I

    const/16 v5, 0x303

    if-ne v2, v3, :cond_3

    const/16 v2, 0x301

    invoke-static {v6, v2, v6, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_1

    :cond_3
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_4

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/nextmotion/iln;->mxr:Lcom/nextmotion/qbiv;

    iget-object v2, v2, Lcom/nextmotion/qbiv;->buf:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    :goto_3
    iget-object v6, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget v6, v6, Lcom/nextmotion/zcen;->n:I

    if-ge v5, v6, :cond_9

    iget-object v6, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget v6, v6, Lcom/nextmotion/zcen;->n:I

    sub-int/2addr v6, v5

    const/16 v10, 0x1000

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_8

    iget-object v12, v0, Lcom/nextmotion/iln;->ott:[I

    add-int v13, v5, v10

    aget v12, v12, v13

    mul-int/lit8 v12, v12, 0xa

    iget-object v13, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v13, v13, Lcom/nextmotion/zcen;->d:[F

    aget v13, v13, v12

    mul-float v13, v13, v7

    iget-object v14, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v14, v14, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v16, v12, 0x1

    aget v14, v14, v16

    mul-float v14, v14, v7

    iget-object v8, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v8, v8, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v16, v12, 0x2

    aget v8, v8, v16

    mul-float v8, v8, v7

    iget-object v1, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v1, v1, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v16, v12, 0x3

    aget v1, v1, v16

    mul-float v1, v1, v7

    iget-object v3, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v3, v3, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v16, v12, 0x4

    aget v3, v3, v16

    mul-float v3, v3, v7

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget-object v11, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v11, v11, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v17, v12, 0x9

    aget v11, v11, v17

    cmpg-float v17, v3, v4

    if-gez v17, :cond_5

    div-float/2addr v3, v4

    mul-float v11, v11, v3

    :cond_5
    sub-float v3, v8, v13

    float-to-double v3, v3

    move/from16 v18, v7

    sub-float v7, v1, v14

    move/from16 v19, v5

    move/from16 v20, v6

    float-to-double v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_6

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float v5, v5, v15

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    div-float/2addr v5, v3

    mul-float v11, v11, v5

    goto :goto_5

    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    :goto_5
    const/4 v3, 0x0

    const/4 v5, 0x6

    :goto_6
    if-ge v3, v5, :cond_7

    invoke-virtual {v2, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    aget v6, v6, v3

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    aget v6, v6, v3

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget-object v6, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v6, v6, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v7, v12, 0x6

    aget v6, v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget-object v6, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v6, v6, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v7, v12, 0x7

    aget v6, v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    iget-object v6, v0, Lcom/nextmotion/iln;->msf:Lcom/nextmotion/zcen;

    iget-object v6, v6, Lcom/nextmotion/zcen;->d:[F

    add-int/lit8 v7, v12, 0x8

    aget v6, v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v18

    move/from16 v5, v19

    move/from16 v6, v20

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_4

    :cond_8
    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v18, v7

    const/4 v1, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/16 v14, 0x1406

    const/4 v15, 0x0

    const/16 v16, 0x2c

    const/4 v1, 0x6

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x1

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x2

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x7

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x4

    const/4 v13, 0x4

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    mul-int/lit8 v6, v20, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int v6, v19, v20

    move v5, v6

    const/4 v4, 0x0

    const/4 v8, 0x5

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_3

    :cond_9
    const/4 v5, 0x0

    const/4 v1, 0x5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_b

    aget v2, v9, v4

    if-nez v2, :cond_a

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
