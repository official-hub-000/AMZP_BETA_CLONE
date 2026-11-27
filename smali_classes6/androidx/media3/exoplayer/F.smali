.class final Landroidx/media3/exoplayer/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/f8r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/F$CU;,
        Landroidx/media3/exoplayer/F$A;
    }
.end annotation


# instance fields
.field private final hUw:Landroidx/media3/exoplayer/f8r;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/F$CU;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/F$CU;-><init>(Landroidx/media3/exoplayer/F$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    return-void

    :cond_0
    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/F$A;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/F$A;-><init>(Landroidx/media3/exoplayer/F$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    return-void

    :cond_1
    iput-object v2, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/f8r;->cD()V

    :cond_0
    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/f8r;->hUw(Landroidx/media3/exoplayer/f8r$xfY;Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/F;->hUw:Landroidx/media3/exoplayer/f8r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/media3/exoplayer/f8r;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
