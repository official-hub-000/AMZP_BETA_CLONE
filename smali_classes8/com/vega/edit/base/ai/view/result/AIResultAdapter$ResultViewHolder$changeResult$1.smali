.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f0(ZLcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v3, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->r:Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    iget-object v6, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v2, Lcom/vega/util/TextViewUtils;->a:Lcom/vega/util/TextViewUtils;

    iget-object v1, v3, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/util/TextViewUtils;->a(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v9, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1$1$1;

    invoke-direct {v9, v4}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1$1$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->k0(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$changeResult$1;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    const/4 v5, 0x0

    move v3, v1

    move v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->i0(ZLandroid/view/View;IILkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
