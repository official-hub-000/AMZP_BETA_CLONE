.class public final Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
        "Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/AIBackgroundMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    iget-object v0, v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->f:Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutFragmentBgMixFeatBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    iget-object v0, p0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment$navElementController$2$1;->e:Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-virtual {v0}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;->h4()Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;

    iget v2, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->t:I

    iget-object v1, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->v:Ljava/lang/Integer;

    iget v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->s:I

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;-><init>(IILjava/lang/Integer;)V

    new-instance v2, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;

    invoke-direct {v2, v5, v4, v3}, Lcom/xt/retouch/background/api/AiBackgroundMixResumeData;-><init>(ILcom/xt/edit/api/background/AiBackgroundMixEffect;Lcom/xt/retouch/background/api/AiBackgroundMixSceneLayers;)V

    new-instance v1, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    sget-object v0, Lcom/xt/retouch/edit/base/data/RoomTag;->g:Lcom/xt/retouch/edit/base/data/RoomTag;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;-><init>(Lcom/xt/retouch/edit/base/data/RoomTag;Ljava/lang/Object;)V

    return-object v1
.end method
