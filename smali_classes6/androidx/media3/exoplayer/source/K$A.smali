.class final Landroidx/media3/exoplayer/source/K$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:Landroidx/media3/common/xfY;


# direct methods
.method public constructor <init>(Landroidx/media3/common/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/K$A;->hUw:Landroidx/media3/common/xfY;

    return-void
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    new-instance v1, LDxW/LxM$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, v1}, LDxW/x;->cLW(LDxW/LxM;)V

    invoke-interface {p1}, LDxW/x;->H()V

    iget-object p1, p0, Landroidx/media3/exoplayer/source/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-string v1, "text/x-unknown"

    invoke-virtual {p1, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    iget-object v1, p0, Landroidx/media3/exoplayer/source/K$A;->hUw:Landroidx/media3/common/xfY;

    iget-object v1, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 0

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 0

    const p2, 0x7fffffff

    invoke-interface {p1, p2}, LDxW/m;->hUw(I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
