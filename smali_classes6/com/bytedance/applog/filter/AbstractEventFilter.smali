.class public abstract Lcom/bytedance/applog/filter/AbstractEventFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/filter/IEventFilter;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final mEventSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mParamMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x289

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x83

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/filter/AbstractEventFilter;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9c6s
        0x9dcs
        0x9fas
        0x9dcs
        0x9cas
        0x9dds
        0x9e4s
        0x9cas
        0x9d6s
        0x9fas
        0x9c1s
        0x9c3s
        0x9c0s
        0x9ccs
        0x9c4s
        0x9cas
        0x9cbs
        0x59bs
        0x599s
        0x588s
        0x5afs
        0x594s
        0x59ds
        0x58es
        0x599s
        0x598s
        0x5acs
        0x58es
        0x599s
        0x59as
        0x599s
        0x58es
        0x599s
        0x592s
        0x59fs
        0x599s
        0x58fs
        0x5dcs
        0x595s
        0x58fs
        0x5a9s
        0x58fs
        0x599s
        0x58es
        0x5b7s
        0x599s
        0x585s
        0x5a9s
        0x592s
        0x590s
        0x593s
        0x59fs
        0x597s
        0x599s
        0x598s
        0x5dcs
        0x5b2s
        0x589s
        0x590s
        0x590s
        0x5acs
        0x593s
        0x595s
        0x592s
        0x588s
        0x599s
        0x58es
        0x5b9s
        0x584s
        0x59fs
        0x599s
        0x58cs
        0x588s
        0x595s
        0x593s
        0x592s
        0x5dcs
        0x592s
        0x59ds
        0x591s
        0x599s
        0x5c1s
        0xaf8s
        0xab9s
        0xabbs
        0xab0s
        0xab1s
        0x7des
        0x7c4s
        0x7e8s
        0x7d5s
        0x7dbs
        0x7d8s
        0x7d4s
        0x7dcs
        0x10fs
        0x11cs
        0x10fs
        0x104s
        0x11es
        0x119s
        0x4a4s
        0x4b7s
        0x4a4s
        0x4afs
        0x4b5s
        0x4b2s
        0x32es
        0x334s
        0x318s
        0x325s
        0x32bs
        0x328s
        0x324s
        0x32cs
        0xa48s
        0xa5bs
        0xa48s
        0xa43s
        0xa59s
        0xa72s
        0xa41s
        0xa44s
        0xa5es
        0xa59s
        0x505s
        0x514s
        0x507s
        0x514s
        0x518s
        0x506s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Ljava/util/HashSet;Ljava/util/HashMap;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/AppLogInstance;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/filter/AbstractEventFilter;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/filter/AbstractEventFilter;->mEventSet:Ljava/util/HashSet;

    iput-object v3, v0, Lcom/bytedance/applog/filter/AbstractEventFilter;->mParamMap:Ljava/util/HashMap;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_filter_AbstractEventFilter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native parseFilterFromClient(Lcom/bytedance/applog/AppLogInstance;Ljava/util/List;Z)Lcom/bytedance/applog/filter/AbstractEventFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/AppLogInstance;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/applog/filter/AbstractEventFilter;"
        }
    .end annotation
.end method

.method public static native parseFilterFromLocal(Lcom/bytedance/applog/AppLogInstance;Ljava/lang/String;)Lcom/bytedance/applog/filter/AbstractEventFilter;
.end method

.method public static native parseFilterFromServer(Lcom/bytedance/applog/AppLogInstance;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/applog/filter/AbstractEventFilter;
.end method

.method public static native ۟ۢ۠ۢ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠۠ۥۢ()[S
.end method

.method public static native ۨۢۦۡ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method


# virtual methods
.method public native filter(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public native filterAndDiscardEvent(Lcom/bytedance/applog/monitor/MonitorKey;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract interceptEventName(Ljava/lang/String;)Z
.end method

.method public abstract interceptEventParam(Ljava/util/HashSet;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method
