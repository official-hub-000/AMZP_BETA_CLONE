.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadResResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v1, p2, 0x8

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object p5, v0

    :cond_2
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    iput p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->b:I

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    iget-boolean v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->b:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DownloadResResult(isSucceed="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", succeedCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
