.class public final Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/comment/bean/CommentItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;->e:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;->e:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;->f:Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;

    if-nez v3, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2;->e:Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;-><init>(Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v3, Lcom/vega/feedx/comment/ui/VideoCommentPagerAdapter;->r:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v2}, Lcom/vega/feedx/comment/ui/VideoCommentPreviewFragment$onViewCreated$2$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
