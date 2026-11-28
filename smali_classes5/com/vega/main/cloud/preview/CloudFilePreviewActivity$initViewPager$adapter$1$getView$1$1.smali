.class public final Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.preview.CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1"
    f = "CloudFilePreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

.field public final synthetic s:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->s:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->s:Landroid/view/ViewGroup;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;-><init>(Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5faa95b

    const-string v3, ""

    if-eq v1, v0, :cond_4

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_2

    const v0, 0x3d0e40c6

    if-eq v1, v0, :cond_1

    :goto_0
    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v1, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$4;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$4;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-interface {v5, v0}, Lcom/vega/main/cloud/preview/view/IPreview;->e(Lcom/vega/cloud/bean/CloudMaterialItem;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->q6(Lcom/vega/main/cloud/preview/NetworkChangeListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "livephoto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0944db

    const-class v0, Lcom/vega/ui/FloatSliderView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/FloatSliderView;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$2;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$2;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    new-instance v11, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$3;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$3;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/main/cloud/preview/view/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudImagePreview;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->s:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->e:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v1, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$1;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1;->r:Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity;->v1()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/CloudFilePreviewActivity$initViewPager$adapter$1$getView$1$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/main/cloud/preview/view/CloudImagePreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
