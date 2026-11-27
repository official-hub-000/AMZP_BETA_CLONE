.class final Lu2/XSt;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private cD:I

.field private final hUw:Lu2/V;

.field private final j:Lk0x/D;

.field private x:I


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu2/V;

    invoke-direct {v0}, Lu2/V;-><init>()V

    iput-object v0, p0, Lu2/XSt;->hUw:Lu2/V;

    new-instance v0, Lk0x/D;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk0x/D;-><init>([BI)V

    iput-object v0, p0, Lu2/XSt;->j:Lk0x/D;

    const/4 v0, -0x1

    iput v0, p0, Lu2/XSt;->cD:I

    return-void
.end method

.method private hUw(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lu2/XSt;->x:I

    :cond_0
    iget v1, p0, Lu2/XSt;->x:I

    add-int v2, p1, v1

    iget-object v3, p0, Lu2/XSt;->hUw:Lu2/V;

    iget v4, v3, Lu2/V;->H:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, Lu2/V;->uKP:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lu2/XSt;->x:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method


# virtual methods
.method public R6()V
    .locals 2

    iget-object v0, p0, Lu2/XSt;->hUw:Lu2/V;

    invoke-virtual {v0}, Lu2/V;->j()V

    iget-object v0, p0, Lu2/XSt;->j:Lk0x/D;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    const/4 v0, -0x1

    iput v0, p0, Lu2/XSt;->cD:I

    iput-boolean v1, p0, Lu2/XSt;->R6:Z

    return-void
.end method

.method public cD()Lk0x/D;
    .locals 1

    iget-object v0, p0, Lu2/XSt;->j:Lk0x/D;

    return-object v0
.end method

.method public j()Lu2/V;
    .locals 1

    iget-object v0, p0, Lu2/XSt;->hUw:Lu2/V;

    return-object v0
.end method

.method public q()V
    .locals 4

    iget-object v0, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0xfe01

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v2

    iget-object v3, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v3}, Lk0x/D;->q()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->q()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lk0x/D;->z([BI)V

    return-void
.end method

.method public x(LB8a/F;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lk0x/xfY;->R6(Z)V

    iget-boolean v2, p0, Lu2/XSt;->R6:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lu2/XSt;->R6:Z

    iget-object v2, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v2, v1}, Lk0x/D;->X9x(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lu2/XSt;->R6:Z

    if-nez v2, :cond_b

    iget v2, p0, Lu2/XSt;->cD:I

    if-gez v2, :cond_6

    iget-object v2, p0, Lu2/XSt;->hUw:Lu2/V;

    invoke-virtual {v2, p1}, Lu2/V;->cD(LB8a/F;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lu2/XSt;->hUw:Lu2/V;

    invoke-virtual {v2, p1, v0}, Lu2/V;->hUw(LB8a/F;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lu2/XSt;->hUw:Lu2/V;

    iget v3, v2, Lu2/V;->X:I

    iget v2, v2, Lu2/V;->j:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->q()I

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v1}, Lu2/XSt;->hUw(I)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, p0, Lu2/XSt;->x:I

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-static {p1, v3}, LB8a/Zv9;->R6(LB8a/F;I)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iput v2, p0, Lu2/XSt;->cD:I

    goto :goto_4

    :cond_5
    :goto_3
    return v1

    :cond_6
    :goto_4
    iget v2, p0, Lu2/XSt;->cD:I

    invoke-direct {p0, v2}, Lu2/XSt;->hUw(I)I

    move-result v2

    iget v3, p0, Lu2/XSt;->cD:I

    iget v4, p0, Lu2/XSt;->x:I

    add-int/2addr v3, v4

    if-lez v2, :cond_9

    iget-object v4, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->q()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lk0x/D;->cD(I)V

    iget-object v4, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->x()[B

    move-result-object v4

    iget-object v5, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v5}, Lk0x/D;->q()I

    move-result v5

    invoke-static {p1, v4, v5, v2}, LB8a/Zv9;->x(LB8a/F;[BII)Z

    move-result v4

    if-nez v4, :cond_7

    return v1

    :cond_7
    iget-object v4, p0, Lu2/XSt;->j:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->q()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lk0x/D;->cv(I)V

    iget-object v2, p0, Lu2/XSt;->hUw:Lu2/V;

    iget-object v2, v2, Lu2/V;->uKP:[I

    add-int/lit8 v4, v3, -0x1

    aget v2, v2, v4

    const/16 v4, 0xff

    if-eq v2, v4, :cond_8

    move v2, v0

    goto :goto_5

    :cond_8
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Lu2/XSt;->R6:Z

    :cond_9
    iget-object v2, p0, Lu2/XSt;->hUw:Lu2/V;

    iget v2, v2, Lu2/V;->H:I

    if-ne v3, v2, :cond_a

    const/4 v3, -0x1

    :cond_a
    iput v3, p0, Lu2/XSt;->cD:I

    goto/16 :goto_1

    :cond_b
    return v0
.end method
