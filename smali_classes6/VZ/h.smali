.class public final LVZ/h;
.super Ljava/lang/Object;


# instance fields
.field private R6:[F

.field private cD:J

.field private final hUw:Landroidx/collection/kh;

.field private j:J

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object v0

    iput-object v0, p0, LVZ/h;->hUw:Landroidx/collection/kh;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LVZ/h;->j:J

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v1

    iput-wide v1, p0, LVZ/h;->cD:J

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LVZ/h;->x:J

    return-void
.end method


# virtual methods
.method public final R6(J)V
    .locals 12

    iget-wide v0, p0, LVZ/h;->j:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LVZ/h;->hUw:Landroidx/collection/kh;

    iget-object p2, p1, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/m;->hUw:[J

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p1, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_2

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_1

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p2, v8

    invoke-static {v8}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-wide p1, 0x7fffffffffffffffL

    cmp-long v0, p1, p1

    if-nez v0, :cond_5

    const-wide/16 p1, -0x1

    :cond_5
    iput-wide p1, p0, LVZ/h;->j:J

    return-void
.end method

.method public final cD(IJJJ)V
    .locals 0

    iget-object p2, p0, LVZ/h;->hUw:Landroidx/collection/kh;

    invoke-virtual {p2, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw(J)V
    .locals 0

    return-void
.end method

.method public final j(J)V
    .locals 12

    iget-object p1, p0, LVZ/h;->hUw:Landroidx/collection/kh;

    iget-object p2, p1, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/m;->hUw:[J

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p1, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_1

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_0

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p2, v8

    invoke-static {v8}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_3

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(JJ[F)Z
    .locals 4

    iget-wide v0, p0, LVZ/h;->cD:J

    invoke-static {p3, p4, v0, v1}, LUaz/Zv9;->uKP(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-wide p3, p0, LVZ/h;->cD:J

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-wide v2, p0, LVZ/h;->x:J

    invoke-static {p1, p2, v2, v3}, LUaz/Zv9;->uKP(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide p1, p0, LVZ/h;->x:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, LVZ/h;->R6:[F

    return v1

    :cond_2
    return p3
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LVZ/h;->j:J

    return-wide v0
.end method
