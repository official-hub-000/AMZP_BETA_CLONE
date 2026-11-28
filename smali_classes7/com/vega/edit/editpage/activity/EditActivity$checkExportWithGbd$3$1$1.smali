.class public final Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic f:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->f:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->w3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/EditActivity;->W3:Lcom/vega/audio/view/fragment/GBDRecommendedSimilarMusicFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->f:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$checkExportWithGbd$3$1$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
