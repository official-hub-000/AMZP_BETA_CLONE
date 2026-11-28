.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f:Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m6()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->e:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$3;->f:Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->f0(ZLcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
