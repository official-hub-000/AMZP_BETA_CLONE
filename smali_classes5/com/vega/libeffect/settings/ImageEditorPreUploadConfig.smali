.class public final Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cacheTimeDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time_day"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final maxLongEdgePx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_long_edge_px"
    .end annotation
.end field

.field public final skipCompressThresholdKB:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_compress_threshold_kb"
    .end annotation
.end field

.field public final taskTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_timeout_ms"
    .end annotation
.end field

.field public final uploadTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_timeout_ms"
    .end annotation
.end field

.field public final webPQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webp_quality"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion$config$2;->e:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;-><init>(ZFIIJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZFIIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    iput p2, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    iput p3, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    iput p4, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    iput-wide p5, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    iput-wide p7, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    iput p9, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    return-void
.end method

.method public synthetic constructor <init>(ZFIIJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x442f0000    # 700.0f

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xc00

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x5a

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p5, 0xea60

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const-wide/32 p7, 0x1d4c0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 p9, 0x7

    :cond_6
    invoke-direct/range {p0 .. p9}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;-><init>(ZFIIJJI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    iget v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    iget v0, p1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    add-int/2addr v1, v0

    return v1

    :cond_0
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

    const-string v0, "ImageEditorPreUploadConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompressThresholdKB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->skipCompressThresholdKB:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxLongEdgePx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->maxLongEdgePx:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", webPQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->webPQuality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->uploadTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", taskTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->taskTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimeDay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->cacheTimeDay:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
