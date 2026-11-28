.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;->c:Lcom/vega/recorder/viewmodel/RerecordViewModel$ShowAdIntroStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1;

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-direct {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->w4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
