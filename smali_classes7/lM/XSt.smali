.class public final LlM/XSt;
.super Ljava/lang/Object;


# instance fields
.field private R6:I

.field private cD:[I

.field private hUw:I

.field private j:[J

.field private x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, LlM/cY;->j(I)[J

    move-result-object v1

    iput-object v1, p0, LlM/XSt;->j:[J

    new-array v1, v0, [I

    iput-object v1, p0, LlM/XSt;->cD:[I

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x1

    aput v3, v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    iput-object v1, p0, LlM/XSt;->x:[I

    return-void
.end method

.method private final H(I)V
    .locals 8

    iget-object v0, p0, LlM/XSt;->j:[J

    iget v1, p0, LlM/XSt;->hUw:I

    shr-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge p1, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v2, -0x1

    iget v4, p0, LlM/XSt;->hUw:I

    if-ge v2, v4, :cond_0

    aget-wide v4, v0, v2

    aget-wide v6, v0, v3

    cmp-long v6, v4, v6

    if-gez v6, :cond_0

    aget-wide v6, v0, p1

    cmp-long v3, v4, v6

    if-gez v3, :cond_1

    invoke-direct {p0, v2, p1}, LlM/XSt;->ojl(II)V

    move p1, v2

    goto :goto_0

    :cond_0
    aget-wide v4, v0, v3

    aget-wide v6, v0, p1

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    invoke-direct {p0, v3, p1}, LlM/XSt;->ojl(II)V

    move p1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final X(I)V
    .locals 6

    iget-object v0, p0, LlM/XSt;->j:[J

    aget-wide v1, v0, p1

    :goto_0
    if-lez p1, :cond_0

    add-int/lit8 v3, p1, 0x1

    shr-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-wide v4, v0, v3

    cmp-long v4, v4, v1

    if-lez v4, :cond_0

    invoke-direct {p0, v3, p1}, LlM/XSt;->ojl(II)V

    move p1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final cD(I)V
    .locals 10

    iget-object v0, p0, LlM/XSt;->j:[J

    array-length v0, v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LlM/cY;->j(I)[J

    move-result-object v2

    new-array p1, v0, [I

    iget-object v1, p0, LlM/XSt;->j:[J

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([J[JIIIILjava/lang/Object;)[J

    iget-object v3, p0, LlM/XSt;->cD:[I

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v9}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    iput-object v2, p0, LlM/XSt;->j:[J

    iput-object v4, p0, LlM/XSt;->cD:[I

    return-void
.end method

.method private final j()I
    .locals 8

    iget-object v0, p0, LlM/XSt;->x:[I

    array-length v0, v0

    iget v1, p0, LlM/XSt;->R6:I

    if-lt v1, v0, :cond_1

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    aput v3, v2, v1

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, LlM/XSt;->x:[I

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    iput-object v2, p0, LlM/XSt;->x:[I

    :cond_1
    iget v0, p0, LlM/XSt;->R6:I

    iget-object v1, p0, LlM/XSt;->x:[I

    aget v1, v1, v0

    iput v1, p0, LlM/XSt;->R6:I

    return v0
.end method

.method private final ojl(II)V
    .locals 7

    iget-object v0, p0, LlM/XSt;->j:[J

    iget-object v1, p0, LlM/XSt;->cD:[I

    iget-object v2, p0, LlM/XSt;->x:[I

    aget-wide v3, v0, p1

    aget-wide v5, v0, p2

    aput-wide v5, v0, p1

    aput-wide v3, v0, p2

    aget v0, v1, p1

    aget v3, v1, p2

    aput v3, v1, p1

    aput v0, v1, p2

    aput p1, v2, v3

    aput p2, v2, v0

    return-void
.end method

.method private final x(I)V
    .locals 2

    iget-object v0, p0, LlM/XSt;->x:[I

    iget v1, p0, LlM/XSt;->R6:I

    aput v1, v0, p1

    iput p1, p0, LlM/XSt;->R6:I

    return-void
.end method


# virtual methods
.method public final R6(J)J
    .locals 2

    iget v0, p0, LlM/XSt;->hUw:I

    if-lez v0, :cond_0

    iget-object p1, p0, LlM/XSt;->j:[J

    const/4 p2, 0x0

    aget-wide v0, p1, p2

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final hUw(J)I
    .locals 3

    iget v0, p0, LlM/XSt;->hUw:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LlM/XSt;->cD(I)V

    iget v0, p0, LlM/XSt;->hUw:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LlM/XSt;->hUw:I

    invoke-direct {p0}, LlM/XSt;->j()I

    move-result v1

    iget-object v2, p0, LlM/XSt;->j:[J

    aput-wide p1, v2, v0

    iget-object p1, p0, LlM/XSt;->cD:[I

    aput v1, p1, v0

    iget-object p1, p0, LlM/XSt;->x:[I

    aput v0, p1, v1

    invoke-direct {p0, v0}, LlM/XSt;->X(I)V

    return v1
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, LlM/XSt;->x:[I

    aget v0, v0, p1

    iget v1, p0, LlM/XSt;->hUw:I

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v0, v1}, LlM/XSt;->ojl(II)V

    iget v1, p0, LlM/XSt;->hUw:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LlM/XSt;->hUw:I

    invoke-direct {p0, v0}, LlM/XSt;->X(I)V

    invoke-direct {p0, v0}, LlM/XSt;->H(I)V

    invoke-direct {p0, p1}, LlM/XSt;->x(I)V

    return-void
.end method
