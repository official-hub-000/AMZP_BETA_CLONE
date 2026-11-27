.class public abstract LVTz/soy;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVTz/Y;

    invoke-direct {v0}, LVTz/Y;-><init>()V

    sput-object v0, LVTz/soy;->hUw:Ljava/util/Comparator;

    return-void
.end method

.method public static final cD(IILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVTz/Sq;

    invoke-interface {v2}, LVTz/Sq;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, LVTz/soy;->hUw:Ljava/util/Comparator;

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public static synthetic hUw(LVTz/Sq;LVTz/Sq;)I
    .locals 0

    invoke-static {p0, p1}, LVTz/soy;->j(LVTz/Sq;LVTz/Sq;)I

    move-result p0

    return p0
.end method

.method private static final j(LVTz/Sq;LVTz/Sq;)I
    .locals 0

    invoke-interface {p0}, LVTz/Sq;->getIndex()I

    move-result p0

    invoke-interface {p1}, LVTz/Sq;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method
