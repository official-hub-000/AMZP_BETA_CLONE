.class public final Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->b:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->N6(Lcom/vega/aivideoagent/api/PanelShowState;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->s:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentASRPanel;->h0(Z)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->H:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->m4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->q6()V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3;->b:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3$enableLongPress$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentFragment$initAgentEntrance$3$enableLongPress$1;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
