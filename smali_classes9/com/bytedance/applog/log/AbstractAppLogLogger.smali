.class public abstract Lcom/bytedance/applog/log/AbstractAppLogLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/IAppLogLogger;


# static fields
.field public static final loggerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/log/IAppLogLogger;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public appId:Ljava/lang/String;

.field public final loggerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/AbstractAppLogLogger;->short:[S

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/applog/log/AbstractAppLogLogger;->loggerMap:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 2
        0x951s
        0x952s
        0x95as
        0x95as
        0x958s
        0x94fs
        0x97ds
        0xa4fs
        0xa49s
        0xbb0s
        0xb86s
        0xb81s
        0xb81s
        0xb96s
        0xb9ds
        0xb87s
        0xbd3s
        0xb9fs
        0xb9cs
        0xb94s
        0xb94s
        0xb96s
        0xb81s
        0xbd3s
        0xb91s
        0xb9as
        0xb9ds
        0xb97s
        0xbd3s
        0xb87s
        0xb9cs
        0xbd3s
        0xb92s
        0xb83s
        0xb83s
        0xbbas
        0xb97s
        0xbd3s
        0xb88s
        0xb8es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 54

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, Lcom/bytedance/applog/log/AbstractAppLogLogger;->loggerTags:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/log/AbstractAppLogLogger;->ۦ۠ۡۤ()[S

    move-result-object v19

    const v22, 0x93d

    const v20, 0x0

    const v21, 0x7

    invoke-static/range {v19 .. v22}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۤۥۧۦ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۢۤۡۤ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟۠ۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۣۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static native getLogger(Ljava/lang/String;)Lcom/bytedance/applog/log/IAppLogLogger;
.end method

.method private native toString(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۠ۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۦ۠ۡۤ()[S
.end method


# virtual methods
.method public varargs native format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public native getTags(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public varargs native process(IILjava/util/List;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public native setAppId(Ljava/lang/String;)V
.end method
