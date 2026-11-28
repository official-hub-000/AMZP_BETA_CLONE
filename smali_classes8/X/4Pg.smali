.class public final synthetic LX/4Pg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pg;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4Pg;->a:Lcom/vega/edit/editpage/fragment/EditAgentFragment;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/utils/Showing;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentFragment;->j4()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->q:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
