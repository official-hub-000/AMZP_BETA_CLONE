.class public final Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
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
        "Lcom/bytedance/jedi/arch/ext/list/IListState<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListViewModel<",
            "Ljava/lang/Object;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            "Lcom/bytedance/jedi/arch/ext/list/IListState<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v0, Lcom/bytedance/jedi/arch/NestedState;

    check-cast v1, Lcom/bytedance/jedi/arch/Async;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/Async;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz v6, :cond_3

    iget-object v8, v4, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iget-object v9, v4, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget-object v7, v8, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->isInitialized()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    iget-boolean v6, v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->b:Z

    if-eqz v6, :cond_0

    iput-boolean v3, v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a:Z

    if-nez v10, :cond_7

    :cond_0
    :goto_0
    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v9, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v6

    invoke-virtual {v8, v6, v12}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->p6(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    move-result-object v15

    if-eqz v11, :cond_1

    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v10

    new-instance v14, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v14, v5}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x4

    invoke-static/range {v10 .. v16}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/bytedance/jedi/arch/NestedState;->a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v14, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v14, v5}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const/16 v16, 0x5

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/bytedance/jedi/arch/NestedState;->a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v6

    :cond_2
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_5

    :cond_3
    iget-object v5, v4, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$manualLoadMore$1$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    instance-of v4, v1, Lcom/bytedance/jedi/arch/Fail;

    if-eqz v4, :cond_6

    check-cast v1, Lcom/bytedance/jedi/arch/Fail;

    iget-object v5, v5, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;

    iget-boolean v4, v5, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->b:Z

    if-eqz v4, :cond_4

    iput-boolean v3, v5, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a:Z

    :cond_4
    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v7, Lcom/bytedance/jedi/arch/Fail;

    iget-object v1, v1, Lcom/bytedance/jedi/arch/Fail;->a:Ljava/lang/Throwable;

    invoke-direct {v7, v1}, Lcom/bytedance/jedi/arch/Fail;-><init>(Ljava/lang/Throwable;)V

    const/16 v9, 0x17

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/jedi/arch/NestedState;->a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v6

    :goto_1
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-object v6

    :cond_6
    invoke-interface {v0}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v7, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v7}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/16 v9, 0x17

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/jedi/arch/NestedState;->a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v6

    goto :goto_1

    :cond_7
    iget v6, v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->c:I

    sub-int/2addr v6, v10

    iput v6, v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->c:I

    if-lez v6, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a:Z

    invoke-virtual {v7}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->a()V

    goto/16 :goto_0
.end method
