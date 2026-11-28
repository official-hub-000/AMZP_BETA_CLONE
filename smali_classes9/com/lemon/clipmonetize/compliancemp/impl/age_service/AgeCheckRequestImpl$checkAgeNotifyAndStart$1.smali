.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->c(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeCheckRequestImpl$checkAgeNotifyAndStart$1"
    f = "AgeCheckRequestImpl.kt"
    i = {}
    l = {
        0x93,
        0x96,
        0x97,
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->u:Landroid/app/Activity;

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

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->u:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->s:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-string v2, "-compliancemp.impl.AgeCheckRequestImpl-"

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v4, :cond_9

    iget-object v8, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v18, 0x1ff8

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v18}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1$1;

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->u:Landroid/app/Activity;

    invoke-direct {v4, v0, v1, v6, v10}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1$1;-><init>(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "Requesting platform notice dialog"

    invoke-interface {v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->u:Landroid/app/Activity;

    invoke-static {v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    iput v1, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->s:I

    invoke-interface {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "checkAgeNotifyAndStart check failed"

    invoke-interface {v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->M(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput v7, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->s:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->K(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->q:Ljava/lang/Object;

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->s:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->a0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->s:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "checkAgeNotifyAndStart check succeeded"

    invoke-interface {v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeNotifyAndStart$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
