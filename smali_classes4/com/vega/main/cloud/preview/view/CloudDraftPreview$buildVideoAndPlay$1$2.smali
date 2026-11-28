.class public final Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.preview.view.CloudDraftPreview$buildVideoAndPlay$1$2"
    f = "CloudDraftPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudDraftPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudDraftPreview;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->n:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->b:Lcom/vega/ui/FloatSliderView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v4, v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cloud/file/CloudFileItem;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2$1$1;-><init>(Ljava/lang/String;Lcn/everphoto/sdkcloud/EverphotoSdkCloud;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview$buildVideoAndPlay$1$2;->q:Lcom/vega/main/cloud/preview/view/CloudDraftPreview;

    iget-object v0, v0, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->q:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "no cover draft for "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/view/CloudDraftPreview;->h()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudDraftPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0602c3

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_0
.end method
