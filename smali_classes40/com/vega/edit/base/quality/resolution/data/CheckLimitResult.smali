.class public final Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;
.super Ljava/lang/Object;


# instance fields
.field public final leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_quota"
    .end annotation
.end field

.field public final limit:Lcom/vega/edit/base/quality/resolution/data/Cell;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/data/Cell;Lcom/vega/edit/base/quality/resolution/data/LeftQuota;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/quality/resolution/data/LeftQuota;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/base/quality/resolution/data/Cell;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    iget-object v0, p1, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/Cell;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/data/LeftQuota;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckLimitResult(limit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->limit:Lcom/vega/edit/base/quality/resolution/data/Cell;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftQuota="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;->leftQuota:Lcom/vega/edit/base/quality/resolution/data/LeftQuota;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
