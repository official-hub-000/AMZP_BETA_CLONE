.class public final Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;

    invoke-direct {v2}, Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;-><init>()V

    sput-object v2, Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;->c:Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "isEmui"

    invoke-virtual {v2, v0, v1}, Lcom/vega/hook/reflect/Reflect;->d(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/AnchorDeviceUtils;->d:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "com.lm.components.utils.DeviceUtils"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
