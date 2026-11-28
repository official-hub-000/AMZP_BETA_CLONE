.class public final synthetic LX/2Fu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fu;->a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Fu;->a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v2, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$1;

    invoke-direct {v1, v3}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$1;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$onStart$2$2;-><init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
