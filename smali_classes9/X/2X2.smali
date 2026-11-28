.class public final LX/2X2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2XC;,
        LX/2X7;,
        LX/2X0;,
        LX/2X6;,
        LX/2X9;,
        LX/2X8;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Lkotlin/jvm/internal/markers/KMutableMap;"
    }
.end annotation


# static fields
.field public static final n:LX/2XC;

.field public static final o:LX/2X2;


# instance fields
.field public a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field public b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public c:[I

.field public d:[I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:LX/2X5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2X5<",
            "TK;>;"
        }
    .end annotation
.end field

.field public k:LX/2X1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2X1<",
            "TV;>;"
        }
    .end annotation
.end field

.field public l:LX/2X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2X3<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2XC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2XC;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/2X2;->n:LX/2XC;

    new-instance v1, LX/2X2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/2X2;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2X2;->m:Z

    sput-object v1, LX/2X2;->o:LX/2X2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/2X2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-static {p1}, LX/2VY;->a(I)[Ljava/lang/Object;

    move-result-object v4

    new-array v3, p1, [I

    sget-object v0, LX/2X2;->n:LX/2XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v2

    new-array v1, v2, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/2X2;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    iput-object v3, p0, LX/2X2;->c:[I

    iput-object v1, p0, LX/2X2;->d:[I

    const/4 v0, 0x2

    iput v0, p0, LX/2X2;->e:I

    const/4 v0, 0x0

    iput v0, p0, LX/2X2;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->g:I

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/2X2;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/2Wy;

    invoke-direct {v0, p0}, LX/2Wy;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/NotSerializableException;

    const-string v0, "The map cannot be serialized while it is being built."

    invoke-direct {v1, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    invoke-virtual {p0}, LX/2X2;->b()V

    :goto_0
    invoke-virtual {p0, p1}, LX/2X2;->i(Ljava/lang/Object;)I

    move-result v2

    iget v0, p0, LX/2X2;->e:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    iget-object v7, p0, LX/2X2;->d:[I

    aget v4, v7, v2

    const/4 v6, 0x1

    if-gtz v4, :cond_0

    iget v5, p0, LX/2X2;->f:I

    iget-object v4, p0, LX/2X2;->a:[Ljava/lang/Object;

    array-length v0, v4

    if-lt v5, v0, :cond_4

    invoke-virtual {p0, v6}, LX/2X2;->g(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/2X2;->a:[Ljava/lang/Object;

    add-int/lit8 v0, v4, -0x1

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int v0, v4

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-le v3, v5, :cond_2

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/2X2;->j(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, -0x1

    if-nez v2, :cond_3

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v2, v0

    sub-int/2addr v2, v6

    goto :goto_1

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v5, 0x1

    iput v1, p0, LX/2X2;->f:I

    aput-object p1, v4, v5

    iget-object v0, p0, LX/2X2;->c:[I

    aput v2, v0, v5

    aput v1, v7, v2

    iget v0, p0, LX/2X2;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->i:I

    iget v0, p0, LX/2X2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->h:I

    iget v0, p0, LX/2X2;->e:I

    if-le v3, v0, :cond_5

    iput v3, p0, LX/2X2;->e:I

    :cond_5
    return v5
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, LX/2X2;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final c(Z)V
    .locals 7

    iget-object v6, p0, LX/2X2;->b:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v1, p0, LX/2X2;->f:I

    if-ge v5, v1, :cond_3

    iget-object v3, p0, LX/2X2;->c:[I

    aget v2, v3, v5

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/2X2;->a:[Ljava/lang/Object;

    aget-object v0, v1, v5

    aput-object v0, v1, v4

    if-eqz v6, :cond_0

    aget-object v0, v6, v5

    aput-object v0, v6, v4

    :cond_0
    if-eqz p1, :cond_1

    aput v2, v3, v4

    iget-object v1, p0, LX/2X2;->d:[I

    add-int/lit8 v0, v4, 0x1

    aput v0, v1, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/2VY;->b(II[Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget v0, p0, LX/2X2;->f:I

    invoke-static {v4, v0, v6}, LX/2VY;->b(II[Ljava/lang/Object;)V

    :cond_4
    iput v4, p0, LX/2X2;->f:I

    return-void
.end method

.method public final clear()V
    .locals 7

    invoke-virtual {p0}, LX/2X2;->b()V

    iget v0, p0, LX/2X2;->f:I

    const/4 v6, -0x1

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/2X2;->c:[I

    aget v1, v2, v3

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/2X2;->d:[I

    aput v4, v0, v1

    aput v6, v2, v3

    :cond_0
    if-eq v3, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/2X2;->a:[Ljava/lang/Object;

    iget v0, p0, LX/2X2;->f:I

    invoke-static {v4, v0, v1}, LX/2VY;->b(II[Ljava/lang/Object;)V

    iget-object v1, p0, LX/2X2;->b:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v0, p0, LX/2X2;->f:I

    invoke-static {v4, v0, v1}, LX/2VY;->b(II[Ljava/lang/Object;)V

    :cond_2
    iput v4, p0, LX/2X2;->i:I

    iput v4, p0, LX/2X2;->f:I

    iget v0, p0, LX/2X2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->h:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/2X2;->h(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/2X2;->f:I

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/2X2;->c:[I

    aget v0, v0, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LX/2X2;->f(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/2X2;->l:LX/2X3;

    if-nez v0, :cond_0

    new-instance v0, LX/2X3;

    invoke-direct {v0, p0}, LX/2X3;-><init>(LX/2X2;)V

    iput-object v0, p0, LX/2X2;->l:LX/2X3;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    iget v1, p0, LX/2X2;->i:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2X2;->d(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2X2;->h(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v0, v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(I)V
    .locals 6

    iget-object v5, p0, LX/2X2;->a:[Ljava/lang/Object;

    array-length v4, v5

    iget v2, p0, LX/2X2;->f:I

    sub-int/2addr v4, v2

    iget v0, p0, LX/2X2;->i:I

    sub-int v1, v2, v0

    const/4 v3, 0x1

    if-ge v4, p1, :cond_1

    add-int/2addr v4, v1

    if-lt v4, p1, :cond_1

    array-length v0, v5

    div-int/lit8 v0, v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/2X2;->c(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    add-int/2addr v2, p1

    if-ltz v2, :cond_3

    array-length v0, v5

    if-le v2, v0, :cond_0

    sget-object v1, Lkotlin/collections/AbstractList;->Companion:LX/2VV;

    array-length v0, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/2VV;->e(II)I

    move-result v2

    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    iget-object v0, p0, LX/2X2;->c:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/2X2;->c:[I

    sget-object v0, LX/2X2;->n:LX/2XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/2X2;->j(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2X2;->h(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/2X2;->i(Ljava/lang/Object;)I

    move-result v4

    iget v3, p0, LX/2X2;->e:I

    :goto_0
    iget-object v0, p0, LX/2X2;->d:[I

    aget v1, v0, v4

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v0, v4, -0x1

    if-nez v4, :cond_3

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_0

    :cond_3
    move v4, v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 5

    new-instance v4, LX/2X7;

    invoke-direct {v4, p0}, LX/2X7;-><init>(LX/2X2;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, LX/2X6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v4, LX/2X6;->b:I

    iget-object v1, v4, LX/2X6;->a:LX/2X2;

    iget v0, v1, LX/2X2;->f:I

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/2X6;->b:I

    iput v2, v4, LX/2X6;->c:I

    iget-object v0, v1, LX/2X2;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    iget-object v0, v4, LX/2X6;->a:LX/2X2;

    iget-object v1, v0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v4, LX/2X6;->c:I

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v2, v0

    invoke-virtual {v4}, LX/2X6;->b()V

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3
    return v3
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const v0, -0x61c88647

    mul-int/2addr v1, v0

    iget v0, p0, LX/2X2;->g:I

    ushr-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/2X2;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(I)V
    .locals 7

    iget v0, p0, LX/2X2;->h:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->h:I

    iget v2, p0, LX/2X2;->f:I

    iget v1, p0, LX/2X2;->i:I

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    invoke-virtual {p0, v0}, LX/2X2;->c(Z)V

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LX/2X2;->d:[I

    sget-object v0, LX/2X2;->n:LX/2XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->g:I

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/2X2;->f:I

    if-ge v5, v0, :cond_4

    add-int/lit8 v4, v5, 0x1

    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-virtual {p0, v0}, LX/2X2;->i(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, LX/2X2;->e:I

    :goto_1
    iget-object v2, p0, LX/2X2;->d:[I

    aget v1, v2, v0

    if-nez v1, :cond_1

    aput v4, v2, v0

    iget-object v1, p0, LX/2X2;->c:[I

    aput v0, v1, v5

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    add-int/lit8 v1, v0, -0x1

    if-nez v0, :cond_3

    array-length v0, v2

    sub-int/2addr v0, v6

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 11

    iget-object v2, p0, LX/2X2;->a:[Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v1, v2, p1

    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    aput-object v1, v0, p1

    :cond_0
    iget-object v0, p0, LX/2X2;->c:[I

    aget v10, v0, p1

    iget v0, p0, LX/2X2;->e:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v7, v10

    :cond_1
    add-int/lit8 v0, v10, -0x1

    const/4 v5, -0x1

    if-nez v10, :cond_6

    iget-object v0, p0, LX/2X2;->d:[I

    array-length v0, v0

    add-int/lit8 v10, v0, -0x1

    :goto_0
    add-int/lit8 v6, v6, 0x1

    iget v0, p0, LX/2X2;->e:I

    if-le v6, v0, :cond_2

    iget-object v0, p0, LX/2X2;->d:[I

    aput v8, v0, v7

    :goto_1
    iget-object v0, p0, LX/2X2;->c:[I

    aput v5, v0, p1

    iget v0, p0, LX/2X2;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2X2;->i:I

    iget v0, p0, LX/2X2;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2X2;->h:I

    return-void

    :cond_2
    iget-object v0, p0, LX/2X2;->d:[I

    aget v4, v0, v10

    if-nez v4, :cond_3

    aput v8, v0, v7

    goto :goto_1

    :cond_3
    if-gez v4, :cond_5

    aput v5, v0, v7

    :goto_2
    move v7, v10

    const/4 v6, 0x0

    :cond_4
    add-int/lit8 v9, v9, -0x1

    if-gez v9, :cond_1

    iget-object v0, p0, LX/2X2;->d:[I

    aput v5, v0, v7

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    add-int/lit8 v3, v4, -0x1

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, LX/2X2;->i(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v2, v10

    iget-object v1, p0, LX/2X2;->d:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v2, v0

    if-lt v2, v6, :cond_4

    aput v4, v1, v7

    iget-object v0, p0, LX/2X2;->c:[I

    aput v7, v0, v3

    goto :goto_2

    :cond_6
    move v10, v0

    goto :goto_0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/2X2;->j:LX/2X5;

    if-nez v0, :cond_0

    new-instance v0, LX/2X5;

    invoke-direct {v0, p0}, LX/2X5;-><init>(LX/2X2;)V

    iput-object v0, p0, LX/2X2;->j:LX/2X5;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2X2;->b()V

    invoke-virtual {p0, p1}, LX/2X2;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/2X2;->b:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    :goto_0
    if-gez v1, :cond_1

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    aget-object v0, v2, v1

    aput-object p2, v2, v1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, LX/2VY;->a(I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/2X2;->b:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    aput-object p2, v2, v1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2X2;->b()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/2X2;->g(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2X2;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/2X2;->b:[Ljava/lang/Object;

    if-eqz v3, :cond_4

    :goto_1
    if-ltz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    goto :goto_0

    :cond_3
    neg-int v0, v1

    add-int/lit8 v2, v0, -0x1

    aget-object v1, v3, v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/2X2;->a:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, LX/2VY;->a(I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, LX/2X2;->b:[Ljava/lang/Object;

    goto :goto_1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2X2;->b()V

    invoke-virtual {p0, p1}, LX/2X2;->h(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v0, v0, v1

    invoke-virtual {p0, v1}, LX/2X2;->k(I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/2X2;->i:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    iget v0, p0, LX/2X2;->i:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LX/2X7;

    invoke-direct {v4, p0}, LX/2X7;-><init>(LX/2X2;)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4}, LX/2X6;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    if-lez v5, :cond_0

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v2, v4, LX/2X6;->b:I

    iget-object v1, v4, LX/2X6;->a:LX/2X2;

    iget v0, v1, LX/2X2;->f:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/2X6;->b:I

    iput v2, v4, LX/2X6;->c:I

    iget-object v0, v1, LX/2X2;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    const-string v2, "(this Map)"

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/2X6;->a:LX/2X2;

    iget-object v1, v0, LX/2X2;->b:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v4, LX/2X6;->c:I

    aget-object v1, v1, v0

    iget-object v0, v4, LX/2X6;->a:LX/2X2;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v4}, LX/2X6;->b()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    const-string v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/2X2;->k:LX/2X1;

    if-nez v0, :cond_0

    new-instance v0, LX/2X1;

    invoke-direct {v0, p0}, LX/2X1;-><init>(LX/2X2;)V

    iput-object v0, p0, LX/2X2;->k:LX/2X1;

    :cond_0
    return-object v0
.end method
