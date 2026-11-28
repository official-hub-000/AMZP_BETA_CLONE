.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->f:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->g:Z

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->i:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v11, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v10, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->f:Landroid/content/Context;

    iget-boolean v13, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->g:Z

    iget-object v12, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->h:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->i:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->n(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/audio/tone/view/AudioChoicePanel;

    new-instance v9, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;

    invoke-direct/range {v9 .. v14}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$1;-><init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZ)V

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;

    invoke-direct {v1, v11, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$2;-><init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;)V

    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;

    invoke-direct {v0, v10, v11, v14}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showAudioChoicePanel$3;-><init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Z)V

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/vega/audio/tone/view/AudioChoicePanel;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBEU3Wd5nJXHhc/oZqix0EXGS+qIkjR7G7Pt73YUw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/tone/view/AudioChoicePanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v11}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v10, v12, v13, v14}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z7(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
