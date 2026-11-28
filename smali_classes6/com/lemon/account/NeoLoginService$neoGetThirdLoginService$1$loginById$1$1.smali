.class public final Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.account.NeoLoginService$neoGetThirdLoginService$1$loginById$1$1"
    f = "NeoLoginService.kt"
    i = {
        0x0
    }
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {
        "trackInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/account/entity/TrackInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/lemon/account/NeoLoginService;

.field public final synthetic x:Landroid/app/Activity;

.field public final synthetic y:Lcom/vega/ui/LoadingDialog;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->t:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->u:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->v:Z

    iput-object p2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->w:Lcom/lemon/account/NeoLoginService;

    iput-object p1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->x:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->y:Lcom/vega/ui/LoadingDialog;

    iput-object p8, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;

    iget-object v4, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->u:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->v:Z

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->w:Lcom/lemon/account/NeoLoginService;

    iget-object v1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->x:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->y:Lcom/vega/ui/LoadingDialog;

    iget-object v8, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/NeoLoginService;Lcom/vega/ui/LoadingDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-object v6, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$2;

    iget-object v1, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->y:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v1, v0, v5}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->w:Lcom/lemon/account/NeoLoginService;

    iget-object v4, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->x:Landroid/app/Activity;

    new-instance v2, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3;

    iget-object v1, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->y:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v2}, Lcom/lemon/account/NeoLoginService;->g(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    iget-object v7, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->s:Ljava/lang/String;

    iget-object v8, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->t:Ljava/lang/String;

    iget-object v9, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->u:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->v:Z

    if-eqz v0, :cond_4

    const-string v10, "halfscreen"

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const v19, 0xffff0

    move-object v13, v12

    move v14, v11

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v1, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->u:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->u:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v5, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->w:Lcom/lemon/account/NeoLoginService;

    iget-object v4, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->x:Landroid/app/Activity;

    new-instance v2, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$1;

    iget-object v1, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->y:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v6, v2}, Lcom/lemon/account/NeoLoginService;->f(Landroid/app/Activity;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const-string v10, "fullscreen"

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iget-object v0, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->x:Landroid/app/Activity;

    iput-object v6, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->q:Lcom/lemon/account/entity/TrackInfo;

    iput v2, v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/lemon/account/ComplianceAgeCheckHelper;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
