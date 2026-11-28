.class public final Lcom/vega/export/util/ContributionActivityAction;
.super Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;


# instance fields
.field public final config:Lcom/lemon/export/ActivitySubTaskConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/export/ActivitySubTaskConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;-><init>()V

    iput-object p1, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/export/util/ContributionActivityAction;Lcom/lemon/export/ActivitySubTaskConfig;ILjava/lang/Object;)Lcom/vega/export/util/ContributionActivityAction;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/export/util/ContributionActivityAction;->copy(Lcom/lemon/export/ActivitySubTaskConfig;)Lcom/vega/export/util/ContributionActivityAction;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/export/ActivitySubTaskConfig;)Lcom/vega/export/util/ContributionActivityAction;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/util/ContributionActivityAction;

    invoke-direct {v0, p1}, Lcom/vega/export/util/ContributionActivityAction;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/util/ContributionActivityAction;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/util/ContributionActivityAction;

    iget-object v1, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    iget-object v0, p1, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getConfig()Lcom/lemon/export/ActivitySubTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 9

    invoke-super {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;->isValid()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->c()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v1, v0

    mul-long/2addr v6, v1

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ActivitySubTaskConfig;->b()J

    move-result-wide v4

    mul-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ContributionActivityAction(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ContributionActivityAction;->config:Lcom/lemon/export/ActivitySubTaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
