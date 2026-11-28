.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$2;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ailabagent/common/data/VisualStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$2;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "click_visual_effect"

    invoke-static {v3, v0, p1, v2, v1}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->z4(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Ljava/lang/String;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
