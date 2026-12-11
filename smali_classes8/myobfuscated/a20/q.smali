.class public final Lmyobfuscated/a20/q;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/a20/p;

.field public final b:Lcom/picsart/picore/x/SurfaceProvider;

.field public final c:Lmyobfuscated/A2/m;

.field public final d:[F

.field public final e:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

.field public final f:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXGPUSession;)V
    .locals 3

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/picore/x/SurfaceProvider;

    invoke-direct {v0, p1}, Lcom/picsart/picore/x/SurfaceProvider;-><init>(Lcom/picsart/picore/x/RXGPUSession;)V

    new-instance p1, Lmyobfuscated/Zj/b;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/eg/d;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/eg/d;-><init>(Lmyobfuscated/Zj/b;Lcom/picsart/picore/x/SurfaceProvider;)V

    iget-object p1, v0, Lcom/picsart/picore/x/SurfaceProvider;->b:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lmyobfuscated/a20/q;->b:Lcom/picsart/picore/x/SurfaceProvider;

    new-instance p1, Lmyobfuscated/A2/m;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lmyobfuscated/A2/m;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/a20/q;->c:Lmyobfuscated/A2/m;

    const/16 p1, 0x10

    new-array p1, p1, [F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, Lmyobfuscated/a20/q;->d:[F

    iget-object p1, v0, Lcom/picsart/picore/x/SurfaceProvider;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    iput-object p1, p0, Lmyobfuscated/a20/q;->e:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    iget-object p1, v0, Lcom/picsart/picore/x/SurfaceProvider;->c:Landroid/view/Surface;

    iput-object p1, p0, Lmyobfuscated/a20/q;->f:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/a20/q;->b:Lcom/picsart/picore/x/SurfaceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mtx"

    iget-object v4, p0, Lmyobfuscated/a20/q;->d:[F

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/picore/x/SurfaceProvider;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lmyobfuscated/a20/q;->c:Lmyobfuscated/A2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    iget-object v1, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [F

    iget-object v1, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [F

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v9, v2

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v1}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    return-void
.end method
