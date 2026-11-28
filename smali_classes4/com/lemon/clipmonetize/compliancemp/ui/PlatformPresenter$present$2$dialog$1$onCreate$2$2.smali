.class public final Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;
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
    c = "com.lemon.clipmonetize.compliancemp.ui.PlatformPresenter$present$2$dialog$1$onCreate$2$2"
    f = "PlatformPresenter.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

.field public final synthetic u:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->u:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->u:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->r:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->u:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;)V

    iput v5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;->q:I

    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
