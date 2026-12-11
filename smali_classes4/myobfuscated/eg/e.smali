.class public final Lmyobfuscated/eg/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lmyobfuscated/eg/c;

.field public final d:Lmyobfuscated/Bl0/c;

.field public final e:Lmyobfuscated/hg/u;

.field public final f:Lmyobfuscated/hg/u;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field public volatile k:I

.field public l:I

.field public m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmyobfuscated/eg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/eg/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmyobfuscated/eg/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/eg/e;->c:Lmyobfuscated/eg/c;

    new-instance v0, Lmyobfuscated/Bl0/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/Bl0/c;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/eg/e;->d:Lmyobfuscated/Bl0/c;

    new-instance v0, Lmyobfuscated/hg/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/eg/e;->e:Lmyobfuscated/hg/u;

    new-instance v0, Lmyobfuscated/hg/u;

    invoke-direct {v0, v1}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/eg/e;->f:Lmyobfuscated/hg/u;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/eg/e;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/eg/e;->h:[F

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/eg/e;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/eg/e;->l:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget-object v0, v1, Lmyobfuscated/eg/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v1, Lmyobfuscated/eg/e;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget-object v0, v1, Lmyobfuscated/eg/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/eg/e;->g:[F

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v1, Lmyobfuscated/eg/e;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    iget-object v7, v1, Lmyobfuscated/eg/e;->e:Lmyobfuscated/hg/u;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v5, v6, v3}, Lmyobfuscated/hg/u;->h(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v7, v1, Lmyobfuscated/eg/e;->d:Lmyobfuscated/Bl0/c;

    iget-object v8, v1, Lmyobfuscated/eg/e;->g:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v7, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/u;

    invoke-virtual {v0, v9, v10}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v7, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, [F

    aget v9, v0, v3

    aget v11, v0, v2

    neg-float v11, v11

    aget v0, v0, v4

    neg-float v0, v0

    invoke-static {v9, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v12

    const/4 v13, 0x0

    cmpl-float v13, v12, v13

    if-eqz v13, :cond_2

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v13, v13

    div-float/2addr v9, v12

    div-float v14, v11, v12

    div-float v15, v0, v12

    const/4 v11, 0x0

    move v12, v13

    move v13, v9

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_0

    :cond_2
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_0
    iget-boolean v0, v7, Lmyobfuscated/Bl0/c;->b:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v9, v7, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v0, v9}, Lmyobfuscated/Bl0/c;->d([F[F)V

    iput-boolean v2, v7, Lmyobfuscated/Bl0/c;->b:Z

    :cond_3
    iget-object v0, v7, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, [F

    iget-object v0, v7, Lmyobfuscated/Bl0/c;->d:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, [F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    :goto_1
    iget-object v0, v1, Lmyobfuscated/eg/e;->f:Lmyobfuscated/hg/u;

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jg/c;

    if-eqz v0, :cond_7

    iget-object v5, v1, Lmyobfuscated/eg/e;->c:Lmyobfuscated/eg/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/eg/c;->a(Lmyobfuscated/jg/c;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iget v6, v0, Lmyobfuscated/jg/c;->c:I

    iput v6, v5, Lmyobfuscated/eg/c;->a:I

    new-instance v6, Lmyobfuscated/Ih/m;

    iget-object v7, v0, Lmyobfuscated/jg/c;->a:Lmyobfuscated/jg/b;

    iget-object v7, v7, Lmyobfuscated/jg/b;->a:[Lmyobfuscated/Ih/m;

    aget-object v7, v7, v3

    invoke-direct {v6, v7}, Lmyobfuscated/Ih/m;-><init>(Lmyobfuscated/Ih/m;)V

    iput-object v6, v5, Lmyobfuscated/eg/c;->b:Lmyobfuscated/Ih/m;

    iget-boolean v5, v0, Lmyobfuscated/jg/c;->d:Z

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v5, Lmyobfuscated/Ih/m;

    iget-object v0, v0, Lmyobfuscated/jg/c;->b:Lmyobfuscated/jg/b;

    iget-object v0, v0, Lmyobfuscated/jg/b;->a:[Lmyobfuscated/Ih/m;

    aget-object v0, v0, v3

    invoke-direct {v5, v0}, Lmyobfuscated/Ih/m;-><init>(Lmyobfuscated/Ih/m;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_2
    iget-object v8, v1, Lmyobfuscated/eg/e;->h:[F

    iget-object v12, v1, Lmyobfuscated/eg/e;->g:[F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v1, Lmyobfuscated/eg/e;->c:Lmyobfuscated/eg/c;

    iget v5, v1, Lmyobfuscated/eg/e;->i:I

    iget-object v6, v1, Lmyobfuscated/eg/e;->h:[F

    iget-object v7, v0, Lmyobfuscated/eg/c;->b:Lmyobfuscated/Ih/m;

    if-nez v7, :cond_8

    return-void

    :cond_8
    iget v8, v0, Lmyobfuscated/eg/c;->c:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v8, v0, Lmyobfuscated/eg/c;->f:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v0, Lmyobfuscated/eg/c;->g:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v8, v0, Lmyobfuscated/eg/c;->a:I

    if-ne v8, v2, :cond_9

    sget-object v4, Lmyobfuscated/eg/c;->l:[F

    goto :goto_3

    :cond_9
    if-ne v8, v4, :cond_a

    sget-object v4, Lmyobfuscated/eg/c;->m:[F

    goto :goto_3

    :cond_a
    sget-object v4, Lmyobfuscated/eg/c;->k:[F

    :goto_3
    iget v8, v0, Lmyobfuscated/eg/c;->e:I

    invoke-static {v8, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v4, v0, Lmyobfuscated/eg/c;->d:I

    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, Lmyobfuscated/eg/c;->h:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v8, v0, Lmyobfuscated/eg/c;->f:I

    iget-object v2, v7, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/nio/FloatBuffer;

    const/4 v9, 0x3

    const/16 v10, 0x1406

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v14, v0, Lmyobfuscated/eg/c;->g:I

    iget-object v2, v7, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v2, v7, Lmyobfuscated/Ih/m;->b:I

    iget v4, v7, Lmyobfuscated/Ih/m;->a:I

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget v2, v0, Lmyobfuscated/eg/c;->f:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lmyobfuscated/eg/c;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public final b()Landroid/graphics/SurfaceTexture;
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    iget-object v0, p0, Lmyobfuscated/eg/e;->c:Lmyobfuscated/eg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\n"

    sget-object v2, Lmyobfuscated/eg/c;->i:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/eg/c;->j:[Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/hg/d;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->c:I

    const-string v2, "uMvpMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->d:I

    iget v1, v0, Lmyobfuscated/eg/c;->c:I

    const-string v2, "uTexMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->e:I

    iget v1, v0, Lmyobfuscated/eg/c;->c:I

    const-string v2, "aPosition"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->f:I

    iget v1, v0, Lmyobfuscated/eg/c;->c:I

    const-string v2, "aTexCoords"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->g:I

    iget v1, v0, Lmyobfuscated/eg/c;->c:I

    const-string v2, "uTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lmyobfuscated/eg/c;->h:I

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    invoke-static {v1}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    const/4 v0, 0x0

    aget v2, v1, v0

    const v3, 0x8d65

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v4, 0x812f

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lmyobfuscated/hg/d;->h()V

    aget v0, v1, v0

    iput v0, p0, Lmyobfuscated/eg/e;->i:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lmyobfuscated/eg/e;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/eg/e;->j:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lmyobfuscated/eg/d;

    invoke-direct {v1, p0}, Lmyobfuscated/eg/d;-><init>(Lmyobfuscated/eg/e;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lmyobfuscated/eg/e;->j:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method
