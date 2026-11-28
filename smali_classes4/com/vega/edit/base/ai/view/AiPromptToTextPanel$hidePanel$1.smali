.class public final Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->a4(Z)V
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iput-boolean p2, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->i4()Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;->e:Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel$hidePanel$1;->f:Z

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;->g4(Lcom/vega/edit/base/ai/view/AiPromptToTextPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
