.class public final Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "MyTag"

    const-string v0, "receive meetRecordLimitEvent"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->p0()V

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v3}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->q0(JZ)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$onStart$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->l0()Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
