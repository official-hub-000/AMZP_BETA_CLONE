.class public final Lcom/picsart/picore/x/b;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final A:Lmyobfuscated/wL/h;

.field public a:Lmyobfuscated/mQ/a;

.field public final b:Landroid/os/Handler;

.field public volatile c:Lcom/picsart/picore/x/RXImageView$State;

.field public final d:Landroid/view/SurfaceView;

.field public e:Lcom/picsart/picore/x/RXImageView$ContentMode;

.field public f:Landroid/graphics/Matrix;

.field public final g:[F

.field public final h:[F

.field public i:Lmyobfuscated/BQ/b;

.field public j:I

.field public k:I

.field public l:Lcom/picsart/picore/x/RXGLSession;

.field public m:Lcom/picsart/picore/x/RXNode;

.field public n:Lcom/picsart/picore/x/RXNode;

.field public o:Lmyobfuscated/BQ/i;

.field public volatile p:Landroid/graphics/Point;

.field public q:Lmyobfuscated/BQ/j;

.field public volatile r:Lmyobfuscated/mQ/b;

.field public s:Lmyobfuscated/gQ/b;

.field public volatile t:Z

.field public volatile u:Z

.field public v:Lmyobfuscated/w2/c;

.field public volatile w:Z

.field public final x:Lmyobfuscated/yQ/e;

.field public final y:Ljava/util/Timer;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->PAUSED:Lcom/picsart/picore/x/RXImageView$State;

    iput-object v0, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$ContentMode;->ScaleToFill:Lcom/picsart/picore/x/RXImageView$ContentMode;

    iput-object v0, p0, Lcom/picsart/picore/x/b;->e:Lcom/picsart/picore/x/RXImageView$ContentMode;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/picore/x/b;->f:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/picore/x/b;->g:[F

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/picsart/picore/x/b;->h:[F

    const/16 v2, 0x1e

    iput v2, p0, Lcom/picsart/picore/x/b;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/picore/x/b;->q:Lmyobfuscated/BQ/j;

    iput-object v2, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/picsart/picore/x/b;->t:Z

    iput-boolean v2, p0, Lcom/picsart/picore/x/b;->u:Z

    new-instance v3, Lmyobfuscated/yQ/e;

    invoke-direct {v3, p0}, Lmyobfuscated/yQ/e;-><init>(Lcom/picsart/picore/x/b;)V

    iput-object v3, p0, Lcom/picsart/picore/x/b;->x:Lmyobfuscated/yQ/e;

    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    iput-object v4, p0, Lcom/picsart/picore/x/b;->y:Ljava/util/Timer;

    new-instance v4, Lmyobfuscated/wL/h;

    invoke-direct {v4, p0}, Lmyobfuscated/wL/h;-><init>(Lcom/picsart/picore/x/b;)V

    iput-object v4, p0, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    iget-object v4, p0, Lcom/picsart/picore/x/b;->f:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-static {v0, v1}, Lmyobfuscated/fD/b;->r([F[F)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RendererThread"

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/picore/x/b;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->d:Landroid/view/SurfaceView;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Lcom/picsart/picore/x/b;)V
    .locals 4

    const-string v0, "value"

    :try_start_0
    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Lcom/picsart/picore/x/b;->getBackgroundColor()I

    move-result v2

    const/16 v3, 0xa

    invoke-direct {v1, v3, v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(III)V

    iget-object p0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v3, "device"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V
    :try_end_0
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "RXImageView"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b(Lcom/picsart/picore/x/b;)V
    .locals 7

    const-string v0, "value"

    const-string v1, "RXImageView"

    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v3, p0, Lcom/picsart/picore/x/b;->h:[F

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Auto:Lcom/picsart/picore/runtime/Device;

    const-string v4, "device"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transformMatrix"

    const/16 v6, 0x8

    invoke-static {v2, v5, v3, v6}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/picore/x/b;->i:Lmyobfuscated/BQ/b;

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/picsart/picore/x/b;->getBackgroundColor()I

    move-result v2

    const-string v3, "clearColor"

    sget-object v5, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v2, v3, v5}, Lmyobfuscated/fD/d;->z(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/j;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/picore/x/b;->q:Lmyobfuscated/BQ/j;

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v2, p0, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/picsart/picore/x/b;->p:Landroid/graphics/Point;

    :goto_1
    :try_start_1
    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p0}, Lcom/picsart/picore/x/b;->getBackgroundColor()I

    move-result v5

    invoke-direct {v3, v6, v6, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(III)V

    sget-object v5, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v5, v6}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5, v4}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/picsart/picore/jninative/exception/JNIException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v0, v4}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5, v4}, Lcom/picsart/picore/x/RXValueImpl;->D0(Ljava/lang/String;)V

    :goto_2
    new-instance v4, Lcom/picsart/picore/x/RXImageView$1;

    invoke-direct {v4, p0, v2, v3}, Lcom/picsart/picore/x/RXImageView$1;-><init>(Lcom/picsart/picore/x/b;Landroid/graphics/Point;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v1, v1, v4, v2}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXNode;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    const-string v4, "output"

    invoke-virtual {v1, v4, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    const-string v4, "CachedValue"

    invoke-static {v1, v4, v2}, Lmyobfuscated/fD/d;->u(Lmyobfuscated/CQ/g;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/picore/x/b;->n:Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v1, v0, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/picore/x/b;->o:Lmyobfuscated/BQ/i;

    return-void
.end method

.method private getBackgroundColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/x/b;->s:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    new-instance v0, Lmyobfuscated/gQ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/picore/x/b;->s:Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v0, p0, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v1, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/picore/x/b;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/picore/x/b;->u:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "draw() called with invalid state."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Group_RXImageView_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    :cond_1
    iget-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/mQ/a;

    iget-object v1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    iget-object v2, v1, Lcom/picsart/picore/x/RXGLSession;->i:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, Lcom/picsart/picore/x/RXGLSession;->j:Landroid/opengl/EGLContext;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/mQ/a;-><init>(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    iput-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    :cond_2
    iget-object v0, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/picore/x/b;->w:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_7

    :cond_3
    new-instance p1, Lmyobfuscated/mQ/b;

    iget-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    iget-object v1, p0, Lcom/picsart/picore/x/b;->d:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/mQ/b;-><init>(Lmyobfuscated/mQ/a;Landroid/view/Surface;)V

    iput-object p1, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/picore/x/b;->w:Z

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v0, p1, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    iget-object v1, p1, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    iget-object v0, v0, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p1, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    iget-object v1, p1, Lmyobfuscated/mQ/b;->c:Landroid/view/Surface;

    if-eqz v1, :cond_5

    iput-object v0, p1, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/mQ/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "not yet implemented for SurfaceTexture"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->g()V

    new-instance p1, Lmyobfuscated/mQ/b;

    iget-object v0, p0, Lcom/picsart/picore/x/b;->a:Lmyobfuscated/mQ/a;

    iget-object v1, p0, Lcom/picsart/picore/x/b;->d:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/mQ/b;-><init>(Lmyobfuscated/mQ/a;Landroid/view/Surface;)V

    iput-object p1, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    iget-object v1, v0, Lmyobfuscated/mQ/b;->a:Lmyobfuscated/mQ/a;

    iget-object v2, v0, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    iget-object v1, v1, Lmyobfuscated/mQ/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lmyobfuscated/mQ/b;->b:Landroid/opengl/EGLSurface;

    iget-object v1, v0, Lmyobfuscated/mQ/b;->c:Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v0, Lmyobfuscated/mQ/b;->c:Landroid/view/Surface;

    :cond_0
    iput-object v2, p0, Lcom/picsart/picore/x/b;->r:Lmyobfuscated/mQ/b;

    :cond_1
    return-void
.end method

.method public getBackgroundImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v2, "background"

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXNode;->h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentMode()Lcom/picsart/picore/x/RXImageView$ContentMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->e:Lcom/picsart/picore/x/RXImageView$ContentMode;

    return-object v0
.end method

.method public getImage()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const-string v2, "value"

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXNode;->h(Ljava/lang/String;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreferredFPS()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/x/b;->j:I

    return v0
.end method

.method public getRepeatValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/x/b;->k:I

    return v0
.end method

.method public getSession()Lcom/picsart/picore/x/RXGLSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    return-object v0
.end method

.method public getState()Lcom/picsart/picore/x/RXImageView$State;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    return-object v0
.end method

.method public getTransform()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->f:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/picore/x/b;->A:Lmyobfuscated/wL/h;

    iget-object v1, p0, Lcom/picsart/picore/x/b;->s:Lmyobfuscated/gQ/b;

    iput-object v1, v0, Lmyobfuscated/wL/h;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->g()V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/yQ/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yQ/c;-><init>(Lcom/picsart/picore/x/b;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    iput-object v0, p0, Lcom/picsart/picore/x/b;->n:Lcom/picsart/picore/x/RXNode;

    iput-object v0, p0, Lcom/picsart/picore/x/b;->o:Lmyobfuscated/BQ/i;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->y:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->y:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setBackgroundColor(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v1, Lmyobfuscated/B40/f;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_0
    return-void
.end method

.method public setBackgroundImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/yQ/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/yQ/b;-><init>(Lcom/picsart/picore/x/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please set session before setting background image"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setContentMode(Lcom/picsart/picore/x/RXImageView$ContentMode;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/picore/x/b;->e:Lcom/picsart/picore/x/RXImageView$ContentMode;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v0, Lcom/picsart/picore/x/a;

    invoke-direct {v0, p0}, Lcom/picsart/picore/x/a;-><init>(Lcom/picsart/picore/x/b;)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_0
    return-void
.end method

.method public setImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->c()V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/yQ/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/yQ/b;-><init>(Lcom/picsart/picore/x/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->getRepeatValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v1, Lmyobfuscated/yQ/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/yQ/b;-><init>(Lcom/picsart/picore/x/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please set session before computing aspect ratio."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please set session before setting image"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPreferredFPS(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x3c

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/picsart/picore/x/b;->j:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "please set valid FPS number"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRepeatCount(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/picsart/picore/x/b;->k:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "repeat count can\'t be negative."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSession(Lcom/picsart/picore/x/RXGLSession;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->c()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/yQ/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/yQ/c;-><init>(Lcom/picsart/picore/x/b;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    iput-object v1, p0, Lcom/picsart/picore/x/b;->n:Lcom/picsart/picore/x/RXNode;

    iput-object v1, p0, Lcom/picsart/picore/x/b;->o:Lmyobfuscated/BQ/i;

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iput-object p1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/picore/x/b;->f(Z)V

    iput p1, p0, Lcom/picsart/picore/x/b;->z:I

    new-instance p1, Lmyobfuscated/gQ/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/b;->s:Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v0, Lmyobfuscated/yQ/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yQ/c;-><init>(Lcom/picsart/picore/x/b;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setState(Lcom/picsart/picore/x/RXImageView$State;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->c()V

    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/picore/x/b;->f:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/picore/x/b;->g:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->g:[F

    iget-object v0, p0, Lcom/picsart/picore/x/b;->h:[F

    invoke-static {p1, v0}, Lmyobfuscated/fD/b;->r([F[F)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v0, Lmyobfuscated/yQ/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yQ/c;-><init>(Lcom/picsart/picore/x/b;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_0
    return-void
.end method

.method public setTransform(Lmyobfuscated/eQ/a;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p1, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    iput-object p1, p0, Lcom/picsart/picore/x/b;->f:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/picsart/picore/x/b;->g:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->g:[F

    iget-object v0, p0, Lcom/picsart/picore/x/b;->h:[F

    invoke-static {p1, v0}, Lmyobfuscated/fD/b;->r([F[F)V

    iget-object p1, p0, Lcom/picsart/picore/x/b;->m:Lcom/picsart/picore/x/RXNode;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->l:Lcom/picsart/picore/x/RXGLSession;

    new-instance v0, Lmyobfuscated/yQ/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yQ/c;-><init>(Lcom/picsart/picore/x/b;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->STOPPED:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/picore/x/b;->c:Lcom/picsart/picore/x/RXImageView$State;

    sget-object v0, Lcom/picsart/picore/x/RXImageView$State;->PLAYING:Lcom/picsart/picore/x/RXImageView$State;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/picore/x/b;->h()V

    :cond_0
    return-void
.end method
