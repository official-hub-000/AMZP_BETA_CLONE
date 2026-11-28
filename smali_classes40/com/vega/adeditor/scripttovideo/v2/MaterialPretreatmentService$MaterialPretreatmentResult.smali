.class public final Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialPretreatmentResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public final b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

.field public final c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;JLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v1, p6, 0x8

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object p5, v0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->c:J

    iput-object p5, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialPretreatmentResult(state="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->b:Lcom/vega/adeditor/smartad/MaterialPretreatmentInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
