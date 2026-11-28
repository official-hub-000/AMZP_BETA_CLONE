.class public final Lcom/vega/feedx/main/report/VideoShowParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# instance fields
.field public appearTime:J

.field public loadSuccess:Z
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "load_success"
    .end annotation
.end field

.field public showTime:J
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    iput-wide p2, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    iput-wide p4, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/VideoShowParam;ZJJILjava/lang/Object;)Lcom/vega/feedx/main/report/VideoShowParam;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/main/report/VideoShowParam;->copy(ZJJ)Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZJJ)Lcom/vega/feedx/main/report/VideoShowParam;
    .locals 6

    new-instance v0, Lcom/vega/feedx/main/report/VideoShowParam;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/report/VideoShowParam;-><init>(ZJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/VideoShowParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/VideoShowParam;

    iget-boolean v1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    iget-wide v1, p1, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getAppearTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    return-wide v0
.end method

.method public final getLoadSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    return v0
.end method

.method public final getShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setAppearTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    return-void
.end method

.method public final setLoadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    return-void
.end method

.method public final setShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoShowParam(loadSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->loadSuccess:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appearTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->appearTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/report/VideoShowParam;->showTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
