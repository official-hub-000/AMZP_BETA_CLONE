.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->n1(Landroid/widget/Button;Ljava/lang/String;)V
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testAuthStep$1"
    f = "NeoLoginTestActivity.kt"
    i = {}
    l = {
        0x2a1,
        0x2ab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic t:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->t:Landroid/widget/Button;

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

    new-instance v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->t:Landroid/widget/Button;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;-><init>(Landroid/widget/Button;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->q:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->r:Ljava/lang/String;

    new-instance v6, Lcom/lemon/account/entity/TrackInfo;

    const-string v7, "testEnterFrom"

    const-string v8, "testEnterMethod"

    iget-object v9, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->r:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v6

    const v19, 0xffff8

    move-object v12, v10

    move-object v13, v10

    move v14, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v6 .. v19}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    invoke-direct {v4, v1, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;-><init>(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v6, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testAuthStep req:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;-><init>(Landroid/content/Context;)V

    iput v5, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->q:I

    invoke-virtual {v1, v4, v3}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object v7, v4, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->p:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "testAuthStep resp:\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v1, v0, :cond_4

    const-string v5, "success"

    :goto_0
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u6388\u6743\u7ed3\u679c: \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1$1;

    iget-object v4, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->s:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->t:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v5, v7, v4, v1, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v3, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testAuthStep$1;->q:I

    invoke-static {v6, v5, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nerrorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nerrorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
