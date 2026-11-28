.class public final Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;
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
    c = "com.vega.retouch.RetouchSdkImpl$goAiPadding$1$1"
    f = "RetouchSdkImpl.kt"
    i = {}
    l = {
        0x1ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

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
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->r:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->t:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->w:Z

    iput-boolean p7, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->x:Z

    iput-boolean p8, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->y:Z

    iput-object p9, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->r:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->t:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->w:Z

    iget-boolean v7, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->x:Z

    iget-boolean v8, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->y:Z

    iget-object v9, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->q:I

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_image_ai_padding"

    invoke-static {v0, v4}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v11

    iget-object v13, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->r:Landroid/app/Activity;

    iget-object v8, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v7, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->t:Lkotlin/jvm/functions/Function3;

    new-instance v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;

    iget-object v10, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->u:Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->v:Ljava/lang/String;

    iget-boolean v2, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->w:Z

    iget-boolean v1, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->x:Z

    iget-boolean v0, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->y:Z

    move-object v15, v10

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput v12, v6, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;->q:I

    iget-object v0, v11, Lcom/xt/retouch/sdk/RetouchSdk;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RetouchSdk"

    const-string v0, "[goAiPadding] isContinuityClick return"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v14, v11, Lcom/xt/retouch/sdk/RetouchSdk;->i:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;

    if-eqz v14, :cond_3

    :goto_1
    iget-object v15, v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;->a:Ljava/lang/String;

    iget-object v3, v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;->b:Ljava/lang/String;

    iget-boolean v2, v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;->c:Z

    iget-boolean v1, v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;->d:Z

    iget-boolean v0, v9, Lcom/xt/retouch/sdk/RetouchSdk$AiPaddingEidtParams;->e:Z

    move/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v13 .. v22}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt;->a(Landroid/app/Activity;Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "commonCutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
