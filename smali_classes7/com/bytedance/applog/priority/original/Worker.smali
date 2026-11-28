.class public final Lcom/bytedance/applog/priority/original/Worker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field public callback:Lcom/bytedance/applog/priority/PriorityCallback;

.field public groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;"
        }
    .end annotation
.end field

.field public interval:J

.field public final priorityName:Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field public scheduler:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3ae

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Worker;->short:[S

    return-void

    :array_0
    .array-data 2
        0x69es
        0x690s
        0x69es
        0x699s
        0x696s
        0x69bs
        0x6d8s
        0x6a0s
        0x698s
        0x685s
        0x69cs
        0x692s
        0x685s
        0x909s
        0x91es
        0x908s
        0x90bs
        0x914s
        0x915s
        0x908s
        0x91es
        0x941s
        0x95bs
        0x6d9s
        0x689s
        0x696s
        0x68as
        0x68ds
        0x6d9s
        0x695s
        0x696s
        0x69es
        0x6d9s
        0x68bs
        0x69cs
        0x68as
        0x689s
        0x696s
        0x697s
        0x68as
        0x69cs
        0x6d9s
        0x690s
        0x68as
        0x6d9s
        0x68cs
        0x697s
        0x692s
        0x697s
        0x696s
        0x68es
        0x697s
        0x6d9s
        0x69cs
        0x68bs
        0x68bs
        0x696s
        0x68bs
        0x6d9s
        0x6d4s
        0x6c7s
        0x6d9s
        0x9c4s
        0x9d2s
        0x9d9s
        0x9d3s
        0x997s
        0x9c7s
        0x9c5s
        0x9des
        0x9d8s
        0x9c5s
        0x9des
        0x9c3s
        0x9ces
        0x997s
        0x9dbs
        0x9d8s
        0x9d0s
        0x997s
        0x9c2s
        0x9d9s
        0x9dcs
        0x9d9s
        0x9d8s
        0x9c0s
        0x9d9s
        0x997s
        0x9d2s
        0x9c5s
        0x9c5s
        0x9d8s
        0x9c5s
        0x1e1s
        0x190s
        0xa97s
        0xa95s
        0xa8es
        0xa88s
        0xa95s
        0xa8es
        0xa93s
        0xa9es
        0xab8s
        0xa95s
        0xa82s
        0xa96s
        0xa92s
        0xa82s
        0xa94s
        0xa93s
        0xab8s
        0xa81s
        0xa86s
        0xa8es
        0xa8bs
        0xa82s
        0xa83s
        0xab8s
        0xa84s
        0xa89s
        0xa93s
        0x6bbs
        0x6ebs
        0x6f4s
        0x6e8s
        0x6efs
        0x6bbs
        0x6f7s
        0x6f4s
        0x6fcs
        0x6bbs
        0x6e9s
        0x6fes
        0x6e8s
        0x6ebs
        0x6f4s
        0x6f5s
        0x6e8s
        0x6fes
        0x6bbs
        0x6e8s
        0x6ees
        0x6f8s
        0x6f8s
        0x6fes
        0x6e8s
        0x6e8s
        0x6a1s
        0x6bbs
        0x400s
        0x408s
        0x41es
        0x41es
        0x40cs
        0x40as
        0x408s
        0xa6bs
        0xa6ds
        0xa7bs
        0xa7bs
        0xa7ds
        0xa6bs
        0xa6bs
        0xac1s
        0xacds
        0xacbs
        0xac5s
        0xacfs
        0xaf3s
        0xad8s
        0xacds
        0xacbs
        0xb46s
        0xb46s
        0xb6as
        0xb54s
        0xb45s
        0xb45s
        0xb6as
        0xb59s
        0xb5as
        0xb52s
        0x74ds
        0x738s
        0x8e2s
        0x8e0s
        0x8fbs
        0x8fds
        0x8e0s
        0x8fbs
        0x8e6s
        0x8ebs
        0x8cds
        0x8e0s
        0x8f7s
        0x8e3s
        0x8e7s
        0x8f7s
        0x8e1s
        0x8e6s
        0x8cds
        0x8e1s
        0x8e7s
        0x8f1s
        0x8f1s
        0x8f7s
        0x8e1s
        0x8e1s
        0x8cds
        0x8f1s
        0x8fcs
        0x8e6s
        0xa4ds
        0xa08s
        0xa1bs
        0xa08s
        0xa03s
        0xa19s
        0xa1es
        0xa4ds
        0xa09s
        0xa08s
        0xa01s
        0xa08s
        0xa19s
        0xa08s
        0xa09s
        0xa41s
        0xa4ds
        0xa1fs
        0xa08s
        0xa00s
        0xa0cs
        0xa04s
        0xa03s
        0xa04s
        0xa03s
        0xa0as
        0xa4ds
        0xbbfs
        0xbfas
        0xbe9s
        0xbfas
        0xbf1s
        0xbebs
        0xbecs
        0xbb1s
        0x8d3s
        0x8c5s
        0x8ces
        0x8c4s
        0x880s
        0x8d0s
        0x8d2s
        0x8c9s
        0x8cfs
        0x8d2s
        0x8c9s
        0x8d4s
        0x8d9s
        0x880s
        0x8ccs
        0x8cfs
        0x8c7s
        0x880s
        0x8c2s
        0x8c9s
        0x8das
        0x880s
        0x8c5s
        0x8d2s
        0x8d2s
        0x8cfs
        0x8d2s
        0x141s
        0x111s
        0x10es
        0x112s
        0x115s
        0x141s
        0x10ds
        0x10es
        0x106s
        0x141s
        0x113s
        0x104s
        0x112s
        0x111s
        0x10es
        0x10fs
        0x112s
        0x104s
        0x141s
        0x112s
        0x114s
        0x102s
        0x102s
        0x104s
        0x112s
        0x112s
        0x141s
        0x103s
        0x114s
        0x115s
        0x141s
        0x103s
        0x108s
        0x11bs
        0x141s
        0x10fs
        0x10es
        0x115s
        0x141s
        0x10es
        0x10as
        0x140s
        0x140s
        0x140s
        0x15bs
        0x141s
        0x2a8s
        0x2f8s
        0x2e7s
        0x2fbs
        0x2fcs
        0x2a8s
        0x2e4s
        0x2e7s
        0x2efs
        0x2a8s
        0x2fas
        0x2eds
        0x2fbs
        0x2f8s
        0x2e7s
        0x2e6s
        0x2fbs
        0x2eds
        0x2a8s
        0x2e1s
        0x2fbs
        0x2a8s
        0x2bcs
        0x2f0s
        0x2f0s
        0x2a8s
        0x2a5s
        0x2b6s
        0x2a8s
        0xa7as
        0xa6cs
        0xa67s
        0xa6ds
        0xa29s
        0xa79s
        0xa7bs
        0xa60s
        0xa66s
        0xa7bs
        0xa60s
        0xa7ds
        0xa70s
        0xa29s
        0xa65s
        0xa66s
        0xa6es
        0xa29s
        0xa3ds
        0xa71s
        0xa71s
        0xa29s
        0xa6cs
        0xa7bs
        0xa7bs
        0xa66s
        0xa7bs
        0x1e7s
        0x1f1s
        0x1fas
        0x1f0s
        0x1b4s
        0x1e4s
        0x1e6s
        0x1fds
        0x1fbs
        0x1e6s
        0x1fds
        0x1e0s
        0x1eds
        0x1b4s
        0x1f8s
        0x1fbs
        0x1f3s
        0x1b4s
        0x1a1s
        0x1ecs
        0x1ecs
        0x1b4s
        0x1f1s
        0x1e6s
        0x1e6s
        0x1fbs
        0x1e6s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x994s
        0x989s
        0x36cs
        0x33fs
        0x338s
        0x32ds
        0x33es
        0x338s
        0x36cs
        0x33es
        0x339s
        0x322s
        0x36cs
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x371s
        0x558s
        0x50as
        0x50ds
        0x516s
        0x558s
        0x556s
        0x556s
        0x556s
        0x43cs
        0x46es
        0x469s
        0x472s
        0x43cs
        0x47es
        0x46es
        0x473s
        0x477s
        0x479s
        0x472s
        0x43cs
        0x47as
        0x473s
        0x46es
        0x43cs
        0x472s
        0x473s
        0x43cs
        0x479s
        0x46as
        0x479s
        0x472s
        0x468s
        0x46fs
        0xb14s
        0xb46s
        0xb41s
        0xb5as
        0xb14s
        0xb55s
        0xb58s
        0xb58s
        0xb5bs
        0xb43s
        0xb51s
        0xb50s
        0xb1as
        0xb1as
        0xb1as
        0x94fs
        0x91ds
        0x91as
        0x901s
        0x94fs
        0x918s
        0x906s
        0x91bs
        0x907s
        0x94fs
        0xa73s
        0xa36s
        0xa25s
        0xa36s
        0xa3ds
        0xa27s
        0xa20s
        0xa7ds
        0xa7ds
        0xa7ds
        0x965s
        0x937s
        0x930s
        0x92bs
        0x965s
        0x927s
        0x929s
        0x92as
        0x926s
        0x92es
        0x920s
        0x921s
        0x965s
        0x927s
        0x93cs
        0x965s
        0x92ds
        0x920s
        0x924s
        0x921s
        0x920s
        0x937s
        0x965s
        0x92cs
        0x936s
        0x965s
        0x92bs
        0x92as
        0x931s
        0x965s
        0x937s
        0x920s
        0x924s
        0x921s
        0x93cs
        0x964s
        0x293s
        0x2c1s
        0x2c6s
        0x2dds
        0x293s
        0x2d1s
        0x2dfs
        0x2dcs
        0x2d0s
        0x2d8s
        0x2d6s
        0x2d7s
        0x293s
        0x2d1s
        0x2cas
        0x293s
        0x2dbs
        0x2d6s
        0x2d2s
        0x2d7s
        0x2d6s
        0x2c1s
        0x293s
        0x2das
        0x2c0s
        0x293s
        0x2d6s
        0x2des
        0x2c3s
        0x2c7s
        0x2cas
        0x292s
        0x3c4s
        0x3c9s
        0x3cds
        0x3c8s
        0x3c9s
        0x3des
        0x1e3s
        0x1f0s
        0x1e3s
        0x1e8s
        0x1f2s
        0x1d9s
        0x1f0s
        0x1b5s
        0x5aas
        0x5b9s
        0x5aas
        0x5a1s
        0x5bbs
        0x737s
        0x734s
        0x73cs
        0x704s
        0x73fs
        0x73as
        0x72fs
        0x73as
        0x8fbs
        0x8f8s
        0x8fas
        0x8f2s
        0x8f6s
        0x8ffs
        0x8ffs
        0x8c6s
        0x8e9s
        0x8ebs
        0x8f0s
        0x8f6s
        0x8ebs
        0x8f0s
        0x8eds
        0x8e0s
        0x34cs
        0x359s
        0x344s
        0x35es
        0x35bs
        0x374s
        0x35bs
        0x359s
        0x342s
        0x344s
        0x359s
        0x342s
        0x35fs
        0x352s
        0x49ds
        0x48es
        0x49ds
        0x496s
        0x48cs
        0x4a7s
        0x488s
        0x48as
        0x491s
        0x497s
        0x48as
        0x491s
        0x48cs
        0x481s
        0x4a7s
        0x49bs
        0x497s
        0x496s
        0x49es
        0x491s
        0x49fs
        0x321s
        0x33es
        0x33as
        0x327s
        0x321s
        0x320s
        0x33ds
        0x76fs
        0x73fs
        0x720s
        0x73cs
        0x73bs
        0x76fs
        0x723s
        0x720s
        0x728s
        0x76fs
        0x738s
        0x726s
        0x73bs
        0x727s
        0x76fs
        0x269s
        0x23fs
        0x27as
        0x3248s
        0x39fs
        0x3c9s
        0x38es
        0x33bes
        0x3c9s
        0x385s
        0x386s
        0x38es
        0x3b6s
        0x38ds
        0x388s
        0x39ds
        0x388s
        0x3c7s
        0x3c7s
        0x3c7s
        0x363s
        0x374s
        0x361s
        0x37es
        0x363s
        0x365s
        0x36es
        0x363s
        0x374s
        0x360s
        0x364s
        0x374s
        0x362s
        0x365s
        0x36es
        0x372s
        0x37es
        0x364s
        0x37fs
        0x365s
        0x20as
        0x258s
        0x25fs
        0x244s
        0x20as
        0x248s
        0x246s
        0x245s
        0x249s
        0x241s
        0x24fs
        0x24es
        0x20as
        0x248s
        0x253s
        0x20as
        0x24cs
        0x258s
        0x24fs
        0x25bs
        0x25fs
        0x24fs
        0x244s
        0x249s
        0x253s
        0x204s
        0x204s
        0x204s
        0xbd5s
        0xb87s
        0xb80s
        0xb9bs
        0xbd5s
        0xb97s
        0xb99s
        0xb9as
        0xb96s
        0xb9es
        0xb90s
        0xb91s
        0xbd5s
        0xb97s
        0xb8cs
        0xbd5s
        0xb97s
        0xb94s
        0xb96s
        0xb9es
        0xb9as
        0xb93s
        0xb93s
        0xbdbs
        0xbdbs
        0xbdbs
        0x60cs
        0x60es
        0x615s
        0x613s
        0x60es
        0x615s
        0x608s
        0x605s
        0x65cs
        0x60cs
        0x61ds
        0x60es
        0x60fs
        0x619s
        0x65cs
        0x614s
        0x619s
        0x61ds
        0x618s
        0x619s
        0x60es
        0x65cs
        0x619s
        0x60es
        0x60es
        0x613s
        0x60es
        0x16as
        0x138s
        0x13fs
        0x124s
        0x16as
        0x128s
        0x126s
        0x125s
        0x129s
        0x121s
        0x12fs
        0x12es
        0x16as
        0x128s
        0x133s
        0x16as
        0x122s
        0x12fs
        0x12bs
        0x12es
        0x12fs
        0x138s
        0x16as
        0x13as
        0x12bs
        0x138s
        0x139s
        0x12fs
        0x16as
        0x12fs
        0x138s
        0x138s
        0x125s
        0x138s
        0x16bs
        0x82fs
        0x817s
        0x80as
        0x813s
        0x81ds
        0x80as
        0x855s
        0xbe9s
        0xbbcs
        0xbb9s
        0xbaes
        0xbbbs
        0xba8s
        0xbads
        0xbacs
        0xbe9s
        0xbabs
        0xbb0s
        0xbe9s
        0x6f1s
        0x6b6s
        0x6a3s
        0x6bes
        0x6a4s
        0x6a1s
        0x6a2s
        0x6ebs
        0x6f1s
        0x4f7s
        0x4f7s
        0x4f7s
        0x39ds
        0x3ces
        0x3des
        0x3d5s
        0x3d8s
        0x3d9s
        0x3c8s
        0x3d1s
        0x3d8s
        0x3cfs
        0x39ds
        0x3ces
        0x3c9s
        0x3d2s
        0x3cds
        0x39ds
        0x3ces
        0x3c8s
        0x3des
        0x3des
        0x3d8s
        0x3ces
        0x3ces
        0x39cs
        0x4e9s
        0x4a7s
        0x4a6s
        0x4e9s
        0x4bas
        0x4aas
        0x4a1s
        0x4acs
        0x4ads
        0x4bcs
        0x4a5s
        0x4acs
        0x4bbs
        0x4e9s
        0x4afs
        0x4a6s
        0x4bbs
        0x4e9s
        0x4a7s
        0x4a6s
        0x4e9s
        0x4aes
        0x4bbs
        0x4a6s
        0x4bcs
        0x4b9s
        0x4e8s
        0x4e8s
        0x4e8s
        0x2e1s
        0x2b4s
        0x2b1s
        0x2a6s
        0x2b3s
        0x2a0s
        0x2a5s
        0x2a4s
        0x2e1s
        0x2a2s
        0x2aes
        0x2acs
        0x2b1s
        0x2ads
        0x2a4s
        0x2b5s
        0x2a4s
        0x2a5s
        0x2e0s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/priority/original/Model$PriorityName;Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/original/Model$PriorityName;",
            "Lcom/bytedance/applog/priority/PriorityCallback;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Worker;->۟۟۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Worker;->۟۟۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/applog/priority/original/Worker;->۟۟۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/priority/original/Worker;->priorityName:Lcom/bytedance/applog/priority/original/Model$PriorityName;

    iput-object v4, v2, Lcom/bytedance/applog/priority/original/Worker;->callback:Lcom/bytedance/applog/priority/PriorityCallback;

    iput-object v5, v2, Lcom/bytedance/applog/priority/original/Worker;->groups:Ljava/util/List;

    invoke-static {v2, v5}, Lcom/bytedance/applog/priority/original/Worker;->۟۟۠ۤۨ(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/priority/original/Worker;->interval:J

    invoke-static {v2}, Lcom/bytedance/applog/priority/original/Worker;->ۧۤۤۦ(Ljava/lang/Object;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/priority/original/Worker;->scheduler:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private final native createScheduler()Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end method

.method private final native gcdMin1(JJ)J
.end method

.method private final native handleLogResponse(Lcom/bytedance/applog/priority/PriorityHttpResponse;Lcom/bytedance/applog/priority/original/Group;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;",
            "Lcom/bytedance/applog/priority/original/Group;",
            "Ljava/util/Map<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native minInterval(Ljava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;)J"
        }
    .end annotation
.end method

.method public static native ۟۟۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟۠ۤۨ(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۣ۟۟ۢ۠()[S
.end method

.method public static native ۟۟ۨۢۥ(JJ)J
.end method

.method public static native ۣ۟ۡۡۤ(Ljava/lang/Object;)Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public static native ۣ۟ۢ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۥ۟ۦ(Ljava/lang/Object;JJ)J
.end method

.method public static native ۟ۧ۟ۢۤ()Ljava/nio/charset/Charset;
.end method

.method public static native ۢۢۢۦ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۢۦۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۤۤۦ(Ljava/lang/Object;)Ljava/util/concurrent/ScheduledFuture;
.end method

.method public static native ۣۨ۠ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public native run()V
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public final native upgrade(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityCallback;",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Group;",
            ">;)V"
        }
    .end annotation
.end method
