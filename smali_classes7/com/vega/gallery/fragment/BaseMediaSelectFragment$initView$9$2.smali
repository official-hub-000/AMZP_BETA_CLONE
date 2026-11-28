.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;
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
    c = "com.vega.gallery.fragment.BaseMediaSelectFragment$initView$9$2"
    f = "BaseMediaSelectFragment.kt"
    i = {
        0x0
    }
    l = {
        0x415
    }
    m = "invokeSuspend"
    n = {
        "mediaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/GalleryData;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->t:Ljava/util/List;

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

    new-instance v2, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->t:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->r:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->q:Lcom/vega/gallery/GalleryData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    sget-object v2, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/local/MediaData;->setSourcePlatformType(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_multi_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v3, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c5()Lcom/vega/edit/base/utils/TransMediaWrapper;

    move-result-object v2

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->s:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->F4()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    iput-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->q:Lcom/vega/gallery/GalleryData;

    iput v6, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$initView$9$2;->r:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/base/utils/TransMediaWrapper;->e(Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
