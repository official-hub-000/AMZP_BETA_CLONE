.class public final Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.recorder.effect.props.view.AdGreenScreenPanelFragment$initGalleryList$2$1"
    f = "AdGreenScreenPanelFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/recorder/effect/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Ljava/util/List;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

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

    new-instance v3, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;

    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;-><init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Ljava/util/List;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "galleryList"

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->u:Lcom/vega/recorder/effect/props/view/AdMakerPropsGalleryAdapter;

    const-string v4, "galleryAdapter"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v2, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->p:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->p:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v1, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->u:Lcom/vega/recorder/effect/props/view/AdMakerPropsGalleryAdapter;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/recorder/effect/props/view/AdMakerPropsGalleryAdapter;->k:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->s:Lcom/vega/recorder/effect/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091809

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/guideapi/IGuide;

    sget-object v7, Lcom/vega/recorder/effect/props/view/GreenScreenGuide;->m:Lcom/vega/recorder/effect/props/view/GreenScreenGuide$Companion;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v8, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v13

    :cond_5
    const/16 v14, 0x1fc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v6 .. v14}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v2

    const-string v1, "show"

    const/4 v0, 0x6

    invoke-static {v2, v1, v13, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->w6(Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->o:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "galleryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1;->q:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-direct {v1, v0}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$initGalleryList$2$1$1;-><init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;)V

    invoke-static {v13, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v13, v0

    goto :goto_0
.end method
