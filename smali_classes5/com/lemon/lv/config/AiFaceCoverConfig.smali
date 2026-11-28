.class public final Lcom/lemon/lv/config/AiFaceCoverConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/AiFaceCoverConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiFaceCoverConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableFallbackDetector:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "enable_fallback_detector"
        }
        value = "enableFallbackDetector"
    .end annotation
.end field

.field public final experimentGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "experiment_group",
            "group"
        }
        value = "experimentGroup"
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

.field public final restrictedRegions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "restricted_regions"
        }
        value = "restrictedRegions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public final styleResourceMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "style_resource_map"
        }
        value = "styleResourceMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final useRuntimeEffectScan:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "use_runtime_effect_scan"
        }
        value = "useRuntimeEffectScan"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/AiFaceCoverConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/AiFaceCoverConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move-wide v5, v3

    move v7, v1

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    move v11, v1

    move v12, v1

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/AiFaceCoverConfig;-><init>(ZLjava/lang/String;JJIILjava/util/Map;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;JJIILjava/util/Map;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enable:Z

    iput-object p2, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->experimentGroup:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->sampleIntervalMs:J

    iput-wide p5, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxDurationMs:J

    iput p7, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFaceCount:I

    iput p8, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFacePerFrame:I

    iput-object p9, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->styleResourceMap:Ljava/util/Map;

    iput-object p10, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->restrictedRegions:Ljava/util/List;

    iput-boolean p11, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->useRuntimeEffectScan:Z

    iput-boolean p12, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enableFallbackDetector:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;JJIILjava/util/Map;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "v0"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x3e8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/32 v6, 0x36ee80

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v8, 0xa

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v9, 0x5

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/lv/config/AiFaceCoverConfig;-><init>(ZLjava/lang/String;JJIILjava/util/Map;Ljava/util/List;ZZ)V

    return-void

    :cond_9
    move/from16 v13, p12

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/AiFaceCoverConfig;
    .locals 15

    new-instance v0, Lcom/lemon/lv/config/AiFaceCoverConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v13, 0x3ff

    move-wide v5, v3

    move v7, v1

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    move v11, v1

    move v12, v1

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/AiFaceCoverConfig;-><init>(ZLjava/lang/String;JJIILjava/util/Map;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AiFaceCoverConfig;->a()Lcom/lemon/lv/config/AiFaceCoverConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiFaceCoverConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->experimentGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->experimentGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->sampleIntervalMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->sampleIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxDurationMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFaceCount:I

    iget v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFaceCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFacePerFrame:I

    iget v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFacePerFrame:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->styleResourceMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->styleResourceMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->restrictedRegions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->restrictedRegions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->useRuntimeEffectScan:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->useRuntimeEffectScan:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enableFallbackDetector:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiFaceCoverConfig;->enableFallbackDetector:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->experimentGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->sampleIntervalMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxDurationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFaceCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFacePerFrame:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->styleResourceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->restrictedRegions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->useRuntimeEffectScan:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enableFallbackDetector:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiFaceCoverConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", experimentGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->experimentGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->sampleIntervalMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxDurationMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFaceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFaceCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFacePerFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->maxFacePerFrame:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", styleResourceMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->styleResourceMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", restrictedRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->restrictedRegions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useRuntimeEffectScan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->useRuntimeEffectScan:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFallbackDetector="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiFaceCoverConfig;->enableFallbackDetector:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
