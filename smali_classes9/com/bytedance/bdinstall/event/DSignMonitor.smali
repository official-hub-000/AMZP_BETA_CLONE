.class public final Lcom/bytedance/bdinstall/event/DSignMonitor;
.super Lcom/bytedance/bdinstall/callback/event/Monitor;


# static fields
.field private static final short:[S


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x29d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xfa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/event/DSignMonitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0xae6s
        0xaf1s
        0xae7s
        0xae1s
        0xaf8s
        0xae0s
        0x1c1s
        0x1c7s
        0x1d1s
        0x1d1s
        0x1d7s
        0x1c1s
        0x1c1s
        0xcd5s
        0xcc4s
        0xcc3s
        0xcd0s
        0xcc5s
        0xcd8s
        0xcdes
        0xcdfs
        0x9d5s
        0x9c8s
        0x9ccs
        0x9c4s
        0x9fes
        0x9ces
        0x9d4s
        0x9d5s
        0xc16s
        0xc01s
        0xc17s
        0xc14s
        0xc0bs
        0xc0as
        0xc17s
        0xc01s
        0xc3bs
        0xc00s
        0xc0bs
        0xc0fs
        0xc01s
        0xc0as
        0x427s
        0x420s
        0x428s
        0x42ds
        0x5fas
        0x5eds
        0x5fbs
        0x5f8s
        0x5e7s
        0x5e6s
        0x5fbs
        0x5eds
        0x5d7s
        0x5ecs
        0x5fcs
        0x5e7s
        0x5e3s
        0x5eds
        0x5e6s
        0x5d7s
        0x5fbs
        0x5e1s
        0x5efs
        0x5e6s
        0x83fs
        0x83ds
        0x826s
        0x839s
        0x82es
        0x83bs
        0x82as
        0x810s
        0x824s
        0x82as
        0x836s
        0x810s
        0x82as
        0x83ds
        0x83ds
        0x820s
        0x83ds
        0x810s
        0x82cs
        0x820s
        0x82bs
        0x82as
        0x1dbs
        0x1d9s
        0x1c2s
        0x1dds
        0x1cas
        0x1dfs
        0x1ces
        0x1f4s
        0x1c0s
        0x1ces
        0x1d2s
        0x1f4s
        0x1ces
        0x1d9s
        0x1d9s
        0x1c4s
        0x1d9s
        0x1f4s
        0x1c6s
        0x1d8s
        0x1ccs
        0x5aes
        0x5abs
        0x5bcs
        0x5b2s
        0x5b7s
        0x5bds
        0x581s
        0x5b5s
        0x5bbs
        0x5a7s
        0x581s
        0x5bbs
        0x5acs
        0x5acs
        0x5b1s
        0x5acs
        0x581s
        0x5bds
        0x5b1s
        0x5bas
        0x5bbs
        0x1ecs
        0x1e9s
        0x1fes
        0x1f0s
        0x1f5s
        0x1ffs
        0x1c3s
        0x1f7s
        0x1f9s
        0x1e5s
        0x1c3s
        0x1f9s
        0x1ees
        0x1ees
        0x1f3s
        0x1ees
        0x1c3s
        0x1f1s
        0x1efs
        0x1fbs
        0xcb8s
        0xcafs
        0xcb9s
        0xcbas
        0xca5s
        0xca4s
        0xcb9s
        0xcafs
        0xc95s
        0xcafs
        0xcb8s
        0xcb8s
        0xca5s
        0xcb8s
        0xc95s
        0xca9s
        0xca5s
        0xcaes
        0xcafs
        0x762s
        0x775s
        0x763s
        0x760s
        0x77fs
        0x77es
        0x763s
        0x775s
        0x74fs
        0x775s
        0x762s
        0x762s
        0x77fs
        0x762s
        0x74fs
        0x77ds
        0x763s
        0x777s
        0x224s
        0x227s
        0x22fs
        0x221s
        0x22cs
        0x515s
        0x504s
        0x511s
        0x50ds
        0x5a7s
        0x5a0s
        0x5bcs
        0x5bbs
        0xa3as
        0xa2es
        0xa33s
        0xa31s
        0xa03s
        0xa39s
        0xa2es
        0xa2es
        0xa33s
        0xa2es
        0xab7s
        0xaa3s
        0xabes
        0xabcs
        0xa8es
        0xaa2s
        0xab2s
        0xab4s
        0xabfs
        0xab4s
        0xa43s
        0xa40s
        0xa4cs
        0xa4es
        0xa43s
        0xa70s
        0xa4bs
        0xa5bs
        0xa40s
        0xa44s
        0xa4as
        0xa41s
        0xaa8s
        0xaabs
        0xaa7s
        0xaa5s
        0xaa8s
        0xa9bs
        0xaa0s
        0xab0s
        0xaabs
        0xaafs
        0xaa1s
        0xaaas
        0xa9bs
        0xab7s
        0xaads
        0xaa3s
        0xaaas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/bytedance/bdinstall/callback/event/Monitor;-><init>()V

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/event/DSignMonitor;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/bdinstall/event/DSignMonitor;->i:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/bdinstall/event/DSignMonitor;->j:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/bdinstall/event/DSignMonitor;->k:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/bdinstall/event/DSignMonitor;->l:Ljava/lang/String;

    return-void
.end method

.method public static native ۣ۟۠ۧۢ()[S
.end method

.method public static native ۣۣۥ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native a()Lorg/json/JSONObject;
.end method

.method public final native c()V
.end method
