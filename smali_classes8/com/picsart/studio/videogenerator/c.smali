.class public final Lcom/picsart/studio/videogenerator/c;
.super Lmyobfuscated/X50/c;


# instance fields
.field public final h:Landroid/app/Application;

.field public i:Lmyobfuscated/o30/b;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V
    .locals 7

    const-string v0, "rootFolder"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/X50/c;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V

    iput-object p1, v1, Lcom/picsart/studio/videogenerator/c;->h:Landroid/app/Application;

    return-void
.end method

.method public static final g(Lcom/picsart/studio/videogenerator/c;II)[I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 p0, p1, 0x10

    mul-int/lit8 p0, p0, 0x10

    int-to-float v0, p0

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    div-float/2addr v0, p1

    int-to-float p1, p2

    mul-float/2addr v0, p1

    float-to-int p1, v0

    div-int/lit8 p1, p1, 0x10

    mul-int/lit8 p1, p1, 0x10

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/picsart/studio/videogenerator/c;IILcom/picsart/studio/videogenerator/VideoResolution;)F
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/picsart/studio/videogenerator/VideoResolution;->getHeight()I

    move-result p0

    invoke-virtual {p3}, Lcom/picsart/studio/videogenerator/VideoResolution;->getWidth()I

    move-result p3

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    cmpl-float p0, p1, p2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    const/4 p0, 0x1

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method public static final synthetic i(Lcom/picsart/studio/videogenerator/c;)Lmyobfuscated/o30/b;
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/c;->i:Lmyobfuscated/o30/b;

    return-object p0
.end method

.method public static final synthetic j(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/o30/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/c;->i:Lmyobfuscated/o30/b;

    return-void
.end method

.method public static final k(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/a60/a;Landroid/graphics/Bitmap;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lmyobfuscated/a60/a;->b(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/picsart/studio/videogenerator/c;->i:Lmyobfuscated/o30/b;

    if-eqz p0, :cond_2

    iget p1, p0, Lmyobfuscated/o30/b;->i:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    iget-object v3, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    new-instance v4, Lmyobfuscated/Or/h;

    const/4 v5, 0x2

    invoke-direct {v4, v0, p0, v5}, Lmyobfuscated/Or/h;-><init>(ZLjava/lang/Object;I)V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Or/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lmyobfuscated/o30/b;->n:Lmyobfuscated/o30/a;

    if-eqz v2, :cond_1

    iget v3, p0, Lmyobfuscated/o30/b;->f:I

    iget v4, p0, Lmyobfuscated/o30/b;->g:I

    const/16 v5, 0x4100

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v0, v0, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v3, v2, Lmyobfuscated/o30/a;->b:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v2, Lmyobfuscated/o30/a;->f:I

    iget-object v4, v2, Lmyobfuscated/o30/a;->a:[F

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v3, v2, Lmyobfuscated/o30/a;->g:[I

    aget v3, v3, v0

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0xcf5

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {v4, v0, p2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/16 v3, 0x2801

    const/16 v6, 0x2600

    invoke-static {v4, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v4, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v3, v2, Lmyobfuscated/o30/a;->d:[I

    aget v4, v3, v0

    const v6, 0x8892

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v4, 0x8893

    aget v3, v3, v5

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, v2, Lmyobfuscated/o30/a;->c:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v2, Lmyobfuscated/o30/a;->c:I

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v3, v2, Lmyobfuscated/o30/a;->e:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v2, Lmyobfuscated/o30/a;->e:I

    const/16 v9, 0xc

    const/4 v5, 0x2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v2, 0x6

    const/16 v3, 0x1405

    const/4 v4, 0x4

    invoke-static {v4, v2, v3, v0}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    :cond_1
    iget-object v2, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lmyobfuscated/o30/b;->l:Landroid/opengl/EGLSurface;

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final l(Lmyobfuscated/X50/i;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/videogenerator/VideoMaker$generateVideo$1;-><init>(Lcom/picsart/studio/videogenerator/c;Lmyobfuscated/X50/i;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final m()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/c;->h:Landroid/app/Application;

    return-object v0
.end method
