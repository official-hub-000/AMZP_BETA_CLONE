.class public final Lcom/vega/web/WebShareDialog$share$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebShareDialog;->l(Lcom/vega/shareapi/ShareType;)V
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
    c = "com.vega.web.WebShareDialog$share$1"
    f = "WebShareDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/web/WebShareDialog;

.field public final synthetic r:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebShareDialog;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/web/WebShareDialog;",
            "Lcom/vega/shareapi/ShareType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/web/WebShareDialog$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/WebShareDialog$share$1;->q:Lcom/vega/web/WebShareDialog;

    iput-object p2, p0, Lcom/vega/web/WebShareDialog$share$1;->r:Lcom/vega/shareapi/ShareType;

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

    new-instance v2, Lcom/vega/web/WebShareDialog$share$1;

    iget-object v1, p0, Lcom/vega/web/WebShareDialog$share$1;->q:Lcom/vega/web/WebShareDialog;

    iget-object v0, p0, Lcom/vega/web/WebShareDialog$share$1;->r:Lcom/vega/shareapi/ShareType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/web/WebShareDialog$share$1;-><init>(Lcom/vega/web/WebShareDialog;Lcom/vega/shareapi/ShareType;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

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

    iget-object v0, p0, Lcom/vega/web/WebShareDialog$share$1;->q:Lcom/vega/web/WebShareDialog;

    iget-object v1, v0, Lcom/vega/web/WebShareDialog;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/vega/web/WebShareDialog;->l:Lcom/vega/web/WebShareDialog$shareCallback$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/web/WebShareDialog$share$1;->r:Lcom/vega/shareapi/ShareType;

    iget-object v0, p0, Lcom/vega/web/WebShareDialog$share$1;->q:Lcom/vega/web/WebShareDialog;

    iget-object v0, v0, Lcom/vega/web/WebShareDialog;->h:Lcom/vega/web/bean/WebShareInfo;

    invoke-virtual {v0}, Lcom/vega/web/bean/WebShareInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
