.class public final Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/ViewTrackerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreLoadParams"
.end annotation


# instance fields
.field public final a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public final e:D

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;ILcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;D)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    move-object v0, p0

    move v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;-><init>(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;ILcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kv/preload/ViewTrackerManager$Type;Ljava/lang/String;ILcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;DLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    iput-object p2, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    iput-object p4, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    iput-wide p5, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    iput-object p7, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    iget-object v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    iget v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    iget-object v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    iget-wide v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreLoadParams(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repoName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadMethod="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", keyName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
