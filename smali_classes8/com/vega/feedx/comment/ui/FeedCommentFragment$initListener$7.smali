.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/nested/OnLayoutCollapsedListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$7;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$initListener$7;->a:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->n4()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
