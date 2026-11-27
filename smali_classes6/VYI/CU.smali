.class public final LVYI/CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVYI/CU$xfY;,
        LVYI/CU$A;,
        LVYI/CU$CU;
    }
.end annotation


# static fields
.field public static final q:I = 0x8


# instance fields
.field private cD:Ljava/util/List;

.field public j:[Ljava/lang/Object;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iput p2, p0, LVYI/CU;->x:I

    return-void
.end method


# virtual methods
.method public final E(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LVYI/CU;->x:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LVYI/CU;->l(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p1, p0, LVYI/CU;->x:I

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final F0(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LVYI/CU;->x:I

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_1

    iget-object v3, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget p1, p0, LVYI/CU;->x:I

    if-eq v0, p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final FT(II)V
    .locals 3

    if-le p2, p1, :cond_2

    iget v0, p0, LVYI/CU;->x:I

    if-ge p2, v0, :cond_0

    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LVYI/CU;->x:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gt v0, p1, :cond_1

    move p2, v0

    :goto_0
    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, p2

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, LVYI/CU;->x:I

    :cond_2
    return-void
.end method

.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LVYI/CU;->cD:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LVYI/CU$xfY;

    invoke-direct {v0, p0}, LVYI/CU$xfY;-><init>(LVYI/CU;)V

    iput-object v0, p0, LVYI/CU;->cD:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final IB(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq p1, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, LVYI/CU;->x:I

    sub-int/2addr v3, v2

    invoke-static {v0, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, LVYI/CU;->x:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LVYI/CU;->x:I

    const/4 v2, 0x0

    aput-object v2, v0, p1

    return-object v1
.end method

.method public final LV(I)V
    .locals 0

    iput p1, p0, LVYI/CU;->x:I

    return-void
.end method

.method public final Q(Ljava/util/Comparator;)V
    .locals 3

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, LVYI/CU;->x:I

    invoke-static {v0, p1, v1, v2}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;II)V

    return-void
.end method

.method public final R6(ILjava/util/List;)Z
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, LVYI/CU;->x:I

    add-int/2addr v2, v0

    iget-object v3, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v2}, LVYI/CU;->ah(I)V

    :cond_1
    iget-object v2, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v3, p0, LVYI/CU;->x:I

    if-eq p1, v3, :cond_2

    add-int v4, p1, v0

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_3

    add-int v4, p1, v1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, LVYI/CU;->x:I

    add-int/2addr p1, v0

    iput p1, p0, LVYI/CU;->x:I

    const/4 p1, 0x1

    return p1
.end method

.method public final T()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const-string v0, "MutableVector is empty."

    invoke-virtual {p0, v0}, LVYI/CU;->ak(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final X()V
    .locals 5

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v1, p0, LVYI/CU;->x:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    const/4 v4, 0x0

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LVYI/CU;->x:I

    return-void
.end method

.method public final ah(I)V
    .locals 3

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    return-void
.end method

.method public final ak(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cD(ILVYI/CU;)Z
    .locals 5

    iget v0, p2, LVYI/CU;->x:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, LVYI/CU;->x:I

    add-int/2addr v2, v0

    iget-object v3, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v2}, LVYI/CU;->ah(I)V

    :cond_1
    iget-object v2, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v3, p0, LVYI/CU;->x:I

    if-eq p1, v3, :cond_2

    add-int v4, p1, v0

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object p2, p2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-static {p2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LVYI/CU;->x:I

    add-int/2addr p1, v0

    iput p1, p0, LVYI/CU;->x:I

    const/4 p1, 0x1

    return p1
.end method

.method public final cLW()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const-string v0, "MutableVector is empty."

    invoke-virtual {p0, v0}, LVYI/CU;->ak(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final db()I
    .locals 1

    iget v0, p0, LVYI/CU;->x:I

    return v0
.end method

.method public final hUw(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LVYI/CU;->x:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v0}, LVYI/CU;->ah(I)V

    :cond_0
    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v1, p0, LVYI/CU;->x:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v0, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v0, p1

    iget p1, p0, LVYI/CU;->x:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LVYI/CU;->x:I

    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LVYI/CU;->x:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v0}, LVYI/CU;->ah(I)V

    :cond_0
    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v2, p0, LVYI/CU;->x:I

    aput-object p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, LVYI/CU;->x:I

    return v1
.end method

.method public final jE(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LVYI/CU;->w(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ojl(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, LVYI/CU;->db()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v3, v2

    :goto_0
    iget-object v4, p0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v4, v4, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v1

    :cond_0
    if-eq v3, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final pM1(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LVYI/CU;->x:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LVYI/CU;->j:[Ljava/lang/Object;

    :goto_0
    if-ltz v0, :cond_1

    aget-object v2, v1, v0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final q(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LVYI/CU;->x:I

    invoke-virtual {p0, v0, p1}, LVYI/CU;->x(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final uKP(Ljava/util/Collection;)Z
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LVYI/CU;->ojl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final w(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v1, p0, LVYI/CU;->x:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final x(ILjava/util/Collection;)Z
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, LVYI/CU;->x:I

    add-int/2addr v2, v0

    iget-object v3, p0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v2}, LVYI/CU;->ah(I)V

    :cond_1
    iget-object v2, p0, LVYI/CU;->j:[Ljava/lang/Object;

    iget v3, p0, LVYI/CU;->x:I

    if-eq p1, v3, :cond_2

    add-int v4, p1, v0

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    add-int/2addr v1, p1

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_0

    :cond_4
    iget p1, p0, LVYI/CU;->x:I

    add-int/2addr p1, v0

    iput p1, p0, LVYI/CU;->x:I

    const/4 p1, 0x1

    return p1
.end method
