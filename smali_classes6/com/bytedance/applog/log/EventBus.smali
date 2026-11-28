.class public final Lcom/bytedance/applog/log/EventBus;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/log/EventBus$MessageEvent;,
        Lcom/bytedance/applog/log/EventBus$DataFetcher;,
        Lcom/bytedance/applog/log/EventBus$Subscription;
    }
.end annotation


# static fields
.field public static global:Lcom/bytedance/applog/log/AbsSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/applog/log/AbsSingleton<",
            "Lcom/bytedance/applog/log/EventBus;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final cache:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/applog/log/EventBus$MessageEvent;",
            ">;"
        }
    .end annotation
.end field

.field public eventHandler:Landroid/os/Handler;

.field public maxCacheEventSize:I

.field public final subscriptionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/log/EventBus$Subscription;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x3a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x49

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/EventBus;->short:[S

    new-instance v0, Lcom/bytedance/applog/log/EventBus$1;

    invoke-direct {v0}, Lcom/bytedance/applog/log/EventBus$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/log/EventBus;->global:Lcom/bytedance/applog/log/AbsSingleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x724s
        0x735s
        0x735s
        0x729s
        0x72as
        0x722s
        0x71as
        0x720s
        0x733s
        0x720s
        0x72bs
        0x731s
        0x71as
        0x730s
        0x735s
        0x729s
        0x72as
        0x724s
        0x721s
        0x71as
        0x720s
        0x72cs
        0x721s
        0x38bs
        0x39cs
        0x38as
        0x389s
        0x396s
        0x397s
        0x38as
        0x39cs
        0x3bbs
        0x380s
        0x38ds
        0x39cs
        0xbd4s
        0xbd4s
        0xbb5s
        0xba6s
        0xbb5s
        0xbbes
        0xba4s
        0xbafs
        0xbbcs
        0xbbfs
        0xbb3s
        0xbb1s
        0xbbcs
        0xbafs
        0xbb9s
        0xbb4s
        0xba3s
        0x40as
        0x41bs
        0x41bs
        0x407s
        0x404s
        0x40cs
        0x434s
        0x40fs
        0x404s
        0x434s
        0x419s
        0x40es
        0x41as
        0x41es
        0x40es
        0x418s
        0x41fs
        0x434s
        0x40es
        0x405s
        0x40fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/log/EventBus;->subscriptionMap:Ljava/util/Map;

    const/16 v0, 0x3e8

    iput v0, v1, Lcom/bytedance/applog/log/EventBus;->maxCacheEventSize:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/log/EventBus;->cache:Ljava/util/LinkedList;

    invoke-static {v1}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۦ۠ۧ۠(Ljava/lang/Object;)V

    return-void
.end method

.method private native bpea_origin_run()V
.end method

.method private native cache(Lcom/bytedance/applog/log/EventBus$MessageEvent;)V
.end method

.method private native emit(Lcom/bytedance/applog/log/EventBus$MessageEvent;)V
.end method

.method private native emitEvent(Lcom/bytedance/applog/log/EventBus$MessageEvent;)V
.end method

.method private native handleCache()V
.end method

.method public static native ۟ۢۡۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۤ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۦۤۦ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۤۤۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠۟ۥۡ(Ljava/lang/Object;)Lcom/bytedance/bpea/transmit/BPEATraceContext;
.end method

.method public static native ۣۡۡۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۢۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۤۦۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۥۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۥۣ()[S
.end method

.method public static native ۣۥۧ۟()V
.end method


# virtual methods
.method public native emit(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$DataFetcher;)V
.end method

.method public native emit(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native declared-synchronized listen(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$Subscription;)V
.end method

.method public native declared-synchronized remove(Ljava/lang/String;Lcom/bytedance/applog/log/EventBus$Subscription;)V
.end method

.method public native run()V
.end method

.method public native setMaxCacheEventSize(I)V
.end method
