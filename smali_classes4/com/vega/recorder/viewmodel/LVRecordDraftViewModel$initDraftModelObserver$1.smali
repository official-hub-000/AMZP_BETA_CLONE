.class public final Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$initDraftModelObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->s6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$initDraftModelObserver$1;->e:Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "LVRecordDraftViewModel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initDraftModelObserver action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "ACTION_UPDATE_PROMPT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "ACTION_MATERIAL_REMOVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "ACTION_MATERIAL_ADD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "ACTION_MATERIAL_CLEAN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v3, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$initDraftModelObserver$1;->e:Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "saveToTempDraft video list is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->a(Lcom/vega/recorderservice/constant/Scene;)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveToTempDraft needSaveTemp "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->g:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v1, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->g(Lcom/vega/recorderapi/draft/CameraDraftProject;Lcom/vega/recorderservice/constant/Scene;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7038ab2e -> :sswitch_2
        -0x449ab9c6 -> :sswitch_3
        -0x3582996d -> :sswitch_1
        -0xcaaf8af -> :sswitch_0
    .end sparse-switch
.end method
