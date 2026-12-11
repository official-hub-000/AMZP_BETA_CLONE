.class public final Lcom/picsart/picore/ve/InputPluginSurfaceProvider;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/picore/ve/InputPluginSurfaceProvider;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "onFrameAvailableListener",
        "(J)V",
        "setOnFrameAvailableListener",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "getSurfaceTexture",
        "()Landroid/graphics/SurfaceTexture;",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/view/Surface;",
        "getSurface",
        "()Landroid/view/Surface;",
        "Companion",
        "myobfuscated/uQ/b",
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


# static fields
.field public static final Companion:Lmyobfuscated/uQ/b;

.field private static final handler:Landroid/os/Handler;


# instance fields
.field private final surface:Landroid/view/Surface;

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/uQ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->Companion:Lmyobfuscated/uQ/b;

    new-instance v1, Landroid/os/HandlerThread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InputPluginSurfaceProvider"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->handler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/SurfaceTexture;-><init>(IZ)V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iput-object v0, p0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->surface:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;JLandroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->setOnFrameAvailableListener$lambda$1(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;JLandroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private final native onFrameAvailableListener(J)V
.end method

.method private static final setOnFrameAvailableListener$lambda$1(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;JLandroid/graphics/SurfaceTexture;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->onFrameAvailableListener(J)V

    return-void
.end method


# virtual methods
.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final setOnFrameAvailableListener(J)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lmyobfuscated/uQ/a;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/uQ/a;-><init>(Lcom/picsart/picore/ve/InputPluginSurfaceProvider;J)V

    sget-object p1, Lcom/picsart/picore/ve/InputPluginSurfaceProvider;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method
