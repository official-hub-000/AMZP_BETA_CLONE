.class public final Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableGreyOutMaterial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_grey_out_material"
    .end annotation
.end field

.field public final enablePreAsyncDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_async_detect"
    .end annotation
.end field

.field public final enablePreDetect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_detect"
    .end annotation
.end field

.field public final faceBachResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_bach_resource_id"
    .end annotation
.end field

.field public final faceDetectExpectTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_detect_expect_time"
    .end annotation
.end field

.field public final pornBachResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "porn_bach_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;-><init>(ZZZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v6, p6

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v6, 0xc8

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;-><init>(ZZZLjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static a()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;
    .locals 10

    new-instance v0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;-><init>(ZZZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->a()Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayPreDetectConfig(enablePreDetect="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreDetect:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreAsyncDetect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enablePreAsyncDetect:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGreyOutMaterial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->enableGreyOutMaterial:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceBachResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceBachResourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pornBachResourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->pornBachResourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceDetectExpectTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/settings/GamePlayPreDetectConfig;->faceDetectExpectTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
