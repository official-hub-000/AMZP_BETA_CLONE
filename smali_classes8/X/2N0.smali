.class public final synthetic LX/2N0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/core/model/NextModel;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

.field public final synthetic c:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2N0;->a:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p2, p0, LX/2N0;->b:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

    iput-object p1, p0, LX/2N0;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-object v6, p0, LX/2N0;->a:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v5, p0, LX/2N0;->b:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

    iget-object v4, p0, LX/2N0;->c:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    nop

    sget-object v7, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

    move-object v2, v6

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "video_longpush"

    invoke-virtual {v8, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->f(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "not_interested_panel_show"

    invoke-virtual {v8, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;

    invoke-direct {v0, v4, v5, v6}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V

    invoke-static {v3, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->c(Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lkotlin/jvm/functions/Function3;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
