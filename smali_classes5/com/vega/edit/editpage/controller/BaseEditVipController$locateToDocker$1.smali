.class public final Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditVipController;->e(Lcom/vega/subscriptionapi/biz/data/LocateBean;)V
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
    c = "com.vega.edit.editpage.controller.BaseEditVipController$locateToDocker$1"
    f = "BaseEditVipController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

.field public final synthetic s:Lcom/vega/edit/editpage/controller/BaseEditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Lcom/vega/edit/editpage/controller/BaseEditVipController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/locate/AbstractLocatorDispatcher;",
            "Lcom/vega/subscriptionapi/biz/data/LocateBean;",
            "Lcom/vega/edit/editpage/controller/BaseEditVipController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->q:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->s:Lcom/vega/edit/editpage/controller/BaseEditVipController;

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

    new-instance v3, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->q:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->s:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;-><init>(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Lcom/vega/edit/editpage/controller/BaseEditVipController;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->q:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->s:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->s:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "select"

    const-string v6, "edit"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x390

    move-object v10, v9

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/utils/EditReportManager;->i1(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->s:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->b()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/BaseEditVipController$locateToDocker$1;->r:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    iget-object v3, v0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x38

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->X0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
