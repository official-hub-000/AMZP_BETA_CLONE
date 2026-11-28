.class public final synthetic LX/3rh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rh;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3rh;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Y3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->m6(Lcom/vega/recorder/effect/tracks/VERecordTrackManager;Lcom/vega/recorder/effect/repository/DownloadableItemState;)V

    return-void
.end method
