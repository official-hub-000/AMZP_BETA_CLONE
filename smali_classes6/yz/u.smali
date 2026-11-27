.class public Lyz/u;
.super Ljava/lang/Object;

# interfaces
.implements LJt4/V;
.implements Lyz/Zv9;


# instance fields
.field private H:Ljava/util/List;

.field private final R6:[Ljava/lang/String;

.field private final T:Lkotlin/Lazy;

.field private final X:[Z

.field private final cD:I

.field private final db:Lkotlin/Lazy;

.field private final hUw:Ljava/lang/String;

.field private final j:Lyz/d;

.field private ojl:Ljava/util/Map;

.field private final q:[Ljava/util/List;

.field private final uKP:Lkotlin/Lazy;

.field private x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyz/d;I)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/u;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lyz/u;->j:Lyz/d;

    iput p3, p0, Lyz/u;->cD:I

    const/4 p1, -0x1

    iput p1, p0, Lyz/u;->x:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lyz/u;->R6:[Ljava/lang/String;

    iget p1, p0, Lyz/u;->cD:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lyz/u;->q:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lyz/u;->X:[Z

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyz/u;->ojl:Ljava/util/Map;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lyz/Db;

    invoke-direct {p2, p0}, Lyz/Db;-><init>(Lyz/u;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyz/u;->uKP:Lkotlin/Lazy;

    new-instance p2, Lyz/g9j;

    invoke-direct {p2, p0}, Lyz/g9j;-><init>(Lyz/u;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyz/u;->T:Lkotlin/Lazy;

    new-instance p2, Lyz/lX;

    invoke-direct {p2, p0}, Lyz/lX;-><init>(Lyz/u;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyz/u;->db:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyz/d;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lyz/u;-><init>(Ljava/lang/String;Lyz/d;I)V

    return-void
.end method

.method private final E()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lyz/u;->R6:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lyz/u;->R6:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final F0()I
    .locals 1

    iget-object v0, p0, Lyz/u;->db:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final FT()[Lsn2/h;
    .locals 1

    iget-object v0, p0, Lyz/u;->uKP:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsn2/h;

    return-object v0
.end method

.method private static final IB(Lyz/u;)[Lsn2/h;
    .locals 0

    iget-object p0, p0, Lyz/u;->j:Lyz/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyz/d;->childSerializers()[Lsn2/h;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lyz/etR;->hUw:[Lsn2/h;

    return-object p0
.end method

.method private static final Q(Lyz/u;I)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lyz/u;->R6(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lyz/u;->H(I)LJt4/V;

    move-result-object p0

    invoke-interface {p0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lyz/u;)I
    .locals 0

    invoke-static {p0}, Lyz/u;->cLW(Lyz/u;)I

    move-result p0

    return p0
.end method

.method private static final ak(Lyz/u;)[LJt4/V;
    .locals 4

    iget-object p0, p0, Lyz/u;->j:Lyz/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyz/d;->typeParametersSerializers()[Lsn2/h;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lyz/a9t;->j(Ljava/util/List;)[LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lyz/u;)I
    .locals 1

    invoke-virtual {p0}, Lyz/u;->ah()[LJt4/V;

    move-result-object v0

    invoke-static {p0, v0}, Lyz/oc;->hUw(LJt4/V;[LJt4/V;)I

    move-result p0

    return p0
.end method

.method public static synthetic db(Lyz/u;)[LJt4/V;
    .locals 0

    invoke-static {p0}, Lyz/u;->ak(Lyz/u;)[LJt4/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lyz/u;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lyz/u;->pM1(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addElement"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic uKP(Lyz/u;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lyz/u;->Q(Lyz/u;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lyz/u;)[Lsn2/h;
    .locals 0

    invoke-static {p0}, Lyz/u;->IB(Lyz/u;)[Lsn2/h;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(I)LJt4/V;
    .locals 1

    invoke-direct {p0}, Lyz/u;->FT()[Lsn2/h;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-interface {p1}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object p1

    return-object p1
.end method

.method public final LV(Ljava/lang/annotation/Annotation;)V
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/u;->H:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lyz/u;->H:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lyz/u;->H:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public R6(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyz/u;->R6:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyz/u;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final ah()[LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/u;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJt4/V;

    return-object v0
.end method

.method public cD(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/u;->ojl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x3

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyz/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, LJt4/V;

    invoke-interface {v3}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyz/u;

    invoke-virtual {p0}, Lyz/u;->ah()[LJt4/V;

    move-result-object v1

    invoke-virtual {p1}, Lyz/u;->ah()[LJt4/V;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, LJt4/V;->x()I

    move-result p1

    invoke-interface {v3}, LJt4/V;->x()I

    move-result v1

    if-eq p1, v1, :cond_4

    return v2

    :cond_4
    invoke-interface {p0}, LJt4/V;->x()I

    move-result p1

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_7

    invoke-interface {p0, v1}, LJt4/V;->H(I)LJt4/V;

    move-result-object v4

    invoke-interface {v4}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, LJt4/V;->H(I)LJt4/V;

    move-result-object v5

    invoke-interface {v5}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    invoke-interface {p0, v1}, LJt4/V;->H(I)LJt4/V;

    move-result-object v4

    invoke-interface {v4}, LJt4/V;->getKind()LJt4/D;

    move-result-object v4

    invoke-interface {v3, v1}, LJt4/V;->H(I)LJt4/V;

    move-result-object v5

    invoke-interface {v5}, LJt4/V;->getKind()LJt4/D;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    return v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyz/u;->H:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKind()LJt4/D;
    .locals 1

    sget-object v0, LJt4/Zv9$xfY;->hUw:LJt4/Zv9$xfY;

    return-object v0
.end method

.method public hUw()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lyz/u;->ojl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, Lyz/u;->F0()I

    move-result v0

    return v0
.end method

.method public final jE(Ljava/lang/annotation/Annotation;)V
    .locals 3

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/u;->q:[Ljava/util/List;

    iget v1, p0, Lyz/u;->x:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lyz/u;->q:[Ljava/util/List;

    iget v2, p0, Lyz/u;->x:I

    aput-object v0, v1, v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ojl(I)Z
    .locals 1

    iget-object v0, p0, Lyz/u;->X:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final pM1(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/u;->R6:[Ljava/lang/String;

    iget v1, p0, Lyz/u;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyz/u;->x:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lyz/u;->X:[Z

    aput-boolean p2, p1, v1

    iget-object p1, p0, Lyz/u;->q:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v1

    iget p1, p0, Lyz/u;->cD:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_0

    invoke-direct {p0}, Lyz/u;->E()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyz/u;->ojl:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public q(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyz/u;->q:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, Lyz/u;->cD:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lyz/u;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lyz/I8;

    invoke-direct {v8, p0}, Lyz/I8;-><init>(Lyz/u;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v3, ", "

    const-string v5, ")"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lyz/u;->cD:I

    return v0
.end method
