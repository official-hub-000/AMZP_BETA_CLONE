.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;
.super Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;",
            ">;",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iput-boolean p4, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-object v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Success(faces="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSingleFrameLimitExceeded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
