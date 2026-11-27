.class public abstract LLKQ/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLKQ/Enc$xfY;
    }
.end annotation


# direct methods
.method public static synthetic cD(LLKQ/et;Ljava/lang/CharSequence;LLKQ/CU;IILjava/lang/Object;)LLKQ/CU;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LLKQ/Enc;->j(LLKQ/et;Ljava/lang/CharSequence;LLKQ/CU;I)LLKQ/CU;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(LLKQ/et;)LLKQ/et;
    .locals 1

    const-string v0, "commands"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(LLKQ/et;Ljava/lang/CharSequence;LLKQ/CU;I)LLKQ/CU;
    .locals 6

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LLKQ/Enc$xfY;

    invoke-direct {v1, p2, p0, p3}, LLKQ/Enc$xfY;-><init>(Ljava/lang/Object;LLKQ/et;I)V

    filled-new-array {v1}, [LLKQ/Enc$xfY;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LLKQ/Enc$xfY;

    if-nez p2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    new-instance p0, LLKQ/Enc$A;

    invoke-direct {p0}, LLKQ/Enc$A;-><init>()V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    new-instance p0, Lkotlinx/datetime/internal/format/parser/ParseException;

    invoke-direct {p0, v0}, Lkotlinx/datetime/internal/format/parser/ParseException;-><init>(Ljava/util/List;)V

    throw p0

    :cond_2
    invoke-virtual {p2}, LLKQ/Enc$xfY;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLKQ/CU;

    invoke-interface {p3}, LLKQ/CU;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LLKQ/CU;

    invoke-virtual {p2}, LLKQ/Enc$xfY;->hUw()I

    move-result v1

    invoke-virtual {p2}, LLKQ/Enc$xfY;->cD()LLKQ/et;

    move-result-object p2

    invoke-virtual {p2}, LLKQ/et;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {p2}, LLKQ/et;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLKQ/Zv9;

    invoke-interface {v4, p3, p1, v1}, LLKQ/Zv9;->hUw(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    instance-of p2, v1, LLKQ/K;

    if-eqz p2, :cond_4

    check-cast v1, LLKQ/K;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unexpected parse result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p2}, LLKQ/et;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ne v1, p2, :cond_6

    return-object p3

    :cond_6
    new-instance p2, LLKQ/K;

    sget-object p3, LLKQ/F;->j:LLKQ/F;

    invoke-direct {p2, v1, p3}, LLKQ/K;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2}, LLKQ/et;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    :goto_2
    add-int/lit8 v3, v2, -0x1

    new-instance v4, LLKQ/Enc$xfY;

    invoke-virtual {p2}, LLKQ/et;->hUw()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLKQ/et;

    invoke-direct {v4, p3, v2, v1}, LLKQ/Enc$xfY;-><init>(Ljava/lang/Object;LLKQ/et;I)V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    move v2, v3

    goto :goto_2
.end method
