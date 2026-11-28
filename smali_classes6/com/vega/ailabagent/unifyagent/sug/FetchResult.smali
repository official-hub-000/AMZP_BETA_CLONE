.class public final Lcom/vega/ailabagent/unifyagent/sug/FetchResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->c:J

    iput p6, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->d:I

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V
    .locals 8

    move-object v7, p7

    move v6, p6

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const-string v7, ""

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;)V

    return-void

    :cond_4
    move-wide v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->c:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->d:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->c:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FetchResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
