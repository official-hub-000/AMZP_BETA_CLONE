.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    iget-object v3, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->n:Landroid/view/View;

    iget-object v4, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;

    const/16 v1, 0x20

    const/4 v0, 0x1

    invoke-direct {v6, v0, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;-><init>(ZZI)V

    new-instance v7, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;->e:Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;

    invoke-direct {v7, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    new-instance v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$2;

    invoke-direct {v8, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2$2;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;-><init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickHandler;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
