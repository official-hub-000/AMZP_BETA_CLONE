.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;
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
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iput-object p2, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->r6(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->A4(Z)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$onDefaultPanelShow$2;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->C4()V

    goto :goto_0
.end method
