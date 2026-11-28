.class public final Lcom/vega/airecommend/AutoCutGenAndComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

.field public c:Z

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/airecommend/intelligence/AutoCutTemplateGenerator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->c:Z

    return v0
.end method

.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Lcom/vega/cutsameedit/biz/template/FailInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;

    iget v2, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->u:I

    :goto_0
    iget-object v6, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v5, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    move-result-object v0

    iput-object v1, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->q:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    iput-object v5, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->r:Ljava/lang/Object;

    iput v2, v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;->u:I

    invoke-interface {v1, v0, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/airecommend/AutoCutGenAndComposer$getMaterialInfoDataListV2$1;-><init>(Lcom/vega/airecommend/AutoCutGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/airecommend/AutoCutGenAndComposer;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer$DefaultImpls;->a(ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->c:Z

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final w()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/airecommend/AutoCutGenAndComposer;->c:Z

    return-void
.end method
