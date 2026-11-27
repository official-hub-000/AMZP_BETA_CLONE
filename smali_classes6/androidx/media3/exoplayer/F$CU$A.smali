.class Landroidx/media3/exoplayer/F$CU$A;
.super Landroid/media/MediaRouter2$ControllerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/F$CU;->hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/F$CU;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/F$CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/F$CU$A;->hUw:Landroidx/media3/exoplayer/F$CU;

    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/F$CU$A;->hUw:Landroidx/media3/exoplayer/F$CU;

    invoke-static {p1}, Landroidx/media3/exoplayer/F$CU;->ojl(Landroidx/media3/exoplayer/F$CU;)Lvf6/V;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/F$CU$A;->hUw:Landroidx/media3/exoplayer/F$CU;

    invoke-static {v0}, Landroidx/media3/exoplayer/F$CU;->H(Landroidx/media3/exoplayer/F$CU;)Landroid/media/MediaRouter2;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/exoplayer/F$CU;->X(Landroid/media/MediaRouter2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method
