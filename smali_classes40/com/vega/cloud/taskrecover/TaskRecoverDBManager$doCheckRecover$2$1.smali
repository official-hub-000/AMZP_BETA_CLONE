.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$doCheckRecover$2$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;-><init>(Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->j(Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;)Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x0

    const-string v3, "TaskRecoverDBManager"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "doCheckRecover activity destroyed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doCheckRecover popup() "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/PopupWindowManager;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/taskrecover/TaskRecoverDialog;

    iget-object v6, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->d:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    :goto_0
    const/4 v5, 0x2

    :cond_3
    :goto_1
    new-instance v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;

    iget-object v3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->q:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-direct {v7, v3, v2, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;-><init>(Landroid/app/Activity;Lcom/vega/cloud/taskrecover/CheckResultReportParams;Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;)V

    new-instance v8, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$2;

    invoke-direct {v8, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$2;-><init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    new-instance v9, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$3;

    invoke-direct {v9, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$3;-><init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/taskrecover/TaskRecoverDialog;-><init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lcom/vega/ui/util/IPopup$DefaultImpls;->a(Lcom/vega/ui/util/IPopup;)Z

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->c(Ljava/lang/String;Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->d:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    :goto_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_2
.end method
