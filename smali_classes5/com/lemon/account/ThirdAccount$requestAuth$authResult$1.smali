.class public final Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->y(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/entity/AuthResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.ThirdAccount$requestAuth$authResult$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->s:[Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->t:Landroid/app/Activity;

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

    new-instance v3, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->s:[Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->t:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;-><init>(Ljava/lang/String;[Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 39

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    new-instance v16, Lcom/lemon/entity/AuthResult;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->a:Lcom/lemon/account/entity/LoginResultStatus;

    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    if-ne v2, v1, :cond_3

    const/16 v17, 0x1

    :goto_0
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->s:Lcom/lemon/entity/AuthType;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->c:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->e:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->g:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->b:Ljava/lang/String;

    iget-wide v3, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->h:J

    iget-object v14, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->n:Ljava/lang/String;

    iget-object v13, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->p:Ljava/lang/String;

    iget-object v12, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->f:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, "net"

    :cond_1
    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->q:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->t:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->j:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;->l:Ljava/lang/String;

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-wide/from16 v23, v3

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v38}, Lcom/lemon/entity/AuthResult;-><init>(ZLcom/lemon/entity/AuthType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    const/16 v17, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;

    iget-object v6, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->r:Ljava/lang/String;

    new-instance v7, Lcom/lemon/account/entity/TrackInfo;

    const-string v8, "requestAuth"

    const-string v9, "requestAuth"

    iget-object v10, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->r:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v7

    const v20, 0xffff8

    move-object v13, v11

    move-object v14, v11

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v20}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    sget-object v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;->d:Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;

    iget-object v0, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->s:[Ljava/lang/String;

    invoke-direct {v3, v6, v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$Req;-><init>(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthScene;[Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;

    iget-object v0, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->t:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/auth/AuthStep;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, v5, Lcom/lemon/account/ThirdAccount$requestAuth$authResult$1;->q:I

    invoke-virtual {v1, v3, v5}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
