.class public final Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

.field public final h:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->f:Ljava/lang/String;

    const v0, 0x7f09321d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->g:Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

    const v0, 0x7f093224

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2G2;

    invoke-direct {v0, p2, p0, p1}, LX/2G2;-><init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2G3;

    invoke-direct {v0}, LX/2G3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final h0(Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V
    .locals 2

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->g:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->g:Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;->setEmoji(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->g:Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;->setEmoji(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->g:Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentEmojiCircleView;->setEmoji(Ljava/lang/String;)V

    goto :goto_0
.end method
