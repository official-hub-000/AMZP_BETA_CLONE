.class public final LCCX/XSt;
.super LCCX/A;

# interfaces
.implements LhHD/XSt;


# instance fields
.field private final cD:[Ljava/lang/Object;

.field private final j:[Ljava/lang/Object;

.field private final q:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0}, LCCX/A;-><init>()V

    iput-object p1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iput-object p2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    iput p3, p0, LCCX/XSt;->x:I

    iput p4, p0, LCCX/XSt;->q:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/16 v0, 0x20

    if-le p1, v0, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LCCX/F;->x(I)I

    move-result v1

    sub-int/2addr p1, v1

    array-length p2, p2

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    if-gt p1, p2, :cond_2

    move p3, p4

    :cond_2
    invoke-static {p3}, LJ/xfY;->hUw(Z)V

    return-void
.end method

.method private final E([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-static {p3, p2}, LCCX/F;->hUw(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    aput-object p4, p1, v0

    return-object p1

    :cond_0
    aget-object v1, p1, v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-direct {p0, v1, p2, p3, p4}, LCCX/XSt;->E([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method private final R6([Ljava/lang/Object;IILjava/lang/Object;LCCX/h;)[Ljava/lang/Object;
    .locals 10

    invoke-static {p3, p2}, LCCX/F;->hUw(II)I

    move-result v0

    const-string v1, "copyOf(...)"

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 p3, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p1, p2, p3, v0, v1}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    aget-object p1, p1, v1

    invoke-virtual {p5, p1}, LCCX/h;->j(Ljava/lang/Object;)V

    aput-object p4, p2, v0

    return-object p2

    :cond_1
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, p2, -0x5

    aget-object p2, p1, v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, [Ljava/lang/Object;

    move-object v4, p0

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LCCX/XSt;->R6([Ljava/lang/Object;IILjava/lang/Object;LCCX/h;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_2

    aget-object p2, v3, v0

    if-eqz p2, :cond_2

    aget-object p2, p1, v0

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v9}, LCCX/h;->hUw()Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LCCX/XSt;->R6([Ljava/lang/Object;IILjava/lang/Object;LCCX/h;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private final T([Ljava/lang/Object;II)LhHD/XSt;
    .locals 3

    if-nez p3, :cond_1

    array-length p2, p1

    const/16 p3, 0x21

    if-ne p2, p3, :cond_0

    const/16 p2, 0x20

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance p2, LCCX/qfV;

    invoke-direct {p2, p1}, LCCX/qfV;-><init>([Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, LCCX/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCCX/h;-><init>(Ljava/lang/Object;)V

    add-int/lit8 v1, p2, -0x1

    invoke-direct {p0, p1, p3, v1, v0}, LCCX/XSt;->uKP([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LCCX/h;->hUw()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, p1, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    new-instance v1, LCCX/XSt;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {v1, p1, v0, p2, p3}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1

    :cond_2
    new-instance v1, LCCX/XSt;

    invoke-direct {v1, p1, v0, p2, p3}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v1
.end method

.method private final cD(I)[Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p1, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-object v0, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget v1, p0, LCCX/XSt;->q:I

    :goto_0
    if-lez v1, :cond_1

    invoke-static {p1, v1}, LCCX/F;->hUw(II)I

    move-result v2

    aget-object v0, v0, v2

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final cLW([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;
    .locals 6

    invoke-static {p3, p2}, LCCX/F;->hUw(II)I

    move-result v0

    const/16 v1, 0x1f

    const-string v2, "copyOf(...)"

    const/16 v3, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    add-int/lit8 p3, v0, 0x1

    invoke-static {p1, p2, v0, p3, v3}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-virtual {p4}, LCCX/h;->hUw()Ljava/lang/Object;

    move-result-object p3

    aput-object p3, p2, v1

    aget-object p1, p1, v0

    invoke-virtual {p4, p1}, LCCX/h;->j(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    aget-object v4, p1, v1

    if-nez v4, :cond_2

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, LCCX/F;->hUw(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v4, p1, v1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-direct {p0, v4, p2, v5, p4}, LCCX/XSt;->cLW([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-direct {p0, v1, p2, p3, p4}, LCCX/XSt;->cLW([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method

.method private final db([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LCCX/XSt;
    .locals 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    shr-int/lit8 v0, v0, 0x5

    iget v1, p0, LCCX/XSt;->q:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-le v0, v3, :cond_0

    invoke-static {p1}, LCCX/F;->cD(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, LCCX/XSt;->q:I

    add-int/lit8 v0, v0, 0x5

    invoke-direct {p0, p1, v0, p2}, LCCX/XSt;->w([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LCCX/XSt;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-direct {p2, p1, p3, v1, v0}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    invoke-direct {p0, p1, v1, p2}, LCCX/XSt;->w([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LCCX/XSt;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v2

    iget v1, p0, LCCX/XSt;->q:I

    invoke-direct {p2, p1, p3, v0, v1}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method private final l()I
    .locals 1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LCCX/F;->x(I)I

    move-result v0

    return v0
.end method

.method private final pM1([Ljava/lang/Object;III)LhHD/XSt;
    .locals 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x1

    if-ge p4, v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LJ/xfY;->hUw(Z)V

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3}, LCCX/XSt;->T([Ljava/lang/Object;II)LhHD/XSt;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v0, -0x1

    if-ge p4, v3, :cond_2

    iget-object v4, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x1

    invoke-static {v4, v2, p4, v5, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_2
    const/4 p4, 0x0

    aput-object p4, v2, v3

    new-instance p4, LCCX/XSt;

    add-int/2addr p2, v0

    sub-int/2addr p2, v1

    invoke-direct {p4, p1, v2, p2, p3}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4
.end method

.method private final q([Ljava/lang/Object;ILjava/lang/Object;)LCCX/XSt;
    .locals 5

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v2, :cond_0

    iget-object v2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, v1, v3, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    aput-object p3, v1, p2

    new-instance p2, LCCX/XSt;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iget v0, p0, LCCX/XSt;->q:I

    invoke-direct {p2, p1, v1, p3, v0}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2

    :cond_0
    iget-object v2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    const/16 v3, 0x1f

    aget-object v3, v2, v3

    add-int/lit8 v4, p2, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v4, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    aput-object p3, v1, p2

    invoke-static {v3}, LCCX/F;->cD(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, LCCX/XSt;->db([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LCCX/XSt;

    move-result-object p1

    return-object p1
.end method

.method private final uKP([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, LCCX/F;->hUw(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    aget-object p2, p1, v0

    invoke-virtual {p4, p2}, LCCX/h;->j(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_0

    :cond_0
    aget-object v3, p1, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p2, v2

    invoke-direct {p0, v3, p2, p3, p4}, LCCX/XSt;->uKP([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p3, 0x20

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p1, v0

    return-object p1
.end method

.method private final w([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p2}, LCCX/F;->hUw(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "copyOf(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x5

    if-ne p2, v1, :cond_2

    aput-object p3, p1, v0

    return-object p1

    :cond_2
    aget-object v2, p1, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p2, v1

    invoke-direct {p0, v2, p2, p3}, LCCX/XSt;->w([Ljava/lang/Object;I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p1
.end method


# virtual methods
.method public F0(I)LhHD/XSt;
    .locals 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LJ/h;->hUw(II)V

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget v2, p0, LCCX/XSt;->q:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, v0, v2, p1}, LCCX/XSt;->pM1([Ljava/lang/Object;III)LhHD/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget v2, p0, LCCX/XSt;->q:I

    new-instance v3, LCCX/h;

    iget-object v4, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, LCCX/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, p1, v3}, LCCX/XSt;->cLW([Ljava/lang/Object;IILCCX/h;)[Ljava/lang/Object;

    move-result-object p1

    iget v1, p0, LCCX/XSt;->q:I

    invoke-direct {p0, p1, v0, v1, v5}, LCCX/XSt;->pM1([Ljava/lang/Object;III)LhHD/XSt;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic H()LhHD/XSt$xfY;
    .locals 1

    invoke-virtual {p0}, LCCX/XSt;->x()LCCX/V;

    move-result-object v0

    return-object v0
.end method

.method public Y(Lkotlin/jvm/functions/Function1;)LhHD/XSt;
    .locals 1

    invoke-virtual {p0}, LCCX/XSt;->x()LCCX/V;

    move-result-object v0

    invoke-virtual {v0, p1}, LCCX/V;->Jd(Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LCCX/V;->build()LhHD/XSt;

    move-result-object p1

    return-object p1
.end method

.method public add(ILjava/lang/Object;)LhHD/XSt;
    .locals 6

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LJ/h;->j(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, LCCX/XSt;->add(Ljava/lang/Object;)LhHD/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, p1, p2}, LCCX/XSt;->q([Ljava/lang/Object;ILjava/lang/Object;)LCCX/XSt;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v5, LCCX/h;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LCCX/h;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget v2, p0, LCCX/XSt;->q:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LCCX/XSt;->R6([Ljava/lang/Object;IILjava/lang/Object;LCCX/h;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v5}, LCCX/h;->hUw()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, LCCX/XSt;->q([Ljava/lang/Object;ILjava/lang/Object;)LCCX/XSt;

    move-result-object p1

    return-object p1
.end method

.method public add(Ljava/lang/Object;)LhHD/XSt;
    .locals 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    iget-object v2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v1, v0

    new-instance p1, LCCX/XSt;

    iget-object v0, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, LCCX/XSt;->q:I

    invoke-direct {p1, v0, v1, v2, v3}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {p1}, LCCX/F;->cD(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget-object v1, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    invoke-direct {p0, v0, v1, p1}, LCCX/XSt;->db([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LCCX/XSt;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LJ/h;->hUw(II)V

    invoke-direct {p0, p1}, LCCX/XSt;->cD(I)[Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 p1, p1, 0x1f

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LCCX/XSt;->x:I

    return v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 7

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LJ/h;->j(II)V

    new-instance v1, LCCX/cY;

    iget-object v2, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget-object v3, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v5

    iget v0, p0, LCCX/XSt;->q:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    move v4, p1

    invoke-direct/range {v1 .. v6}, LCCX/cY;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object v1
.end method

.method public set(ILjava/lang/Object;)LhHD/XSt;
    .locals 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LJ/h;->hUw(II)V

    invoke-direct {p0}, LCCX/XSt;->l()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    new-instance p1, LCCX/XSt;

    iget-object p2, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iget v2, p0, LCCX/XSt;->q:I

    invoke-direct {p1, p2, v0, v1, v2}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    iget-object v0, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget v1, p0, LCCX/XSt;->q:I

    invoke-direct {p0, v0, v1, p1, p2}, LCCX/XSt;->E([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LCCX/XSt;

    iget-object v0, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iget v2, p0, LCCX/XSt;->q:I

    invoke-direct {p2, p1, v0, v1, v2}, LCCX/XSt;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public x()LCCX/V;
    .locals 4

    new-instance v0, LCCX/V;

    iget-object v1, p0, LCCX/XSt;->j:[Ljava/lang/Object;

    iget-object v2, p0, LCCX/XSt;->cD:[Ljava/lang/Object;

    iget v3, p0, LCCX/XSt;->q:I

    invoke-direct {v0, p0, v1, v2, v3}, LCCX/V;-><init>(LhHD/XSt;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method
