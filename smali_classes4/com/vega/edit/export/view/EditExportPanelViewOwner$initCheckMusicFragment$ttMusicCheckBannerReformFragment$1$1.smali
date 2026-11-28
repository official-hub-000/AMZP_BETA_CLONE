.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->C:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    const-string v0, "audio_root"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initCheckMusicFragment$ttMusicCheckBannerReformFragment$1$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->C:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;

    iget-object v3, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/16 v7, 0x1c

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZLjava/util/Map;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
