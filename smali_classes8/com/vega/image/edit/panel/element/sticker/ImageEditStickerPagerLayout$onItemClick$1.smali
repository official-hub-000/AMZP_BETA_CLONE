.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;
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
    c = "com.vega.image.edit.panel.element.sticker.ImageEditStickerPagerLayout$onItemClick$1"
    f = "ImageEditStickerPagerLayout.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic t:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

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

    new-instance v3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    :goto_0
    instance-of v0, v3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-nez v3, :cond_7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/view/ImageEditMaterialListView;

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->t:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    new-instance v1, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->r:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1$1;-><init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;)V

    iput v5, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout$onItemClick$1;->q:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->r0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
