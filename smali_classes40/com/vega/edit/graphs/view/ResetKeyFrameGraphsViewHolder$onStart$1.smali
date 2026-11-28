.class public final Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/GraphKeyframe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$onStart$1;->e:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/GraphKeyframe;

    iget-object v4, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$onStart$1;->e:Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/GraphKeyframe;->b:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->e()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v2

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f081bba

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v5, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3pZ;

    invoke-direct {v0, v3, v4}, LX/3pZ;-><init>(ZLcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
