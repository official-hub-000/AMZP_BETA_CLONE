.class final Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;
.super Landroidx/media3/exoplayer/source/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ClippingMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final H:J

.field private final X:J

.field private final ojl:Z

.field private final q:J


# direct methods
.method public constructor <init>(LaQP/Tn;JJZ)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/D;-><init>(LaQP/Tn;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    cmp-long v1, p4, p2

    if-ltz v1, :cond_1

    :cond_0
    move-wide v1, p4

    move-wide p3, p2

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    move-wide p5, p4

    move-wide p3, p2

    const/4 p2, 0x2

    invoke-direct/range {p1 .. p6}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw p1

    :goto_0
    invoke-virtual {p1}, LaQP/Tn;->ojl()I

    move-result p2

    const/4 p5, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_a

    new-instance p2, LaQP/Tn$CU;

    invoke-direct {p2}, LaQP/Tn$CU;-><init>()V

    invoke-virtual {p1, p5, p2}, LaQP/Tn;->cLW(ILaQP/Tn$CU;)LaQP/Tn$CU;

    move-result-object p1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    if-nez p6, :cond_3

    iget-boolean p4, p1, LaQP/Tn$CU;->T:Z

    if-nez p4, :cond_3

    cmp-long p4, p2, v4

    if-eqz p4, :cond_3

    iget-boolean p4, p1, LaQP/Tn$CU;->X:Z

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    iget-wide v0, p1, LaQP/Tn$CU;->w:J

    goto :goto_2

    :cond_4
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_2
    iget-wide v4, p1, LaQP/Tn$CU;->w:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, v4, v6

    if-eqz p4, :cond_6

    cmp-long p4, v0, v4

    if-lez p4, :cond_5

    move-wide v0, v4

    :cond_5
    cmp-long p4, p2, v0

    if-lez p4, :cond_6

    move-wide p2, v0

    :cond_6
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->q:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->H:J

    cmp-long p4, v0, v6

    if-nez p4, :cond_7

    move-wide p2, v6

    goto :goto_3

    :cond_7
    sub-long p2, v0, p2

    :goto_3
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->X:J

    iget-boolean p1, p1, LaQP/Tn$CU;->ojl:Z

    if-eqz p1, :cond_9

    if-eqz p4, :cond_8

    cmp-long p1, v4, v6

    if-eqz p1, :cond_9

    cmp-long p1, v0, v4

    if-nez p1, :cond_9

    :cond_8
    move p5, v3

    :cond_9
    iput-boolean p5, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->ojl:Z

    return-void

    :cond_a
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p1, p5}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p1
.end method


# virtual methods
.method public H(ILaQP/Tn$A;Z)LaQP/Tn$A;
    .locals 12

    iget-object p1, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, LaQP/Tn;->H(ILaQP/Tn$A;Z)LaQP/Tn$A;

    invoke-virtual {p2}, LaQP/Tn$A;->cLW()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->q:J

    sub-long v10, v0, v2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_0
    sub-long v2, v0, v10

    goto :goto_0

    :goto_1
    iget-object v5, p2, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    iget-object v6, p2, LaQP/Tn$A;->j:Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v11}, LaQP/Tn$A;->FT(Ljava/lang/Object;Ljava/lang/Object;IJJ)LaQP/Tn$A;

    move-result-object p1

    return-object p1
.end method

.method public pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;
    .locals 4

    iget-object p1, p0, Landroidx/media3/exoplayer/source/D;->R6:LaQP/Tn;

    const/4 p3, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, p2, v0, v1}, LaQP/Tn;->pM1(ILaQP/Tn$CU;J)LaQP/Tn$CU;

    iget-wide p3, p2, LaQP/Tn$CU;->l:J

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->q:J

    add-long/2addr p3, v0

    iput-wide p3, p2, LaQP/Tn$CU;->l:J

    iget-wide p3, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->X:J

    iput-wide p3, p2, LaQP/Tn$CU;->w:J

    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->ojl:Z

    iput-boolean p1, p2, LaQP/Tn$CU;->ojl:Z

    iget-wide p3, p2, LaQP/Tn$CU;->db:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, LaQP/Tn$CU;->db:J

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->H:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->q:J

    sub-long/2addr p3, v0

    iput-wide p3, p2, LaQP/Tn$CU;->db:J

    :cond_1
    iget-wide p3, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$CU;->q:J

    invoke-static {p3, p4}, Lvf6/N5W;->EMD(J)J

    move-result-wide p3

    iget-wide v0, p2, LaQP/Tn$CU;->R6:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    add-long/2addr v0, p3

    iput-wide v0, p2, LaQP/Tn$CU;->R6:J

    :cond_2
    iget-wide v0, p2, LaQP/Tn$CU;->q:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_3

    add-long/2addr v0, p3

    iput-wide v0, p2, LaQP/Tn$CU;->q:J

    :cond_3
    return-object p2
.end method
