.class public final Lcom/vega/feedx/config/AIGuideBtnControlConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/AIGuideBtnControlConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final dismissWhenClickCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismiss_when_click_count"
    .end annotation
.end field

.field public final dismissWhenShowCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dismiss_when_show_count"
    .end annotation
.end field

.field public final limitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_count"
    .end annotation
.end field

.field public final limitDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_duration"
    .end annotation
.end field

.field public final pageShowDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_show_duration"
    .end annotation
.end field

.field public final visibleCategoryList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visible_category_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;-><init>(Ljava/util/List;JIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JIIII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    iput p4, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    iput p5, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    iput p6, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    iput p7, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, -0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/vega/feedx/config/AIGuideBtnControlConfig;-><init>(Ljava/util/List;JIIII)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;

    iget-object v1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    iget-wide v1, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    iget v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    iget v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    iget v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    iget v0, p1, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGuideBtnControlConfig(visibleCategoryList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->visibleCategoryList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageShowDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->pageShowDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limitDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->limitCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dismissWhenClickCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenClickCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dismissWhenShowCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/AIGuideBtnControlConfig;->dismissWhenShowCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
