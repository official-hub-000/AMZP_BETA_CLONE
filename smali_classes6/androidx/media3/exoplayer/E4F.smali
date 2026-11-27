.class final Landroidx/media3/exoplayer/E4F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/E4F$xfY;
    }
.end annotation


# instance fields
.field private cD:Z

.field private final hUw:Landroidx/media3/exoplayer/E4F$xfY;

.field private final j:Lvf6/Zv9;

.field private x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lvf6/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/E4F$xfY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/E4F$xfY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/E4F;->hUw:Landroidx/media3/exoplayer/E4F$xfY;

    const/4 p1, 0x0

    invoke-interface {p3, p2, p1}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/E4F;->j:Lvf6/Zv9;

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/E4F;ZZ)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/E4F;->hUw:Landroidx/media3/exoplayer/E4F$xfY;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/E4F$xfY;->hUw(ZZ)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/E4F;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/exoplayer/E4F;->hUw:Landroidx/media3/exoplayer/E4F$xfY;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/E4F$xfY;->hUw(ZZ)V

    return-void
.end method


# virtual methods
.method public cD(Z)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/E4F;->cD:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/E4F;->cD:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/E4F;->x:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/E4F;->j:Lvf6/Zv9;

    new-instance v2, Landroidx/media3/exoplayer/Xat;

    invoke-direct {v2, p0, p1, v0}, Landroidx/media3/exoplayer/Xat;-><init>(Landroidx/media3/exoplayer/E4F;ZZ)V

    invoke-interface {v1, v2}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/E4F;->x:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/E4F;->x:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/E4F;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/E4F;->j:Lvf6/Zv9;

    new-instance v1, Landroidx/media3/exoplayer/i;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/E4F;Z)V

    invoke-interface {v0, v1}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
