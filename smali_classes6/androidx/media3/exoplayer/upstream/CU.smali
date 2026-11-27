.class public final Landroidx/media3/exoplayer/upstream/CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/CU$xfY;
    }
.end annotation


# instance fields
.field private final R6:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field public final cD:I

.field public final hUw:J

.field public final j:LDrn/cY;

.field private volatile q:Ljava/lang/Object;

.field private final x:LDrn/Zv9;


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDrn/Zv9;

    invoke-direct {v0, p1}, LDrn/Zv9;-><init>(LDrn/h;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    iput p3, p0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    iput-object p4, p0, Landroidx/media3/exoplayer/upstream/CU;->R6:Landroidx/media3/exoplayer/upstream/CU$xfY;

    invoke-static {}, Lcc4/K;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    return-void
.end method

.method public constructor <init>(LDrn/h;Landroid/net/Uri;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V
    .locals 1

    new-instance v0, LDrn/cY$A;

    invoke-direct {v0}, LDrn/cY$A;-><init>()V

    invoke-virtual {v0, p2}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p2

    invoke-virtual {p2}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    return-void
.end method


# virtual methods
.method public R6()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public cD()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hUw()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->IB()V

    new-instance v0, LDrn/XSt;

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-direct {v0, v1, v2}, LDrn/XSt;-><init>(LDrn/h;LDrn/cY;)V

    :try_start_0
    invoke-virtual {v0}, LDrn/XSt;->H()V

    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/CU;->x:LDrn/Zv9;

    invoke-virtual {v1}, LDrn/Zv9;->cLW()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/CU;->R6:Landroidx/media3/exoplayer/upstream/CU$xfY;

    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/upstream/CU$xfY;->hUw(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/upstream/CU;->q:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lvf6/N5W;->w(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/CU;->q:Ljava/lang/Object;

    return-object v0
.end method
