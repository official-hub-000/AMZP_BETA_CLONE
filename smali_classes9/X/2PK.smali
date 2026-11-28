.class public final synthetic LX/2PK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PK;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/2PK;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    check-cast p1, Ljava/lang/Long;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->r0:Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/comment/ui/IFeedCommentFragment$ICommentListener;->a(J)V

    :cond_0
    return-void
.end method
