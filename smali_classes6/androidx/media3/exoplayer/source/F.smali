.class public final Landroidx/media3/exoplayer/source/F;
.super Landroidx/media3/exoplayer/source/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/F$A;
    }
.end annotation


# instance fields
.field private final db:J

.field private w:LaQP/MY;


# direct methods
.method private constructor <init>(LaQP/MY;JLandroidx/media3/exoplayer/source/qfV;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/F;->w:LaQP/MY;

    iput-wide p2, p0, Landroidx/media3/exoplayer/source/F;->db:J

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY;JLandroidx/media3/exoplayer/source/qfV;Landroidx/media3/exoplayer/source/F$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/F;-><init>(LaQP/MY;JLandroidx/media3/exoplayer/source/qfV;)V

    return-void
.end method


# virtual methods
.method public FT(Landroidx/media3/exoplayer/source/x$A;LdS/A;J)Landroidx/media3/exoplayer/source/m;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/F;->q()LaQP/MY;

    move-result-object p1

    iget-object p2, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object p2, p2, LaQP/MY$c;->j:Ljava/lang/String;

    const-string p3, "Externally loaded mediaItems require a MIME type."

    invoke-static {p2, p3}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroidx/media3/exoplayer/source/Enc;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object p3, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iget-object p1, p1, LaQP/MY$c;->j:Ljava/lang/String;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p1, p4}, Landroidx/media3/exoplayer/source/Enc;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/exoplayer/source/qfV;)V

    return-object p2
.end method

.method protected Jd()V
    .locals 0

    return-void
.end method

.method public declared-synchronized R6(LaQP/MY;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/F;->w:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected nvG(LDrn/AWD;)V
    .locals 8

    new-instance v0, Lcc4/q;

    iget-wide v1, p0, Landroidx/media3/exoplayer/source/F;->db:J

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/F;->q()LaQP/MY;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcc4/q;-><init>(JZZZLjava/lang/Object;LaQP/MY;)V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/xfY;->Z5u(LaQP/Tn;)V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/source/m;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/source/Enc;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/Enc;->cLW()V

    return-void
.end method

.method public pM1()V
    .locals 0

    return-void
.end method

.method public declared-synchronized q()LaQP/MY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/F;->w:LaQP/MY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
