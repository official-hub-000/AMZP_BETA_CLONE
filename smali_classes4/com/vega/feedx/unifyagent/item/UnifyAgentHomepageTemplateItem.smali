.class public final Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public final b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    :cond_2
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    iget-object v0, p1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifyAgentHomepageTemplateItem(feedItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
