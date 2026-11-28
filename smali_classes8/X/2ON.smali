.class public final synthetic LX/2ON;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/feedx/comment/widget/CommentContentTextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/comment/widget/CommentContentTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2ON;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/2ON;->b:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2ON;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/2ON;->b:Lcom/vega/feedx/comment/widget/CommentContentTextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/comment/widget/CommentContentTextView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
