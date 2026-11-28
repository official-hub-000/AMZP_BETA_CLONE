.class public final Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;LX/1Mr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->f:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;->k0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->e:Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$initObserver$2;->f:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
