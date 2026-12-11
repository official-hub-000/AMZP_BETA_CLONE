.class public final Lmyobfuscated/sQ/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/opengl/EGLSurface;

.field public b:Landroid/opengl/EGLSurface;

.field public c:Landroid/opengl/EGLDisplay;

.field public d:Landroid/opengl/EGLContext;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lmyobfuscated/sQ/a;->c(I)Landroid/opengl/EGLConfig;

    move-result-object v3

    const/16 v5, 0x3098

    const/16 v6, 0x3038

    if-eqz v3, :cond_0

    filled-new-array {v5, v1, v6}, [I

    move-result-object v1

    iget-object v7, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v3, v8, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v7

    const/16 v8, 0x3000

    if-ne v7, v8, :cond_0

    iput-object v1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v7, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/sQ/a;->c(I)Landroid/opengl/EGLConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    filled-new-array {v5, v2, v6}, [I

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v5, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EGL: Cant Create Context"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to find a suitable EGLConfig"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    const/16 v1, 0x3057

    const/16 v2, 0x3056

    filled-new-array {v1, v4, v2, v4, v6}, [I

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v3, v1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v0, v1, :cond_4

    iput-boolean v4, p0, Lmyobfuscated/sQ/a;->e:Z

    return-void

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EGL: Cant Create PBuffer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EGL: Cant Intitilize"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EGL: NO DISPLAY"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e()Lmyobfuscated/sQ/a;
    .locals 6

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    const/16 v1, 0x3059

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v3

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v2, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v4}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    const/16 v5, 0x3000

    if-eq v4, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v4, Lmyobfuscated/sQ/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v4, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    iput-object v1, v4, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    iput-object v2, v4, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    iput-object v3, v4, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lmyobfuscated/sQ/a;->e:Z

    return-object v4
.end method

.method public static i(Lmyobfuscated/sQ/a;)V
    .locals 3

    if-nez p0, :cond_2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object p0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object p0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "EGL: Cant Delete Current Context"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_5

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    iget-object p0, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v2, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "EGL: Cant Make Current Context with error: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :goto_0
    iget-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/sQ/a;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lmyobfuscated/sQ/a;->e()Lmyobfuscated/sQ/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/sQ/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/sQ/a;->i(Lmyobfuscated/sQ/a;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/sQ/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final c(I)Landroid/opengl/EGLConfig;
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-lt p1, v1, :cond_0

    const/16 p1, 0x44

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/16 v2, 0xf

    new-array v4, v2, [I

    const/16 v2, 0x3024

    const/4 v11, 0x0

    aput v2, v4, v11

    const/4 v2, 0x1

    const/16 v3, 0x8

    aput v3, v4, v2

    const/4 v5, 0x2

    const/16 v6, 0x3023

    aput v6, v4, v5

    aput v3, v4, v1

    const/16 v1, 0x3022

    aput v1, v4, v0

    const/4 v0, 0x5

    aput v3, v4, v0

    const/4 v0, 0x6

    const/16 v1, 0x3021

    aput v1, v4, v0

    const/4 v0, 0x7

    aput v3, v4, v0

    const/16 v0, 0x3033

    aput v0, v4, v3

    const/16 v0, 0x9

    aput v2, v4, v0

    const/16 v0, 0xa

    const/16 v1, 0x3040

    aput v1, v4, v0

    const/16 v0, 0xb

    aput p1, v4, v0

    const/16 p1, 0xc

    const/16 v0, 0x3038

    aput v0, v4, p1

    const/16 p1, 0xd

    aput v11, v4, p1

    const/16 p1, 0xe

    aput v0, v4, p1

    const/4 v8, 0x1

    new-array v6, v8, [Landroid/opengl/EGLConfig;

    new-array v9, v2, [I

    iget-object v3, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, v6, v11

    return-object p1
.end method

.method public final d()Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sQ/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sQ/a;

    iget-object v1, p1, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v3

    iget-object v1, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v3, p1, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v5}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v4, p1, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v4}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v4

    iget-object v6, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {v6}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object p1, p1, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v5

    iget-object p1, p0, Lmyobfuscated/sQ/a;->d:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eqz p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final f()Landroid/opengl/EGLDisplay;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sQ/a;->c:Landroid/opengl/EGLDisplay;

    return-object v0
.end method

.method public final g()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sQ/a;->b:Landroid/opengl/EGLSurface;

    return-object v0
.end method

.method public final h()Landroid/opengl/EGLSurface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sQ/a;->a:Landroid/opengl/EGLSurface;

    return-object v0
.end method
