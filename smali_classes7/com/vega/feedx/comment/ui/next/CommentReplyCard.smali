.class public final Lcom/vega/feedx/comment/ui/next/CommentReplyCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# instance fields
.field public final a:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final b:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/ui/next/CommentStateProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;->b:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0671

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;->a:Lcom/vega/feedx/comment/OnCommentClickListener;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/CommentReplyCard;->b:Lcom/vega/feedx/comment/ui/next/CommentStateProvider;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;Lcom/vega/feedx/comment/ui/next/CommentStateProvider;)V

    return-object v2
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 2

    invoke-static {p1}, Lcom/vega/feedx/comment/ui/next/CommentNextCardsKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3fc

    return v0
.end method
