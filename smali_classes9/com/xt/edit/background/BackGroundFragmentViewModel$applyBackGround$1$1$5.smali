.class public final Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;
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
.field public final synthetic e:Lcom/xt/edit/background/BackGroundFragmentViewModel;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;->e:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;->f:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;->e:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->s6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;->f:Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/frame/ColorFrameSizePanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$applyBackGround$1$1$5;->e:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const/16 v6, 0xe

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
