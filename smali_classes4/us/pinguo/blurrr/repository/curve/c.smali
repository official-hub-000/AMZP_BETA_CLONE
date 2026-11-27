.class public final Lus/pinguo/blurrr/repository/curve/c;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/curve/CurveRepository;


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/curve/Curve;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lus/pinguo/blurrr/repository/curve/Curve;->Companion:LVa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus/pinguo/blurrr/repository/curve/Curve;->access$getAllCases$cp()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/curve/c;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getCategory()Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v3

    sget-object v4, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v1, Lus/pinguo/blurrr/repository/curve/c;->c:Ljava/util/ArrayList;

    sget-object v0, Lus/pinguo/blurrr/repository/curve/c;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v3}, Lus/pinguo/blurrr/repository/curve/Curve;->getCategory()Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v3

    sget-object v4, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BOUNCE:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sput-object v1, Lus/pinguo/blurrr/repository/curve/c;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/blurrr/repository/curve/c;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/curve/Curve;

    iput-object v0, p0, Lus/pinguo/blurrr/repository/curve/c;->a:Lus/pinguo/blurrr/repository/curve/Curve;

    return-void
.end method


# virtual methods
.method public final a(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)Lus/pinguo/blurrr/repository/curve/Curve;
    .locals 0

    const-string p0, "category"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lus/pinguo/blurrr/repository/curve/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->d:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/curve/Curve;

    return-object p0

    :cond_1
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->c:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/curve/Curve;

    return-object p0
.end method

.method public final b()Lus/pinguo/blurrr/repository/curve/Curve;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/curve/c;->a:Lus/pinguo/blurrr/repository/curve/Curve;

    return-object p0
.end method

.method public final c(I)Lus/pinguo/blurrr/repository/curve/Curve;
    .locals 2

    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {v1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lus/pinguo/blurrr/repository/curve/Curve;

    return-object v0
.end method

.method public final d(I)Lus/pinguo/blurrr/repository/curve/Curve$Category;
    .locals 0

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/curve/c;->c(I)Lus/pinguo/blurrr/repository/curve/Curve;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lus/pinguo/blurrr/repository/curve/Curve;->getCategory()Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/List;
    .locals 0

    const-string p0, "category"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lus/pinguo/blurrr/repository/curve/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->d:Ljava/util/ArrayList;

    return-object p0

    :cond_1
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final f(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)I
    .locals 1

    const-string p0, "category"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lus/pinguo/blurrr/repository/curve/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_2

    :cond_0
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result p1

    if-ne p1, p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lus/pinguo/blurrr/repository/curve/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/curve/Curve;

    invoke-virtual {p1}, Lus/pinguo/blurrr/repository/curve/Curve;->getType()I

    move-result p1

    if-ne p1, p2, :cond_3

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, -0x1

    return p0
.end method
