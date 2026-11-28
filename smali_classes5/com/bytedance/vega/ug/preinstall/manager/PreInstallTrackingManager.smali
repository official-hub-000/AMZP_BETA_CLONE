.class public final Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/api/UGPreInstallInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->a:Lcom/bytedance/lv/ug/base/UGSdkImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkImpl;->b:Lcom/bytedance/lv/ug/base/UGSdkInitConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lv/ug/base/UGSdkInitConfig;->a:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ug/common/UGConfigInitData;->f:Lcom/vega/ug/common/IEventHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/vega/ug/common/IEventHandler;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
