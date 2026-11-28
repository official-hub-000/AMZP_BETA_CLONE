.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->L6(Lcom/vega/edit/base/session/SessionWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$onSessionReady$1$1"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public final synthetic r:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/data/AdScriptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/operation/data/AdScriptInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->s:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v3, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->s:Ljava/util/List;

    iget-boolean v4, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;-><init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lcom/vega/edit/base/session/SessionWrapper;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    const-string v0, "ad_script_generate_mode.json"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/adeditor/utils/AdEditUtils;->m(Ljava/lang/String;Lcom/vega/adeditor/utils/AdSessionContext;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->n:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v6, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    iget-object v5, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v8, v5, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->s:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getScriptId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-virtual {v5, v2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->q6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v10, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->s:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->q6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->t:Z

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$onSessionReady$1$1;->q:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-boolean v13, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m:Z

    iget-object v14, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v14}, Lcom/vega/adeditor/utils/AdEditReport;->m(Lcom/vega/middlebridge/swig/Draft;Lcom/bean/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
