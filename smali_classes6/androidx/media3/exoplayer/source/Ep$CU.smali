.class final Landroidx/media3/exoplayer/source/Ep$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CU"
.end annotation


# instance fields
.field private final cD:LDrn/Zv9;

.field public final hUw:J

.field public final j:LDrn/cY;

.field private x:[B


# direct methods
.method public constructor <init>(LDrn/cY;LDrn/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcc4/K;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->hUw:J

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    new-instance p1, LDrn/Zv9;

    invoke-direct {p1, p2}, LDrn/Zv9;-><init>(LDrn/h;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/source/Ep$CU;)[B
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->x:[B

    return-object p0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/source/Ep$CU;)LDrn/Zv9;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    return-object p0
.end method


# virtual methods
.method public j()V
    .locals 0

    return-void
.end method

.method public load()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->IB()V

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->j:LDrn/cY;

    invoke-virtual {v0, v1}, LDrn/Zv9;->db(LDrn/cY;)J

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->x:[B

    if-nez v1, :cond_0

    const/16 v1, 0x400

    new-array v1, v1, [B

    iput-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->x:[B

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->x:[B

    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/Ep$CU;->x:[B

    array-length v3, v2

    sub-int/2addr v3, v0

    invoke-virtual {v1, v2, v0, v3}, LDrn/Zv9;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    return-void

    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/Ep$CU;->cD:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0
.end method
