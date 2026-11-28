.class public final Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/digitalportraitimpl/view/PortraitGuideFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    iget-object v2, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->e:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/16 v6, 0x3c

    invoke-static/range {v0 .. v6}, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->v1(Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
