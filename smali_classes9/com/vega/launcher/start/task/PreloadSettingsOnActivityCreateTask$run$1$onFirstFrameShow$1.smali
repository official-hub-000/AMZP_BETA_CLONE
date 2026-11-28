.class public final Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1;->b()V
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
    c = "com.vega.launcher.start.task.PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1"
    f = "PreloadSettingsOnActivityCreateTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;

    invoke-direct {v1, p2}, Lcom/vega/launcher/start/task/PreloadSettingsOnActivityCreateTask$run$1$onFirstFrameShow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "enable_ad_make"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    invoke-virtual {v0}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/BanNotifyManager;->b:Lcom/vega/kv/KvStorage;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
