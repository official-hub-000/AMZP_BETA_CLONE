.class public final Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/open/sdk/share/ShareApi;->b(Lcom/tiktok/open/sdk/share/model/LandOption;)V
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
    c = "com.tiktok.open.sdk.share.ShareApi$openLandOption$1"
    f = "ShareApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/tiktok/open/sdk/share/ShareApi;

.field public final synthetic s:Lcom/tiktok/open/sdk/share/model/LandOption;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/open/sdk/share/ShareApi;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/open/sdk/share/ShareApi;",
            "Lcom/tiktok/open/sdk/share/model/LandOption;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->r:Lcom/tiktok/open/sdk/share/ShareApi;

    iput-object p2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->s:Lcom/tiktok/open/sdk/share/model/LandOption;

    iput-object p3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->u:Lkotlin/Pair;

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

    new-instance v0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->r:Lcom/tiktok/open/sdk/share/ShareApi;

    iget-object v2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->s:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->u:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;-><init>(Lcom/tiktok/open/sdk/share/ShareApi;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->r:Lcom/tiktok/open/sdk/share/ShareApi;

    iget-object v2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->s:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->u:Lkotlin/Pair;

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;-><init>(Lcom/tiktok/open/sdk/share/ShareApi;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
