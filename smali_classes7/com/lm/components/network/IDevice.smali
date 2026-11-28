.class public interface abstract Lcom/lm/components/network/IDevice;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public abstract addCommonParams(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getSSIDs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getServerDeviceId()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract onAppConfigUpdated(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract onNetConfigUpdate(Lorg/json/JSONObject;Z)V
.end method

.method public abstract putCommonParams(Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method
