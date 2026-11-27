.class Landroidx/media3/exoplayer/WHS$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/g9j$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/WHS;->Bb(Landroidx/media3/exoplayer/pD;IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/WHS;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/WHS;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/WHS$xfY;->hUw:Landroidx/media3/exoplayer/WHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$xfY;->hUw:Landroidx/media3/exoplayer/WHS;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/WHS;->w(Landroidx/media3/exoplayer/WHS;Z)Z

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$xfY;->hUw:Landroidx/media3/exoplayer/WHS;

    invoke-static {v0}, Landroidx/media3/exoplayer/WHS;->l(Landroidx/media3/exoplayer/WHS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$xfY;->hUw:Landroidx/media3/exoplayer/WHS;

    invoke-static {v0}, Landroidx/media3/exoplayer/WHS;->E(Landroidx/media3/exoplayer/WHS;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/WHS$xfY;->hUw:Landroidx/media3/exoplayer/WHS;

    invoke-static {v0}, Landroidx/media3/exoplayer/WHS;->IB(Landroidx/media3/exoplayer/WHS;)Lvf6/Zv9;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lvf6/Zv9;->uKP(I)Z

    return-void
.end method
