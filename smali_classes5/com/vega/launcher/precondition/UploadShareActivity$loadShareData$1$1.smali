.class public final Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.launcher.precondition.UploadShareActivity$loadShareData$1$1"
    f = "UploadShareActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/precondition/UploadShareActivity;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/UploadShareActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/precondition/UploadShareActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/UploadShareActivity;

    iput-object p2, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->r:Ljava/util/List;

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

    new-instance v2, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;

    iget-object v1, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/UploadShareActivity;

    iget-object v0, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;-><init>(Lcom/vega/launcher/precondition/UploadShareActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->q:Lcom/vega/launcher/precondition/UploadShareActivity;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    const-string v3, "UploadShareActivity"

    if-nez v0, :cond_1

    const-string v1, "ShareDataHandler"

    const-string v0, "startLoginPage"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    new-instance v1, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;

    iget-object v0, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->r:Ljava/util/List;

    invoke-direct {v1, v5, v0}, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1$1;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    invoke-interface {v2, v5, v3, v1}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    invoke-direct {v4, v5, v3}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/launcher/precondition/UploadShareActivity$loadShareData$1$1;->r:Ljava/util/List;

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialParams;

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/property/usecase/upload/UploadMaterialParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->c(Lcom/vega/property/usecase/upload/UploadMaterialHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;I)V

    goto :goto_0
.end method
