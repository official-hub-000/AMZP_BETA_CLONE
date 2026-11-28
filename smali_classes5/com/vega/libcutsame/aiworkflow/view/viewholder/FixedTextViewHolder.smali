.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;
.super Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder<",
        "Lcom/vega/cutsameapi/view/FlexComponent$FixedText;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;->a:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;

    return-void
.end method
