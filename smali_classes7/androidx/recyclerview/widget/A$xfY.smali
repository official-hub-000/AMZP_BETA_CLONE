.class Landroidx/recyclerview/widget/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field hUw:J

.field j:Landroidx/recyclerview/widget/A$xfY;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    return-void
.end method

.method private cD()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/A$xfY;

    invoke-direct {v0}, Landroidx/recyclerview/widget/A$xfY;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    :cond_0
    return-void
.end method


# virtual methods
.method H()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/A$xfY;->H()V

    :cond_0
    return-void
.end method

.method R6(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/A$xfY;->cD()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/A$xfY;->R6(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/A$xfY;->X(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/A$xfY;->hUw(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/A$xfY;->cD()V

    iget-object p1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {p1, v3, v2}, Landroidx/recyclerview/widget/A$xfY;->R6(IZ)V

    return-void
.end method

.method X(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/A$xfY;->cD()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->X(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    return-void
.end method

.method hUw(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-eqz v1, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->hUw(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    return-void
.end method

.method j(I)I
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    shl-long v4, v2, p1

    sub-long/2addr v4, v2

    and-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    return p1

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/A$xfY;->j(I)I

    move-result p1

    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method q(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/A$xfY;->cD()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    move-result p1

    return p1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/A$xfY;->X(I)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/A$xfY;->q(I)Z

    :cond_3
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/A$xfY;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method x(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/A$xfY;->cD()V

    iget-object v1, p0, Landroidx/recyclerview/widget/A$xfY;->j:Landroidx/recyclerview/widget/A$xfY;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/A$xfY;->x(I)Z

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, Landroidx/recyclerview/widget/A$xfY;->hUw:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
