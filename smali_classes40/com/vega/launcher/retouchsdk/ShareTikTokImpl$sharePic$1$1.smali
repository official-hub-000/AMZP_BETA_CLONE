.class public final Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.launcher.retouchsdk.ShareTikTokImpl$sharePic$1$1"
    f = "ShareTikTokImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;-><init>(Landroid/app/Activity;Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->q:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v0, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->s:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->r:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$sharePic$1$1;->t:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "anchor_info_extra"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cc_anchor_is_image_tool"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v4, v3, v2}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager;Ljava/util/List;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
