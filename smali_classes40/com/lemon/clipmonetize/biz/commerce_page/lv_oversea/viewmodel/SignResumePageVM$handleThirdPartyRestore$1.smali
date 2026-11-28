.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.SignResumePageVM$handleThirdPartyRestore$1"
    f = "SignResumePageVM.kt"
    i = {}
    l = {
        0xdb,
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v4, p1

    const-string v3, "third party restore failed: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->q:I

    const-string v2, "h5_auto_renewal_back_restore_failed_toast"

    const/4 v5, 0x2

    const-string v1, "res"

    const-string v6, ""

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v10, :cond_2

    if-ne v8, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v4, LX/226;

    invoke-direct {v4}, LX/226;-><init>()V

    invoke-virtual {v8, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->i:Ljava/lang/String;

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->k:Ljava/lang/String;

    iput v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->q:I

    invoke-interface {v11, v9, v8, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData;

    if-eqz v4, :cond_4

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData;->a:Ljava/lang/String;

    const-string v8, "success"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v10, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :goto_0
    const/4 v8, 0x1

    :goto_1
    if-eqz v8, :cond_b

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->l:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v9

    :goto_2
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-ne v9, v8, :cond_5

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    const-string v8, "h5_auto_renewal_back_restore_successfully_toast_ultra"

    invoke-direct {v9, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    :goto_3
    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;

    iget-boolean v13, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;->c:Z

    sget-object v9, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;

    invoke-virtual {v9, v8, v10}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-boolean v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->h:Z

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_5
    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    const-string v8, "h5_auto_renewal_back_restore_successfully_toast"

    invoke-direct {v9, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v8, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v16, v6

    :cond_9
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$$serializer;

    invoke-virtual {v9, v8, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    iput v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->q:I

    const-wide/16 v4, 0x708

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :goto_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->r6()V

    goto/16 :goto_a

    :cond_b
    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    invoke-direct {v5, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;

    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;

    iget-boolean v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;->c:Z

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;

    invoke-virtual {v7, v5, v8}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-boolean v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->h:Z

    if-eqz v5, :cond_c

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    :cond_d
    move-object v14, v6

    :cond_e
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ThirdPartyRestoreData$$serializer;

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v7, v5, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v5, "SignResumePageVM"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    invoke-direct {v3, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;

    iget-boolean v10, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;->c:Z

    sget-object v4, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe$$serializer;

    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-boolean v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->h:Z

    if-eqz v2, :cond_f

    const/4 v12, 0x1

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    :goto_8
    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->g:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v2, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    move-object v13, v6

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :goto_9
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumeReporter;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageAction;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_12
    move-object v6, v2

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->s6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM$handleThirdPartyRestore$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;->s6()V

    throw v1
.end method
