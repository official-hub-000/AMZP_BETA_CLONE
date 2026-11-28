.class public final Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v0, "multi_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    :goto_0
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->a:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->b(Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    iput-object v5, v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    if-nez v3, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->n:Lcom/vega/editorapi/session/SessionScene;

    :goto_1
    new-instance v0, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->k(Lcom/vega/editorapi/session/SessionScene;Ljava/util/List;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    iput v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->C:I

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "use session cache to open draft"

    const-string v0, "EditOptimizeInterceptor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->U0()V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/container/session/companion/SessionCompanionManager;->a(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->q:Ljava/lang/String;

    const-string v2, "image"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;

    invoke-direct {v7, p1, v3, v2, v5}, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    goto/16 :goto_0

    :cond_6
    const-string v2, "video"

    goto :goto_2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->c:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
