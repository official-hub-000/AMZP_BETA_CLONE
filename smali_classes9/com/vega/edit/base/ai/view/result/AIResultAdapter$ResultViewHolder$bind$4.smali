.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;->e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;->e:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$4;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->b(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
