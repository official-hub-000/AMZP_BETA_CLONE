.class final Lcc4/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Lcom/google/common/collect/s;

.field private final j:Landroidx/media3/exoplayer/source/BM;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/BM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-static {p2}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lcc4/h$xfY;->cD:Lcom/google/common/collect/s;

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 1

    iget-object v0, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->R6()Z

    move-result v0

    return v0
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD(Landroidx/media3/exoplayer/Mp;)Z
    .locals 1

    iget-object v0, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/BM;->cD(Landroidx/media3/exoplayer/Mp;)Z

    move-result p1

    return p1
.end method

.method public hUw()Lcom/google/common/collect/s;
    .locals 1

    iget-object v0, p0, Lcc4/h$xfY;->cD:Lcom/google/common/collect/s;

    return-object v0
.end method

.method public ojl(J)V
    .locals 1

    iget-object v0, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/BM;->ojl(J)V

    return-void
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Lcc4/h$xfY;->j:Landroidx/media3/exoplayer/source/BM;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/BM;->x()J

    move-result-wide v0

    return-wide v0
.end method
