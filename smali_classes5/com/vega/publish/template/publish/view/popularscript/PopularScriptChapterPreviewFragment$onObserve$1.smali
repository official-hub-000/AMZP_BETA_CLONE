.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-boolean v0, v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->f:Z

    const-string v5, ""

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->a4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auto_play"

    invoke-static {v2, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->f:Z

    :cond_1
    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->b:Z

    const v4, 0x7f0820bd

    const v3, 0x7f091e4d

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_6

    iget v7, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    :goto_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    const v6, 0x7f093785

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {v2, v2, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v7

    :cond_2
    int-to-long v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->c4(J)V

    :cond_3
    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->d:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0820be

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment$onObserve$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v7}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_6
    iget v7, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->c:I

    goto :goto_0
.end method
