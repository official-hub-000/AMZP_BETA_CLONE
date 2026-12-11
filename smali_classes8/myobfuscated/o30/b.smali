.class public final Lmyobfuscated/o30/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Landroid/media/MediaMuxer;

.field public c:I

.field public d:J

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Landroid/opengl/EGLDisplay;

.field public k:Landroid/opengl/EGLContext;

.field public l:Landroid/opengl/EGLSurface;

.field public m:Landroid/view/Surface;

.field public n:Lmyobfuscated/o30/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/o30/b;->c:I

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lmyobfuscated/o30/b;->e:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/o30/b;->i:I

    return-void
.end method

.method public static c(IILjava/lang/String;)Landroid/media/MediaFormat;
    .locals 2

    invoke-static {p2, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p2

    const-string v0, "createVideoFormat(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitrate"

    const v1, 0x2dc6c0

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    const/16 v1, 0x1e

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const/16 v1, 0xa

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    const v1, 0x7f000789

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "width"

    invoke-virtual {p2, v0, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "height"

    invoke-virtual {p2, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/o30/b;->b()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    iget-object v1, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    new-instance v2, Lmyobfuscated/Or/h;

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v2, v4, p0, v3}, Lmyobfuscated/Or/h;-><init>(ZLjava/lang/Object;I)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Or/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    iget-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lmyobfuscated/o30/b;->l:Landroid/opengl/EGLSurface;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lmyobfuscated/o30/b;->k:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_3
    iget-object v1, p0, Lmyobfuscated/o30/b;->m:Landroid/view/Surface;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v0, p0, Lmyobfuscated/o30/b;->m:Landroid/view/Surface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lmyobfuscated/o30/b;->k:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lmyobfuscated/o30/b;->l:Landroid/opengl/EGLSurface;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v1, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "VideoEncoder"

    invoke-static {v2, v0, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iput-object v0, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/o30/b;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/o30/b;->d:J

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/o30/b;->m:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v2, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xd

    new-array v6, v2, [I

    fill-array-data v6, :array_0

    const/4 v10, 0x1

    new-array v8, v10, [Landroid/opengl/EGLConfig;

    new-array v11, v4, [I

    iget-object v5, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v2

    const/16 v3, 0x3000

    if-ne v2, v3, :cond_4

    const/16 v2, 0x3098

    const/16 v4, 0x3038

    filled-new-array {v2, v1, v4}, [I

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    aget-object v5, v8, v0

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v5, v6, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/o30/b;->k:Landroid/opengl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    if-ne v1, v3, :cond_3

    filled-new-array {v4}, [I

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    aget-object v4, v8, v0

    iget-object v5, p0, Lmyobfuscated/o30/b;->m:Landroid/view/Surface;

    invoke-static {v2, v4, v5, v1, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/o30/b;->l:Landroid/opengl/EGLSurface;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lmyobfuscated/o30/b;->j:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmyobfuscated/o30/b;->l:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lmyobfuscated/o30/b;->k:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eglMakeCurrent(): "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eglInitialize(): "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "eglDisplay == EGL14.EGL_NO_DISPLAY: "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public final e(IILmyobfuscated/X50/i;I)Z
    .locals 6

    const-string v0, "videoOptions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/o30/b;->f:I

    iput p2, p0, Lmyobfuscated/o30/b;->g:I

    iget v0, p3, Lmyobfuscated/X50/i;->a:I

    mul-int/lit16 v1, v0, 0x3e8

    div-int/2addr v1, p4

    int-to-long v1, v1

    const-wide/16 v3, 0xfa

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    div-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, p0, Lmyobfuscated/o30/b;->i:I

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget v2, p0, Lmyobfuscated/o30/b;->i:I

    mul-int/2addr v2, p4

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/o30/b;->h:J

    iget-object p4, p3, Lmyobfuscated/X50/i;->c:Lcom/picsart/studio/videogenerator/VideoFormat;

    sget-object v0, Lcom/picsart/studio/videogenerator/VideoFormat;->MP4:Lcom/picsart/studio/videogenerator/VideoFormat;

    const-string v1, "video/x-vnd.on2.vp8"

    if-ne p4, v0, :cond_1

    const-string p4, "video/avc"

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p2, p4}, Lmyobfuscated/o30/b;->c(IILjava/lang/String;)Landroid/media/MediaFormat;

    move-result-object p1

    invoke-static {p4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p2, p1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/o30/b;->d()V

    iget-object p1, p0, Lmyobfuscated/o30/b;->a:Landroid/media/MediaCodec;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    :cond_3
    iget-object p1, p3, Lmyobfuscated/X50/i;->d:Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance p2, Landroid/media/MediaMuxer;

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move p3, v0

    goto :goto_2

    :cond_5
    :goto_1
    move p3, v2

    :goto_2
    invoke-direct {p2, p1, p3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lmyobfuscated/o30/b;->b:Landroid/media/MediaMuxer;

    :cond_6
    new-instance p1, Lmyobfuscated/o30/a;

    invoke-direct {p1}, Lmyobfuscated/o30/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o30/b;->n:Lmyobfuscated/o30/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    return v0
.end method
