.class final Lu2/V;
.super Ljava/lang/Object;


# instance fields
.field public H:I

.field public R6:J

.field private final T:Lk0x/D;

.field public X:I

.field public cD:J

.field public hUw:I

.field public j:I

.field public ojl:I

.field public q:J

.field public final uKP:[I

.field public x:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    new-array v1, v0, [I

    iput-object v1, p0, Lu2/V;->uKP:[I

    new-instance v1, Lk0x/D;

    invoke-direct {v1, v0}, Lk0x/D;-><init>(I)V

    iput-object v1, p0, Lu2/V;->T:Lk0x/D;

    return-void
.end method


# virtual methods
.method public cD(LB8a/F;)Z
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lu2/V;->x(LB8a/F;J)Z

    move-result p1

    return p1
.end method

.method public hUw(LB8a/F;Z)Z
    .locals 5

    invoke-virtual {p0}, Lu2/V;->j()V

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p2}, LB8a/Zv9;->j(LB8a/F;[BIIZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v0

    const-wide/32 v3, 0x4f676753

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v0

    iput v0, p0, Lu2/V;->hUw:I

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    return v2

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v0

    iput v0, p0, Lu2/V;->j:I

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->cLW()J

    move-result-wide v0

    iput-wide v0, p0, Lu2/V;->cD:J

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lu2/V;->x:J

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lu2/V;->R6:J

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lu2/V;->q:J

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->f()I

    move-result v0

    iput v0, p0, Lu2/V;->H:I

    add-int/lit8 v1, v0, 0x1b

    iput v1, p0, Lu2/V;->X:I

    iget-object v1, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v1, v0}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    iget v1, p0, Lu2/V;->H:I

    invoke-static {p1, v0, v2, v1, p2}, LB8a/Zv9;->j(LB8a/F;[BIIZ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    :goto_0
    iget p1, p0, Lu2/V;->H:I

    if-ge v2, p1, :cond_4

    iget-object p1, p0, Lu2/V;->uKP:[I

    iget-object p2, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->f()I

    move-result p2

    aput p2, p1, v2

    iget p1, p0, Lu2/V;->ojl:I

    iget-object p2, p0, Lu2/V;->uKP:[I

    aget p2, p2, v2

    add-int/2addr p1, p2

    iput p1, p0, Lu2/V;->ojl:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v2
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lu2/V;->hUw:I

    iput v0, p0, Lu2/V;->j:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lu2/V;->cD:J

    iput-wide v1, p0, Lu2/V;->x:J

    iput-wide v1, p0, Lu2/V;->R6:J

    iput-wide v1, p0, Lu2/V;->q:J

    iput v0, p0, Lu2/V;->H:I

    iput v0, p0, Lu2/V;->X:I

    iput v0, p0, Lu2/V;->ojl:I

    return-void
.end method

.method public x(LB8a/F;J)Z
    .locals 8

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lk0x/D;->X9x(I)V

    :goto_1
    const-wide/16 v4, -0x1

    cmp-long v0, p2, v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    add-long/2addr v4, v6

    cmp-long v4, v4, p2

    if-gez v4, :cond_3

    :cond_1
    iget-object v4, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-static {p1, v4, v1, v3, v2}, LB8a/Zv9;->j(LB8a/F;[BIIZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    iget-object v0, p0, Lu2/V;->T:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-interface {p1}, LB8a/F;->cD()V

    return v2

    :cond_2
    invoke-interface {p1, v2}, LB8a/F;->X(I)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-gez v3, :cond_5

    :cond_4
    invoke-interface {p1, v2}, LB8a/F;->hUw(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    goto :goto_2

    :cond_5
    return v1
.end method
