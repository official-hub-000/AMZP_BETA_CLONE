.class public final Lcom/vega/nextfeed/context/CommonFeedConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/vega/nextfeed/context/FeedReportConfig;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/nextfeed/context/FeedListViewConfig;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/nextfeed/context/CommonFeedConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    new-instance v1, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;-><init>(I)V

    new-instance v4, Lcom/vega/nextfeed/context/FeedReportConfig;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/vega/nextfeed/context/FeedReportConfig;-><init>(Ljava/util/Map;)V

    const-string v5, "main"

    new-instance v6, Lcom/vega/nextfeed/context/FeedListViewConfig;

    invoke-direct {v6, v2}, Lcom/vega/nextfeed/context/FeedListViewConfig;-><init>(I)V

    const-string v7, ""

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/nextfeed/context/CommonFeedConfig;-><init>(Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;ZZLcom/vega/nextfeed/context/FeedReportConfig;Ljava/lang/String;Lcom/vega/nextfeed/context/FeedListViewConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;ZZLcom/vega/nextfeed/context/FeedReportConfig;Ljava/lang/String;Lcom/vega/nextfeed/context/FeedListViewConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iput-boolean p2, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    iput-boolean p3, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->c:Z

    iput-object p4, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    iput-object p5, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    iput-object p7, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/nextfeed/context/CommonFeedConfig;

    iget-object v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    iget-object v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->c:Z

    iget-boolean v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    iget-object v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    iget-object v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    invoke-virtual {v0}, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->c:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    invoke-virtual {v0}, Lcom/vega/nextfeed/context/FeedReportConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    iget v0, v0, Lcom/vega/nextfeed/context/FeedListViewConfig;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonFeedConfig(firstCategoryConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showBackIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHistoryIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->d:Lcom/vega/nextfeed/context/FeedReportConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feedListViewConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->f:Lcom/vega/nextfeed/context/FeedListViewConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agentSubScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
