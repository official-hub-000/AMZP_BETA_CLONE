.class public final Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$1;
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$1;->e:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;->a:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->e:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->x1(Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
