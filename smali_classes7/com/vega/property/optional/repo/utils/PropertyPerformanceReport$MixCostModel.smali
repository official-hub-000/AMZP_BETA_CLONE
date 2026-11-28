.class public final Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MixCostModel"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(JIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->a:J

    iput p3, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->b:I

    iput p4, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->c:I

    iput p5, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->d:I

    iput p6, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;

    iget-wide v3, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->a:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->b:I

    iget v0, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->c:I

    iget v0, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->d:I

    iget v0, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->e:I

    iget v0, p1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->e:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MixCostModel(cost="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", localCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cloudCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relationCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localCloudCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$MixCostModel;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
