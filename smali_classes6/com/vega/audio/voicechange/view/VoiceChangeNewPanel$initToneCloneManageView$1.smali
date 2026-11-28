.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->V:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dff

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    const-string v0, "container"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    new-instance v4, Lcom/vega/audio/tone/view/CloneToneManageLayout;

    invoke-direct {v4, v6}, Lcom/vega/audio/tone/view/CloneToneManageLayout;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    new-instance v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$1;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V

    iput-object v0, v4, Lcom/vega/audio/tone/view/CloneToneManageLayout;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1$2$2;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;)V

    iput-object v0, v4, Lcom/vega/audio/tone/view/CloneToneManageLayout;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v4, v0}, Lcom/vega/audio/tone/view/CloneToneManageLayout;->b(Z)V

    iput-object v4, v5, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->V:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->h(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ManageAction;)V

    iget-object v0, v4, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->V:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->V:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZR;

    invoke-direct {v0, v4, v1}, LX/0ZR;-><init>(Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->s0()Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    const-string v0, "clTitleManage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_7

    const-string v0, "clAppbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v3, 0x8

    goto :goto_3

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->p0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, v3, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$initToneCloneManageView$1;->e:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->V:Lcom/vega/audio/tone/view/CloneToneManageLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/tone/view/CloneToneManageLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
