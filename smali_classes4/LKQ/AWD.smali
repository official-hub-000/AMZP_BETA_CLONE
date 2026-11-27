.class public abstract LLKQ/AWD;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic R6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;ZILjava/lang/Object;)LLKQ/et;
    .locals 6

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LLKQ/AWD;->x(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Z)LLKQ/et;

    move-result-object p0

    return-object p0
.end method

.method private static final cD(LLKQ/xfY;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1, p2}, LLKQ/xfY;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, LLKQ/qfV;->hUw:LLKQ/qfV$xfY;

    invoke-virtual {p0, p4}, LLKQ/qfV$xfY;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p4, LLKQ/qfV;->hUw:LLKQ/qfV$xfY;

    new-instance v0, LLKQ/AWD$xfY;

    invoke-direct {v0, p1, p2, p0}, LLKQ/AWD$xfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LLKQ/xfY;)V

    invoke-virtual {p4, p3, v0}, LLKQ/qfV$xfY;->hUw(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Ljava/lang/Integer;)LLKQ/et;
    .locals 9

    const/4 v0, 0x1

    const-string v1, "setter"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, LLKQ/AWD;->x(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Z)LLKQ/et;

    move-result-object p0

    move-object v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    filled-new-array {p0}, [LLKQ/et;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p5, :cond_0

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p5

    invoke-static/range {v1 .. v8}, LLKQ/AWD;->R6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;ZILjava/lang/Object;)LLKQ/et;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, LLKQ/et;

    new-instance p3, LLKQ/m;

    const-string p4, "+"

    invoke-direct {p3, p4}, LLKQ/m;-><init>(Ljava/lang/String;)V

    new-instance p4, LLKQ/c;

    new-instance v1, LLKQ/q;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p5

    add-int/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LLKQ/q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Z)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p4, p1}, LLKQ/c;-><init>(Ljava/util/List;)V

    const/4 p1, 0x2

    new-array p1, p1, [LLKQ/Zv9;

    const/4 p5, 0x0

    aput-object p3, p1, p5

    aput-object p4, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p1, p3}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, LLKQ/AWD;->R6(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;ZILjava/lang/Object;)LLKQ/et;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, LLKQ/et;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2, p0}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public static final synthetic j(LLKQ/xfY;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LLKQ/AWD;->cD(LLKQ/xfY;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final q(ZLLKQ/xfY;Ljava/lang/String;II)LLKQ/et;
    .locals 8

    add-int/lit8 v0, p0, 0x1

    if-lt p4, v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    if-eqz p0, :cond_0

    new-instance v1, LLKQ/m;

    const-string v2, "-"

    invoke-direct {v1, v2}, LLKQ/m;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LLKQ/c;

    new-instance v2, LLKQ/q;

    sub-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LLKQ/q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Z)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, LLKQ/c;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    new-instance p2, LLKQ/et;

    invoke-direct {p2, p0, p1}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final x(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LLKQ/xfY;Ljava/lang/String;Z)LLKQ/et;
    .locals 9

    const-string v0, "setter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    add-int/2addr p0, p5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p5, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const p1, -0x9

    const p1, 0x7fffffff

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt p0, v1, :cond_4

    invoke-static {p5, p3, p4, p0, p1}, LLKQ/AWD;->q(ZLLKQ/xfY;Ljava/lang/String;II)LLKQ/et;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p5, p3, p4, p0, p0}, LLKQ/AWD;->q(ZLLKQ/xfY;Ljava/lang/String;II)LLKQ/et;

    move-result-object v2

    :goto_3
    const-string v3, " "

    if-ge p0, v1, :cond_5

    new-instance v4, LLKQ/et;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    add-int/lit8 p0, p0, 0x1

    invoke-static {p5, p3, p4, p0, p0}, LLKQ/AWD;->q(ZLLKQ/xfY;Ljava/lang/String;II)LLKQ/et;

    move-result-object v6

    new-instance v7, LLKQ/et;

    new-instance v8, LLKQ/m;

    invoke-direct {v8, v3}, LLKQ/m;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v3, v8}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v7, v2}, [LLKQ/et;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LLKQ/D;->j(Ljava/util/List;)LLKQ/et;

    move-result-object v2

    filled-new-array {v6, v2}, [LLKQ/et;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v2}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v2, v4

    goto :goto_3

    :cond_5
    if-le p2, p1, :cond_6

    new-instance p0, LLKQ/m;

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LLKQ/m;-><init>(Ljava/lang/String;)V

    new-instance p1, LLKQ/et;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {p1, v2}, [LLKQ/et;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LLKQ/D;->j(Ljava/util/List;)LLKQ/et;

    move-result-object p0

    return-object p0

    :cond_6
    if-ne p2, p1, :cond_7

    return-object v2

    :cond_7
    new-instance p0, LLKQ/et;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    add-int/2addr p2, v0

    invoke-static {p5, p3, p4, p2, p1}, LLKQ/AWD;->q(ZLLKQ/xfY;Ljava/lang/String;II)LLKQ/et;

    move-result-object p1

    filled-new-array {p1, v2}, [LLKQ/et;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
