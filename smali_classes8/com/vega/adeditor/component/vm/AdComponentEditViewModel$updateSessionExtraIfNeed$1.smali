.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel$updateSessionExtraIfNeed$1"
    f = "AdComponentEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v1, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    sget-object v0, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_4

    :cond_2
    sget-object v0, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->i:Ljava/lang/String;

    const-string v1, "ad_script"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    const-string v0, "ad_marker"

    invoke-virtual {v3, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setType(Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-virtual {v3, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setEditType(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubType(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftMonitorLancet"

    const-string v1, "insertProject hook"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_3
    invoke-interface {v4, v3}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->h:Lcom/bean/SceneType;

    iget-object v1, v0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    goto :goto_0
.end method
