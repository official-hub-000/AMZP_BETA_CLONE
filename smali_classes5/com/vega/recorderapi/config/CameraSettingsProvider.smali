.class public interface abstract Lcom/vega/recorderapi/config/CameraSettingsProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCameraEditorConfig()Lcom/vega/recorderapi/config/CameraEditorConfig;
.end method

.method public abstract getFixCameraMemoryLeak()Lcom/vega/recorderapi/config/FixCameraMemoryLeak;
.end method

.method public abstract getScanDomainAllowList()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
