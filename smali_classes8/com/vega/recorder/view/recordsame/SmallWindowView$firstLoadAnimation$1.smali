.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;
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
    c = "com.vega.recorder.view.recordsame.SmallWindowView$firstLoadAnimation$1"
    f = "SmallWindowView.kt"
    i = {
        0x0
    }
    l = {
        0x29c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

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

    new-instance v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->s:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->r:I

    const-string v3, "SmallWindowView"

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "frontImageView set cover"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a()V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {v9, v0, v8}, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1$2;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    iget-object v0, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->c:Lcom/vega/recorder/data/bean/TemplateInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/recorder/data/bean/TemplateInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->a:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "firstLoadAnimation, smallVideoPath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-object v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->t:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    sget-object v0, Lcom/vega/assetprocess/frames/CoverUtils;->a:Lcom/vega/assetprocess/frames/CoverUtils;

    iput-object v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->q:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iput v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;->r:I

    invoke-virtual {v0, v5, p0}, Lcom/vega/assetprocess/frames/CoverUtils;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    move-object v5, v8

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
