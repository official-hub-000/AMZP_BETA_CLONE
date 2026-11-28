.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalFooterTipViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093a45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalFooterTipViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalFooterTipViewHolder$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
