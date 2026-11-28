.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->k(ZILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->e:Z

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iput p3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->g:I

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->e:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    :goto_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->g:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h(ILcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$startMorphAnimation$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k0()V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    goto :goto_0
.end method
