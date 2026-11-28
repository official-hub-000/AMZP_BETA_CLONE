.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$2$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$2$1;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v3, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->m:Lcom/vega/audio/bean/MusicData;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->j:Lcom/vega/audio/lipsync/IActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IActionCallback;->I()V

    :cond_0
    iget-object v1, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->u:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-interface {v1, v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->K5(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->j:Lcom/vega/audio/lipsync/IActionCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/audio/lipsync/IActionCallback;->H(Lcom/vega/audio/bean/MusicData;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const v3, 0x7f123456

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/audio/lipsync/IContentMusicItemPresenter;->H(Lcom/vega/audio/bean/MusicData;)Z

    move-result v0

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncRecordBottomPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
