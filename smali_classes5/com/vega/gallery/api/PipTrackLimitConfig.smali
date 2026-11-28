.class public final Lcom/vega/gallery/api/PipTrackLimitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/PipTrackLimitConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/gallery/api/PipTrackLimitConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final carltonTipCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carton_tip"
    .end annotation
.end field

.field public final crashTipCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crash_tip"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field

.field public final maxPipTracks:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_pip_tracks"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/PipTrackLimitConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/PipTrackLimitConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/api/PipTrackLimitConfig;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    iput p2, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    iput p3, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    iput p4, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x28

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x28

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x28

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/gallery/api/PipTrackLimitConfig;-><init>(ZIII)V

    return-void
.end method

.method public static a()Lcom/vega/gallery/api/PipTrackLimitConfig;
    .locals 7

    new-instance v0, Lcom/vega/gallery/api/PipTrackLimitConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/api/PipTrackLimitConfig;-><init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/api/PipTrackLimitConfig;->a()Lcom/vega/gallery/api/PipTrackLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/PipTrackLimitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/PipTrackLimitConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    iget v0, p1, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    iget v0, p1, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    iget v0, p1, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    if-le p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PipTrackLimitConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxPipTracks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->maxPipTracks:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", carltonTipCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->carltonTipCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", crashTipCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/PipTrackLimitConfig;->crashTipCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
