.class final LGZ0/et;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private hUw:I

.field private j:[C

.field private x:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, LGZ0/et;->hUw:I

    iput-object p1, p0, LGZ0/et;->j:[C

    iput p2, p0, LGZ0/et;->cD:I

    iput p3, p0, LGZ0/et;->x:I

    return-void
.end method

.method private final cD()I
    .locals 2

    iget v0, p0, LGZ0/et;->x:I

    iget v1, p0, LGZ0/et;->cD:I

    sub-int/2addr v0, v1

    return v0
.end method

.method private final j(II)V
    .locals 4

    iget v0, p0, LGZ0/et;->cD:I

    if-ge p1, v0, :cond_0

    if-gt p2, v0, :cond_0

    sub-int v1, v0, p2

    iget-object v2, p0, LGZ0/et;->j:[C

    iget v3, p0, LGZ0/et;->x:I

    sub-int/2addr v3, v1

    invoke-static {v2, v2, v3, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iput p1, p0, LGZ0/et;->cD:I

    iget p1, p0, LGZ0/et;->x:I

    sub-int/2addr p1, v1

    iput p1, p0, LGZ0/et;->x:I

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v0, :cond_1

    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, LGZ0/et;->x:I

    iput p1, p0, LGZ0/et;->cD:I

    return-void

    :cond_1
    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, LGZ0/et;->x:I

    sub-int v1, p1, v0

    iget-object v2, p0, LGZ0/et;->j:[C

    iget v3, p0, LGZ0/et;->cD:I

    invoke-static {v2, v2, v3, v0, p1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iget p1, p0, LGZ0/et;->cD:I

    add-int/2addr p1, v1

    iput p1, p0, LGZ0/et;->cD:I

    iput p2, p0, LGZ0/et;->x:I

    return-void
.end method

.method private final q(I)V
    .locals 5

    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, LGZ0/et;->hUw:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, LGZ0/et;->hUw:I

    sub-int v1, v0, v1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [C

    iget-object v1, p0, LGZ0/et;->j:[C

    iget v2, p0, LGZ0/et;->cD:I

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iget v1, p0, LGZ0/et;->hUw:I

    iget v2, p0, LGZ0/et;->x:I

    sub-int/2addr v1, v2

    sub-int v3, v0, v1

    iget-object v4, p0, LGZ0/et;->j:[C

    add-int/2addr v1, v2

    invoke-static {v4, p1, v3, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iput-object p1, p0, LGZ0/et;->j:[C

    iput v0, p0, LGZ0/et;->hUw:I

    iput v3, p0, LGZ0/et;->x:I

    return-void
.end method


# virtual methods
.method public final H(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v1, p2, p1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, LGZ0/et;->q(I)V

    invoke-direct {p0, p1, p2}, LGZ0/et;->j(II)V

    iget-object p1, p0, LGZ0/et;->j:[C

    iget p2, p0, LGZ0/et;->cD:I

    invoke-static {p3, p1, p2}, LGZ0/m;->hUw(Ljava/lang/String;[CI)V

    iget p1, p0, LGZ0/et;->cD:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, LGZ0/et;->cD:I

    return-void
.end method

.method public final R6()I
    .locals 2

    iget v0, p0, LGZ0/et;->hUw:I

    invoke-direct {p0}, LGZ0/et;->cD()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final hUw(Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, LGZ0/et;->j:[C

    const/4 v1, 0x0

    iget v2, p0, LGZ0/et;->cD:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LGZ0/et;->j:[C

    iget v2, p0, LGZ0/et;->x:I

    iget v3, p0, LGZ0/et;->hUw:I

    sub-int/2addr v3, v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(I)C
    .locals 2

    iget v0, p0, LGZ0/et;->cD:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LGZ0/et;->j:[C

    aget-char p1, v0, p1

    return p1

    :cond_0
    iget-object v1, p0, LGZ0/et;->j:[C

    sub-int/2addr p1, v0

    iget v0, p0, LGZ0/et;->x:I

    add-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1
.end method
