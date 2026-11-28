.class public final synthetic LX/2Om;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Om;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/2Om;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "delete"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->D6(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$itemList$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$itemList$1;

    invoke-static {v5, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$listener$1;

    invoke-direct {v4, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$listener$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    new-instance v3, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$cancelListener$1;

    invoke-direct {v3, v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initManageCommentUI$4$cancelListener$1;-><init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V

    sget-object v1, Lcom/vega/feedx/comment/manage/CommentManageTextHelper;->a:Lcom/vega/feedx/comment/manage/CommentManageTextHelper;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/comment/manage/CommentManageTextHelper;->a(Landroid/content/Context;Ljava/util/List;)Lcom/vega/feedx/comment/ui/CommentActionInfo;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/comment/ui/CommentActionDialog;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->s4()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v3, v2}, Lcom/vega/feedx/comment/ui/CommentActionDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/comment/ui/CommentActionInfo;)V

    invoke-static {v1}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->o4(Lcom/vega/feedx/comment/ui/CommentActionDialog;)V

    invoke-virtual {v5}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->r4()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->B6(Ljava/lang/String;)V

    return-void
.end method
