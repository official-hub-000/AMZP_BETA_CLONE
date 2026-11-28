.class public final Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/CommentItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/comment/model/CommentItemState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v2

    sub-long/2addr v2, v4

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/comment/CommentItemHolder;->m:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$5$1;->e:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v1, v0, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0827ec

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f081ebb

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v2

    add-long/2addr v2, v4

    goto :goto_0
.end method
