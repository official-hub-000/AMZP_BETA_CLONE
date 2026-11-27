.class final Landroidx/media3/ui/PlayerView$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field hUw:Landroid/window/SurfaceSyncGroup;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/ui/PlayerView$xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/ui/PlayerView$V;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/ui/PlayerView$V;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljl/et;->hUw(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "exo-sync-b-334901521"

    invoke-static {v0}, Ljl/D;->hUw(Ljava/lang/String;)Landroid/window/SurfaceSyncGroup;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/ui/PlayerView$V;->hUw:Landroid/window/SurfaceSyncGroup;

    new-instance p0, Landroidx/media3/ui/soy;

    invoke-direct {p0}, Landroidx/media3/ui/soy;-><init>()V

    invoke-static {v0, p1, p0}, Ljl/m;->hUw(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Lvf6/xfY;->H(Z)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljl/Zv9;->hUw()Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-static {p1, p0}, Ljl/x;->hUw(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public static synthetic j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView$V;->hUw:Landroid/window/SurfaceSyncGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljl/AWD;->hUw(Landroid/window/SurfaceSyncGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/ui/PlayerView$V;->hUw:Landroid/window/SurfaceSyncGroup;

    :cond_0
    return-void
.end method

.method public x(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Landroidx/media3/ui/Y;

    invoke-direct {v0, p0, p2, p3}, Landroidx/media3/ui/Y;-><init>(Landroidx/media3/ui/PlayerView$V;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
