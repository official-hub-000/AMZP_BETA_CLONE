.class public final Lmyobfuscated/eg/h;
.super Landroid/opengl/GLSurfaceView;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Landroid/hardware/Sensor;

.field public final c:Lmyobfuscated/eg/b;

.field public final d:Landroid/os/Handler;

.field public final e:Lmyobfuscated/eg/i;

.field public final f:Lmyobfuscated/eg/e;

.field public g:Landroid/graphics/SurfaceTexture;

.field public h:Landroid/view/Surface;

.field public i:Lmyobfuscated/hf/Y;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lmyobfuscated/eg/h;->d:Landroid/os/Handler;

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lmyobfuscated/eg/h;->a:Landroid/hardware/SensorManager;

    sget v2, Lmyobfuscated/hg/w;->a:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmyobfuscated/eg/h;->b:Landroid/hardware/Sensor;

    new-instance v0, Lmyobfuscated/eg/e;

    invoke-direct {v0}, Lmyobfuscated/eg/e;-><init>()V

    iput-object v0, p0, Lmyobfuscated/eg/h;->f:Lmyobfuscated/eg/e;

    new-instance v1, Lmyobfuscated/eg/g;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/eg/g;-><init>(Lmyobfuscated/eg/h;Lmyobfuscated/eg/e;)V

    new-instance v0, Lmyobfuscated/eg/i;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/eg/i;-><init>(Landroid/content/Context;Lmyobfuscated/eg/g;)V

    iput-object v0, p0, Lmyobfuscated/eg/h;->e:Lmyobfuscated/eg/i;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, Lmyobfuscated/eg/b;

    const/4 v3, 0x2

    new-array v4, v3, [Lmyobfuscated/eg/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-direct {v2, p1, v4}, Lmyobfuscated/eg/b;-><init>(Landroid/view/Display;[Lmyobfuscated/eg/a;)V

    iput-object v2, p0, Lmyobfuscated/eg/h;->c:Lmyobfuscated/eg/b;

    iput-boolean v5, p0, Lmyobfuscated/eg/h;->j:Z

    invoke-virtual {p0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/eg/h;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/eg/h;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/eg/h;->b:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lmyobfuscated/eg/h;->l:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lmyobfuscated/eg/h;->c:Lmyobfuscated/eg/b;

    iget-object v4, p0, Lmyobfuscated/eg/h;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/eg/h;->l:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    new-instance v0, Lmyobfuscated/ae/b;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/eg/h;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/eg/h;->k:Z

    invoke-virtual {p0}, Lmyobfuscated/eg/h;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/eg/h;->k:Z

    invoke-virtual {p0}, Lmyobfuscated/eg/h;->a()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eg/h;->f:Lmyobfuscated/eg/e;

    iput p1, v0, Lmyobfuscated/eg/e;->k:I

    return-void
.end method

.method public setSingleTapListener(Lmyobfuscated/eg/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eg/h;->e:Lmyobfuscated/eg/i;

    iput-object p1, v0, Lmyobfuscated/eg/i;->g:Lmyobfuscated/eg/f;

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/eg/h;->j:Z

    invoke-virtual {p0}, Lmyobfuscated/eg/h;->a()V

    return-void
.end method

.method public setVideoComponent(Lmyobfuscated/hf/Y;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x6

    iget-object v4, p0, Lmyobfuscated/eg/h;->f:Lmyobfuscated/eg/e;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    if-eqz v5, :cond_1

    check-cast v0, Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v6, v0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    if-ne v5, v6, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    check-cast v0, Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v5, v0, Lmyobfuscated/hf/i0;->E:Lmyobfuscated/eg/e;

    const/4 v6, 0x0

    if-eq v5, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3, v6}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    check-cast v0, Lmyobfuscated/hf/i0;

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v5, v0, Lmyobfuscated/hf/i0;->F:Lmyobfuscated/eg/e;

    if-eq v5, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3, v1, v6}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    :cond_4
    :goto_1
    iput-object p1, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    if-eqz p1, :cond_5

    check-cast p1, Lmyobfuscated/hf/i0;

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->q0()V

    iput-object v4, p1, Lmyobfuscated/hf/i0;->E:Lmyobfuscated/eg/e;

    invoke-virtual {p1, v2, v3, v4}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    check-cast p1, Lmyobfuscated/hf/i0;

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->q0()V

    iput-object v4, p1, Lmyobfuscated/hf/i0;->F:Lmyobfuscated/eg/e;

    invoke-virtual {p1, v3, v1, v4}, Lmyobfuscated/hf/i0;->m0(IILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    iget-object v0, p0, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    check-cast p1, Lmyobfuscated/hf/i0;

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVideoSurface(Landroid/view/Surface;)V

    :cond_5
    :goto_2
    return-void
.end method
