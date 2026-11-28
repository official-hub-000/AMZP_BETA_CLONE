.class public Lcom/bytedance/applog/util/DefaultClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/INetworkClient;


# static fields
.field private static final short:[S


# instance fields
.field public final api:Lcom/bytedance/applog/server/Api;

.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x4b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/DefaultClient;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6d1s
        0x6ces
        0x6d2s
        0x6d5s
        0x681s
        0x6d1s
        0x6c0s
        0x6d3s
        0x6d2s
        0x6c4s
        0x681s
        0x6d1s
        0x6c0s
        0x6d3s
        0x6c0s
        0x6ccs
        0x6d2s
        0x681s
        0x6d5s
        0x6ces
        0x681s
        0x6cbs
        0x6d2s
        0x6ces
        0x6cfs
        0x681s
        0x6c7s
        0x6c0s
        0x6c8s
        0x6cds
        0x6c4s
        0x6c5s
        0x883s
        0x892s
        0x892s
        0x88es
        0x88bs
        0x881s
        0x883s
        0x896s
        0x88bs
        0x88ds
        0x88cs
        0x8cds
        0x888s
        0x891s
        0x88ds
        0x88cs
        0x8d9s
        0x8c2s
        0x881s
        0x88as
        0x883s
        0x890s
        0x891s
        0x887s
        0x896s
        0x8dfs
        0x897s
        0x896s
        0x884s
        0x8cfs
        0x8das
        0x702s
        0x72es
        0x72fs
        0x735s
        0x724s
        0x72fs
        0x735s
        0x76cs
        0x715s
        0x738s
        0x731s
        0x724s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/applog/util/DefaultClient;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    invoke-static {v2}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۨ۠ۨ(Ljava/lang/Object;)Lcom/bytedance/applog/server/Api;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/util/DefaultClient;->api:Lcom/bytedance/applog/server/Api;

    return-void
.end method

.method public static native ۟ۧۦۥۢ()[S
.end method


# virtual methods
.method public native get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native post(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native post(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
.end method

.method public native post(Ljava/lang/String;[BLjava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public native postStream(Ljava/lang/String;[BLjava/util/Map;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation
.end method
