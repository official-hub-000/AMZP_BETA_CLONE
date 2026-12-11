.class public final Lcom/picsart/picore/x/SurfaceProvider;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0010J(\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/picore/x/SurfaceProvider;",
        "",
        "Lcom/picsart/picore/x/RXGPUSession;",
        "session",
        "",
        "sessionId",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "jCreateExternalInput",
        "(Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;",
        "virtualValue",
        "virtualValueId",
        "Lmyobfuscated/Ck0/w;",
        "jInvalidate",
        "(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;J)V",
        "myobfuscated/Zj/b",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/picsart/picore/x/RXGPUSession;

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Landroid/view/Surface;

.field public final d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXGPUSession;)V
    .locals 2

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/x/SurfaceProvider;->a:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/SurfaceTexture;-><init>(IZ)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iput-object v0, p0, Lcom/picsart/picore/x/SurfaceProvider;->b:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/picsart/picore/x/SurfaceProvider;->c:Landroid/view/Surface;

    new-instance v0, Lcom/picsart/picore/x/SurfaceProvider$image$1;

    invoke-direct {v0, p0}, Lcom/picsart/picore/x/SurfaceProvider$image$1;-><init>(Lcom/picsart/picore/x/SurfaceProvider;)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "session.accessGraph<RXVi\u2026d, surfaceTexture))\n    }"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    iput-object p1, p0, Lcom/picsart/picore/x/SurfaceProvider;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    return-void
.end method

.method public static a(Lcom/picsart/picore/x/SurfaceProvider;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/picore/x/SurfaceProvider;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/nQ/b;

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/picsart/picore/x/SurfaceProvider;->jInvalidate(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;J)V

    return-void
.end method

.method public static final synthetic b(Lcom/picsart/picore/x/SurfaceProvider;Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/picore/x/SurfaceProvider;->jCreateExternalInput(Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native jCreateExternalInput(Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J
.end method

.method private final native jInvalidate(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;J)V
.end method
