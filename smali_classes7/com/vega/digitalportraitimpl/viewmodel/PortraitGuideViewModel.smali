.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;

.field public e:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->c:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method
