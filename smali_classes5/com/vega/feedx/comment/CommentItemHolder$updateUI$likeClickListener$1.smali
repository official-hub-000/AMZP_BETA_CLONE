.class public final Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemHolder;->l0(Lcom/vega/feedx/comment/bean/CommentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/CommentItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/CommentItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanFunctionHelper;->d()Ljava/util/List;

    move-result-object v0

    const-string v1, "comment_like"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/lemon/account/BanFunctionHelper;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    iget-object v1, v2, Lcom/vega/feedx/comment/CommentItemHolder;->o:Landroid/view/animation/Animation;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/comment/CommentItemHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/comment/CommentItemHolder$showLikeAnim$2;-><init>(Lcom/vega/feedx/comment/CommentItemHolder;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/CommentItemHolder;->h0()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;

    iget-object v0, p0, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1;->a:Lcom/vega/feedx/comment/CommentItemHolder;

    invoke-direct {v1, p1, v0}, Lcom/vega/feedx/comment/CommentItemHolder$updateUI$likeClickListener$1$onClick$2;-><init>(Landroid/view/View;Lcom/vega/feedx/comment/CommentItemHolder;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0
.end method
