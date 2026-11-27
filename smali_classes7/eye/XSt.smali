.class final Leye/XSt;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private cD:I

.field private final hUw:Leye/V;

.field private final j:Lvf6/nn;

.field private x:I


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leye/V;

    invoke-direct {v0}, Leye/V;-><init>()V

    iput-object v0, p0, Leye/XSt;->hUw:Leye/V;

    new-instance v0, Lvf6/nn;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvf6/nn;-><init>([BI)V

    iput-object v0, p0, Leye/XSt;->j:Lvf6/nn;

    const/4 v0, -0x1

    iput v0, p0, Leye/XSt;->cD:I

    return-void
.end method

.method private hUw(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Leye/XSt;->x:I

    :cond_0
    iget v1, p0, Leye/XSt;->x:I

    add-int v2, p1, v1

    iget-object v3, p0, Leye/XSt;->hUw:Leye/V;

    iget v4, v3, Leye/V;->H:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, Leye/V;->uKP:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Leye/XSt;->x:I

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

    iget-object v0, p0, Leye/XSt;->hUw:Leye/V;

    invoke-virtual {v0}, Leye/V;->j()V

    iget-object v0, p0, Leye/XSt;->j:Lvf6/nn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    const/4 v0, -0x1

    iput v0, p0, Leye/XSt;->cD:I

    iput-boolean v1, p0, Leye/XSt;->R6:Z

    return-void
.end method

.method public cD()Lvf6/nn;
    .locals 1

    iget-object v0, p0, Leye/XSt;->j:Lvf6/nn;

    return-object v0
.end method

.method public j()Leye/V;
    .locals 1

    iget-object v0, p0, Leye/XSt;->hUw:Leye/V;

    return-object v0
.end method

.method public q()V
    .locals 4

    iget-object v0, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0xfe01

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v2

    iget-object v3, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v3}, Lvf6/nn;->H()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->H()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvf6/nn;->Zq([BI)V

    return-void
.end method

.method public x(LDxW/m;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    iget-boolean v2, p0, Leye/XSt;->R6:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Leye/XSt;->R6:Z

    iget-object v2, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v2, v1}, Lvf6/nn;->n(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Leye/XSt;->R6:Z

    if-nez v2, :cond_b

    iget v2, p0, Leye/XSt;->cD:I

    if-gez v2, :cond_6

    iget-object v2, p0, Leye/XSt;->hUw:Leye/V;

    invoke-virtual {v2, p1}, Leye/V;->cD(LDxW/m;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Leye/XSt;->hUw:Leye/V;

    invoke-virtual {v2, p1, v0}, Leye/V;->hUw(LDxW/m;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Leye/XSt;->hUw:Leye/V;

    iget v3, v2, Leye/V;->X:I

    iget v2, v2, Leye/V;->j:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v2}, Lvf6/nn;->H()I

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v1}, Leye/XSt;->hUw(I)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, p0, Leye/XSt;->x:I

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-static {p1, v3}, LDxW/MY;->R6(LDxW/m;I)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iput v2, p0, Leye/XSt;->cD:I

    goto :goto_4

    :cond_5
    :goto_3
    return v1

    :cond_6
    :goto_4
    iget v2, p0, Leye/XSt;->cD:I

    invoke-direct {p0, v2}, Leye/XSt;->hUw(I)I

    move-result v2

    iget v3, p0, Leye/XSt;->cD:I

    iget v4, p0, Leye/XSt;->x:I

    add-int/2addr v3, v4

    if-lez v2, :cond_9

    iget-object v4, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v4}, Lvf6/nn;->H()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lvf6/nn;->cD(I)V

    iget-object v4, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v4}, Lvf6/nn;->R6()[B

    move-result-object v4

    iget-object v5, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v5}, Lvf6/nn;->H()I

    move-result v5

    invoke-static {p1, v4, v5, v2}, LDxW/MY;->x(LDxW/m;[BII)Z

    move-result v4

    if-nez v4, :cond_7

    return v1

    :cond_7
    iget-object v4, p0, Leye/XSt;->j:Lvf6/nn;

    invoke-virtual {v4}, Lvf6/nn;->H()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lvf6/nn;->AI(I)V

    iget-object v2, p0, Leye/XSt;->hUw:Leye/V;

    iget-object v2, v2, Leye/V;->uKP:[I

    add-int/lit8 v4, v3, -0x1

    aget v2, v2, v4

    const/16 v4, 0xff

    if-eq v2, v4, :cond_8

    move v2, v0

    goto :goto_5

    :cond_8
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Leye/XSt;->R6:Z

    :cond_9
    iget-object v2, p0, Leye/XSt;->hUw:Leye/V;

    iget v2, v2, Leye/V;->H:I

    if-ne v3, v2, :cond_a

    const/4 v3, -0x1

    :cond_a
    iput v3, p0, Leye/XSt;->cD:I

    goto/16 :goto_1

    :cond_b
    return v0
.end method
