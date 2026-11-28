.class public final Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$2$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$2$1;->f:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$2$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$initPreviewCallbacks$2$1;->f:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->r1()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
