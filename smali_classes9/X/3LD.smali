.class public final synthetic LX/3LD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LD;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v6, p0, LX/3LD;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    iget-boolean v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->r6()V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->i4()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->l:Z

    :cond_1
    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->b:Z

    const v5, 0x7f081317

    const v4, 0x7f091e6e

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;

    if-eqz v0, :cond_7

    iget v8, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerInfo;->b:I

    :goto_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    const v9, 0x7f0934bf

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    if-nez v0, :cond_6

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090f90

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6, v6, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_4

    :cond_2
    :goto_2
    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->d:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f082383

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    return-void

    :cond_3
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v6, v6, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v8

    :cond_5
    int-to-long v0, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_7
    iget v8, p1, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->c:I

    goto :goto_0
.end method
