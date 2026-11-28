.class public final synthetic LX/2P9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/CommentItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2P9;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2P9;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanFunctionHelper;->d()Ljava/util/List;

    move-result-object v0

    const-string v2, "comment_like"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/lemon/account/BanFunctionHelper;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/feedx/comment/CommentItemHolder;->o:Landroid/view/animation/Animation;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
.end method
