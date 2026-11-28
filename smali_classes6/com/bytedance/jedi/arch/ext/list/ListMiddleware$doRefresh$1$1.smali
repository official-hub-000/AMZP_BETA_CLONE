.class public final Lcom/bytedance/jedi/arch/ext/list/ListMiddleware$doRefresh$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;",
        "Lcom/bytedance/jedi/arch/Async<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;",
        "Lcom/bytedance/jedi/arch/ext/list/ListState<",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/bytedance/jedi/arch/ext/list/ListState;

    check-cast p2, Lcom/bytedance/jedi/arch/Async;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/jedi/arch/Async;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/bytedance/jedi/arch/Fail;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/jedi/arch/Fail;

    check-cast p2, Lcom/bytedance/jedi/arch/Fail;

    iget-object v0, p2, Lcom/bytedance/jedi/arch/Fail;->a:Ljava/lang/Throwable;

    invoke-direct {v4, v0}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const/16 v7, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v4}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v7, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method
