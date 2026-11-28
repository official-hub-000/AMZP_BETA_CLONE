.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectFetchResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/draft/fetcher/EffectResourceGroup;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;-><init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/draft/fetcher/EffectResourceGroup;ILjava/lang/String;JI)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p5, 0x0

    :cond_4
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->a:Z

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    iput p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/fetcher/EffectResourceGroup;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EffectFetchResult(isSucceed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectResourceGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->b:Lcom/vega/draft/fetcher/EffectResourceGroup;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/EffectResPrepareService$EffectFetchResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
