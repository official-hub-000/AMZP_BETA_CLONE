.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/HoldNewButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->a:Lcom/vega/audio/lipsync/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->a:Lcom/vega/audio/lipsync/CountDownStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->b:Lcom/vega/audio/lipsync/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->A()V

    goto :goto_0
.end method

.method public final hold()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->z()V

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q(Z)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;->a:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->A()V

    return-void
.end method
