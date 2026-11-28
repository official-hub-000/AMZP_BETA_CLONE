.class public final Lcom/lemon/lv/config/CCFaceStickerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/CCFaceStickerConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/CCFaceStickerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final forceScan:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "force_scan"
        }
        value = "forceScan"
    .end annotation
.end field

.field public final forceShowGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "force_show_guide"
        }
        value = "forceShowGuide"
    .end annotation
.end field

.field public final maxDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "max_duration_ms"
        }
        value = "maxDurationMs"
    .end annotation
.end field

.field public final maxFaceCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "max_face_count"
        }
        value = "maxFaceCount"
    .end annotation
.end field

.field public final maxFacePerFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "max_face_per_frame"
        }
        value = "maxFacePerFrame"
    .end annotation
.end field

.field public final sampleIntervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "sample_interval_ms"
        }
        value = "sampleIntervalMs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/CCFaceStickerConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/CCFaceStickerConfig;-><init>(JJIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    iput-wide p3, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    iput p5, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    iput p6, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    iput-boolean p7, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    iput-boolean p8, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    return-void
.end method

.method public synthetic constructor <init>(JJIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v7, p7

    move v6, p6

    move v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/32 v3, 0x36ee80

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/16 v5, 0xa

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/CCFaceStickerConfig;-><init>(JJIIZZ)V

    return-void

    :cond_5
    move/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CCFaceStickerConfig;

    iget-wide v3, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    iget v0, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    iget v0, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CCFaceStickerConfig(sampleIntervalMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->sampleIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFaceCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFaceCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFacePerFrame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->maxFacePerFrame:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowGuide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceShowGuide:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceScan="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCFaceStickerConfig;->forceScan:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
