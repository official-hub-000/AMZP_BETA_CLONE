.class public final Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;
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
    c = "com.vega.adeditor.maker.vm.AdMakerMainViewModel$updateSessionExtraIfNeed$1"
    f = "AdMakerMainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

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

    new-instance v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;

    iget-object v1, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->q:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAdPartFeedItemId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iput-boolean v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAdPartFeedItemId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAdPartFeedItemTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->y:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateDuration(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->z:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateTag(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v3

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftMonitorLancet"

    const-string v1, "insertProject hook"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_4
    invoke-interface {v3, v5}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel$updateSessionExtraIfNeed$1;->r:Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    iput-boolean v4, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
