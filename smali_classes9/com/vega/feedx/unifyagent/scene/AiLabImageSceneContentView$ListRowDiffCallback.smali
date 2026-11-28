.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListRowDiffCallback"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    if-eqz v0, :cond_1

    instance-of v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;->b:Ljava/util/List;

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_0
    :goto_0
    return v8

    :cond_1
    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    iget-object v5, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    iget-object v4, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    iget-boolean v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iget-object v0, v4, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iget-object v1, v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v1

    :goto_4
    iget-object v0, v3, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2
.end method

.method public final areItemsTheSame(II)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow;

    instance-of v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$OneClick;

    if-eqz v0, :cond_0

    :goto_0
    return v5

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRow$Collection;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ListRowDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
