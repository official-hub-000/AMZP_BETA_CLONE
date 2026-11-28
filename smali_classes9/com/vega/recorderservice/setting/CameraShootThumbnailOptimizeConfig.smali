.class public final Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final isUseGetBitmapFrameCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_use_get_bitmap_frame_callback"
    .end annotation
.end field

.field public final isUseSyncCapture:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_use_sync_capture"
    .end annotation
.end field

.field public final isUseThumbnailOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_use_thumbnail_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    iput-boolean p2, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    iput-boolean p3, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;-><init>(ZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;
    .locals 6

    new-instance v0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->a()Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;

    iget-boolean v1, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    iget-boolean v0, p1, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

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
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CameraShootThumbnailOptimizeConfig(isUseGetBitmapFrameCallback="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseGetBitmapFrameCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseSyncCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseSyncCapture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseThumbnailOptimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorderservice/setting/CameraShootThumbnailOptimizeConfig;->isUseThumbnailOptimize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
