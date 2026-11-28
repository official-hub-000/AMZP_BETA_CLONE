.class public Lcom/lynx/canvas/DeviceUtil;
.super Ljava/lang/Object;


# static fields
.field public static final sDeviceModel:Ljava/lang/String;

.field public static final sManufacturer:Ljava/lang/String;

.field public static final sTextureDestroyWorkaround:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lynx/canvas/DeviceUtil;->sManufacturer:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/lynx/canvas/DeviceUtil;->sDeviceModel:Ljava/lang/String;

    const-string v1, "m6 note"

    const-string v0, "m721c"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/DeviceUtil;->sTextureDestroyWorkaround:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static needTextureDestroyWorkaround()Z
    .locals 1

    sget-boolean v0, Lcom/lynx/canvas/DeviceUtil;->sTextureDestroyWorkaround:Z

    return v0
.end method
