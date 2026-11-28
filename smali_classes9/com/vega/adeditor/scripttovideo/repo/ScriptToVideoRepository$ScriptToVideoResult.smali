.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptToVideoResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public final b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/edit/base/operation/api/TextVideoInfo;JJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const-wide/16 p7, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x20

    const-string v1, ""

    if-eqz v0, :cond_4

    move-object p9, v1

    :cond_4
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    move-object p10, v1

    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    iput-wide p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    iput-wide p7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    iput-object p9, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScriptToVideoResult(state="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTimeSum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", submitLogId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
