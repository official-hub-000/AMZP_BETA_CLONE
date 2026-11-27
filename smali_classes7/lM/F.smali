.class public final LlM/F;
.super Ljava/lang/Object;


# instance fields
.field private cD:[LR/MY;

.field private hUw:I

.field private j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, LlM/F;->j:[I

    new-array v0, v0, [LR/MY;

    iput-object v0, p0, LlM/F;->cD:[LR/MY;

    return-void
.end method

.method private final cD(ILjava/lang/Object;I)I
    .locals 3

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge v2, v0, :cond_3

    iget-object v2, p0, LlM/F;->j:[I

    aget v2, v2, v0

    if-eq v2, p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LlM/F;->cD:[LR/MY;

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-ne v1, p2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, LlM/F;->hUw:I

    :goto_2
    if-ge p1, v0, :cond_7

    iget-object v2, p0, LlM/F;->j:[I

    aget v2, v2, p1

    if-eq v2, p3, :cond_4

    :goto_3
    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    return p1

    :cond_4
    iget-object v2, p0, LlM/F;->cD:[LR/MY;

    aget-object v2, v2, p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-ne v2, p2, :cond_6

    return p1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    iget p1, p0, LlM/F;->hUw:I

    goto :goto_3
.end method

.method private final j(Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, LlM/F;->hUw:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_4

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LlM/F;->j:[I

    aget v3, v3, v2

    if-ge v3, p2, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LlM/F;->cD:[LR/MY;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-ne p1, v0, :cond_3

    return v2

    :cond_3
    invoke-direct {p0, v2, p1, p2}, LlM/F;->cD(ILjava/lang/Object;I)I

    move-result p1

    return p1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    return p1
.end method


# virtual methods
.method public final H(I)V
    .locals 0

    iput p1, p0, LlM/F;->hUw:I

    return-void
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LlM/F;->hUw:I

    return v0
.end method

.method public final hUw(Ljava/lang/Object;)Z
    .locals 13

    iget v0, p0, LlM/F;->hUw:I

    invoke-static {p1}, LR/x;->hUw(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-direct {p0, p1, v1}, LlM/F;->j(Ljava/lang/Object;I)I

    move-result v3

    if-ltz v3, :cond_1

    return v2

    :cond_0
    const/4 v3, -0x1

    :cond_1
    const/4 v4, 0x1

    add-int/2addr v3, v4

    neg-int v9, v3

    iget-object v3, p0, LlM/F;->cD:[LR/MY;

    array-length v5, v3

    if-ne v0, v5, :cond_2

    mul-int/lit8 v5, v5, 0x2

    new-array v12, v5, [LR/MY;

    new-array v6, v5, [I

    add-int/lit8 v5, v9, 0x1

    sub-int v7, v0, v9

    invoke-static {v3, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LlM/F;->cD:[LR/MY;

    invoke-static {v3, v2, v12, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LlM/F;->j:[I

    invoke-static {v2, v6, v5, v9, v0}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iget-object v5, p0, LlM/F;->j:[I

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lkotlin/collections/ArraysKt;->copyInto$default([I[IIIIILjava/lang/Object;)[I

    iput-object v12, p0, LlM/F;->cD:[LR/MY;

    iput-object v6, p0, LlM/F;->j:[I

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v9, 0x1

    sub-int v5, v0, v9

    invoke-static {v3, v9, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LlM/F;->j:[I

    invoke-static {v3, v3, v2, v9, v0}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :goto_0
    iget-object v0, p0, LlM/F;->cD:[LR/MY;

    new-instance v2, LR/MY;

    invoke-direct {v2, p1}, LR/MY;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v9

    iget-object p1, p0, LlM/F;->j:[I

    aput v1, p1, v9

    iget p1, p0, LlM/F;->hUw:I

    add-int/2addr p1, v4

    iput p1, p0, LlM/F;->hUw:I

    return v4
.end method

.method public final q()[LR/MY;
    .locals 1

    iget-object v0, p0, LlM/F;->cD:[LR/MY;

    return-object v0
.end method

.method public final x()[I
    .locals 1

    iget-object v0, p0, LlM/F;->j:[I

    return-object v0
.end method
