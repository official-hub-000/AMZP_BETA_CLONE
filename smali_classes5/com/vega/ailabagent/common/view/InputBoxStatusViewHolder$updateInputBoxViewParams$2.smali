.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/view/InputBoxToolIconWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/VibrationFeedback;->b:Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/VibrationFeedback$Companion;->a()V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->n:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v2, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "inputBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto :goto_0
.end method
