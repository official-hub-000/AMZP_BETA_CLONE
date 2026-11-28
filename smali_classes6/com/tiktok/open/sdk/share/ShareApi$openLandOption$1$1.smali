.class public final Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tiktok.open.sdk.share.ShareApi$openLandOption$1$1"
    f = "ShareApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/tiktok/open/sdk/share/ShareApi;

.field public final synthetic r:Lcom/tiktok/open/sdk/share/model/LandOption;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/Pair;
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
            "Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->q:Lcom/tiktok/open/sdk/share/ShareApi;

    iput-object p2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->r:Lcom/tiktok/open/sdk/share/model/LandOption;

    iput-object p3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->t:Lkotlin/Pair;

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

    new-instance v0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->q:Lcom/tiktok/open/sdk/share/ShareApi;

    iget-object v2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->r:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->t:Lkotlin/Pair;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;-><init>(Lcom/tiktok/open/sdk/share/ShareApi;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->a()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v6

    iget-object v5, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->q:Lcom/tiktok/open/sdk/share/ShareApi;

    iget-object v4, v5, Lcom/tiktok/open/sdk/share/ShareApi;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->r:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v2, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->t:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/ShareApi$openLandOption$1$1;->t:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/tiktok/open/sdk/share/ShareApi;->a(Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroidx/browser/customtabs/CustomTabsIntent;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
