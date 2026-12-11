.class public final Lmyobfuscated/sQ/b;
.super Ljava/lang/Thread;


# instance fields
.field public a:Z

.field public final b:Lmyobfuscated/pV/j;

.field public final c:Lmyobfuscated/pV/j;

.field public final d:[I

.field public e:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public g:Ljavax/microedition/khronos/egl/EGLContext;

.field public h:Ljavax/microedition/khronos/egl/EGL10;

.field public i:Lmyobfuscated/Og0/d;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/sQ/b;->a:Z

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/sQ/b;->b:Lmyobfuscated/pV/j;

    new-instance v0, Lmyobfuscated/pV/j;

    invoke-direct {v0, v1}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/sQ/b;->c:Lmyobfuscated/pV/j;

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmyobfuscated/sQ/b;->d:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GL:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/sQ/b;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/sQ/b;->i:Lmyobfuscated/Og0/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Og0/d;->run()V

    iget-object v1, p0, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lmyobfuscated/sQ/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v5, p0, Lmyobfuscated/sQ/b;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v3, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iput-object v2, p0, Lmyobfuscated/sQ/b;->i:Lmyobfuscated/Og0/d;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_1
    iget-object v1, p0, Lmyobfuscated/sQ/b;->c:Lmyobfuscated/pV/j;

    invoke-virtual {v1}, Lmyobfuscated/pV/j;->F()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/sQ/b;->c:Lmyobfuscated/pV/j;

    invoke-virtual {v1}, Lmyobfuscated/pV/j;->J()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lmyobfuscated/sQ/b;->b:Lmyobfuscated/pV/j;

    invoke-virtual {v2}, Lmyobfuscated/pV/j;->F()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/sQ/b;->b:Lmyobfuscated/pV/j;

    invoke-virtual {v1}, Lmyobfuscated/pV/j;->J()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lmyobfuscated/sQ/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/sQ/b;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lmyobfuscated/sQ/b;->g:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lmyobfuscated/sQ/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iput-object v2, p0, Lmyobfuscated/sQ/b;->g:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v2, p0, Lmyobfuscated/sQ/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v2, p0, Lmyobfuscated/sQ/b;->h:Ljavax/microedition/khronos/egl/EGL10;

    iput-object v2, p0, Lmyobfuscated/sQ/b;->e:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_5
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
