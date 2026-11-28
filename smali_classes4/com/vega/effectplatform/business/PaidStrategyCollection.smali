.class public final Lcom/vega/effectplatform/business/PaidStrategyCollection;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

.field public static final b:Lcom/vega/effectplatform/business/PaidStrategyCollection;


# instance fields
.field public final paidStrategyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_strategy_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/business/PaidStrategyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a:Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

    new-instance v2, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/business/PaidStrategyInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/effectplatform/business/PaidStrategyCollection;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/effectplatform/business/PaidStrategyInfo;
    .locals 14

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "limited_time_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v6, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "subscribe"

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->b(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_4
    move-object v6, v5

    check-cast v6, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v6, :cond_5

    new-instance v6, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/4 v7, 0x0

    const-string v8, "free"

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    return-object v6

    :cond_6
    move-object v6, v5

    goto :goto_1

    :cond_7
    move-object v6, v5

    goto :goto_0
.end method

.method public final b()Lcom/vega/effectplatform/business/PaidStrategyInfo;
    .locals 12

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "limited_time_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->a(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Standard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object v6, v4

    :cond_4
    move-object v4, v6

    check-cast v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v4, :cond_5

    new-instance v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/4 v5, 0x0

    const-string v6, "free"

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    return-object v4

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public final c()Lcom/vega/effectplatform/business/PaidStrategyInfo;
    .locals 12

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "limited_time_free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->b(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_3
    move-object v4, v5

    check-cast v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    if-nez v4, :cond_4

    new-instance v4, Lcom/vega/effectplatform/business/PaidStrategyInfo;

    const/4 v5, 0x0

    const-string v6, "free"

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/effectplatform/business/PaidStrategyInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/effectplatform/business/Promotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    return-object v4

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/business/PaidStrategyCollection;

    iget-object v1, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaidStrategyCollection(paidStrategyList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->paidStrategyList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
