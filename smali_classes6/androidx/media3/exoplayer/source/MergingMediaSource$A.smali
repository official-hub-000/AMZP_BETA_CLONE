.class final Landroidx/media3/exoplayer/source/MergingMediaSource$A;
.super Landroidx/media3/exoplayer/source/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/MergingMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final H:[J

.field private final q:[J


# direct methods
.method public constructor <init>(LaQP/Tn;Ljava/util/Map;)V
    .locals 11

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/D;-><init>(LaQP/Tn;)V

    invoke-virtual {p1}, LaQP/Tn;->l()I

    move-result v0

    invoke-virtual {p1}, LaQP/Tn;->l()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->H:[J

    new-instance v1, LaQP/Tn$CU;

    invoke-direct {v1}, LaQP/Tn$CU;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->H:[J

    invoke-virtual {p1, v3, v1}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object v5

    iget-wide v5, v5, LaQP/Tn$CU;->w:J

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LaQP/Tn;->ojl()I

    move-result v0

    new-array v1, v0, [J

    iput-object v1, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->q:[J

    new-instance v1, LaQP/Tn$A;

    invoke-direct {v1}, LaQP/Tn$A;-><init>()V

    :goto_1
    if-ge v2, v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v3}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-object v3, v1, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->q:[J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v3, v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v3, v1, LaQP/Tn$A;->x:J

    :goto_2
    aput-wide v3, v5, v2

    iget-wide v5, v1, LaQP/Tn$A;->x:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->H:[J

    iget v8, v1, LaQP/Tn$A;->cD:I

    aget-wide v9, v7, v8

    sub-long/2addr v5, v3

    sub-long/2addr v9, v5

    aput-wide v9, v7, v8

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/D;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->q:[J

    aget-wide v0, p3, p1

    iput-wide v0, p2, LaQP/Tn$A;->x:J

    return-object p2
.end method

.method public pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/D;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    iget-object p3, p0, Landroidx/media3/exoplayer/source/MergingMediaSource$A;->H:[J

    aget-wide v0, p3, p1

    iput-wide v0, p2, LaQP/Tn$CU;->w:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, p3

    if-eqz p1, :cond_1

    iget-wide v2, p2, LaQP/Tn$CU;->db:J

    cmp-long p1, v2, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide p3, p2, LaQP/Tn$CU;->db:J

    :goto_1
    iput-wide p3, p2, LaQP/Tn$CU;->db:J

    return-object p2
.end method
