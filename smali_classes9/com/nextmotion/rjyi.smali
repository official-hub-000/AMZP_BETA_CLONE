.class final Lcom/nextmotion/rjyi;
.super Ljava/lang/Object;


# instance fields
.field bzx:[I

.field h:I

.field last:I

.field n:I

.field started:Z

.field valid:[Z

.field w:I

.field ygz:[I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/nextmotion/rjyi;->valid:[Z

    return-void
.end method


# virtual methods
.method advance(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/nextmotion/rjyi;->started:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/nextmotion/rjyi;->last:I

    if-lt p1, v0, :cond_0

    sub-int v0, p1, v0

    iget v1, p0, Lcom/nextmotion/rjyi;->n:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/nextmotion/rjyi;->n:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/nextmotion/rjyi;->valid:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/rjyi;->started:Z

    iput p1, p0, Lcom/nextmotion/rjyi;->last:I

    return-void
.end method

.method free()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/rjyi;->bzx:[I

    invoke-static {v0}, Lcom/nextmotion/ovnq;->bem([I)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/nextmotion/rjyi;->valid:[Z

    iput v0, p0, Lcom/nextmotion/rjyi;->n:I

    return-void
.end method

.method kxj(I)I
    .locals 1

    iget v0, p0, Lcom/nextmotion/rjyi;->n:I

    rem-int/2addr p1, v0

    if-gez p1, :cond_0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method nzm(III)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/nextmotion/rjyi;->kxj(I)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/rjyi;->valid:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    aget v0, v1, v0

    if-eqz v0, :cond_0

    move p3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method setup(III)V
    .locals 1

    iget v0, p0, Lcom/nextmotion/rjyi;->w:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/nextmotion/rjyi;->h:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/nextmotion/rjyi;->n:I

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/nextmotion/rjyi;->free()V

    iput p1, p0, Lcom/nextmotion/rjyi;->w:I

    iput p2, p0, Lcom/nextmotion/rjyi;->h:I

    iput p3, p0, Lcom/nextmotion/rjyi;->n:I

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    new-array p1, p3, [I

    iput-object p1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    new-array p1, p3, [Z

    iput-object p1, p0, Lcom/nextmotion/rjyi;->valid:[Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/nextmotion/rjyi;->started:Z

    :goto_0
    return-void
.end method

.method store(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/nextmotion/rjyi;->kxj(I)I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    aget v2, v1, v0

    if-nez v2, :cond_0

    iget v2, p0, Lcom/nextmotion/rjyi;->w:I

    iget v3, p0, Lcom/nextmotion/rjyi;->h:I

    invoke-static {v2, v3}, Lcom/nextmotion/ovnq;->mgd(II)I

    move-result v2

    aput v2, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/rjyi;->ygz:[I

    aput p1, v1, v0

    iget-object p1, p0, Lcom/nextmotion/rjyi;->valid:[Z

    const/4 v1, 0x1

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/nextmotion/rjyi;->bzx:[I

    aget p1, p1, v0

    return p1
.end method
