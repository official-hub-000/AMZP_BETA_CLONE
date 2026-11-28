.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder$bindSuccess$3;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$AiTaskViewHolder;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
