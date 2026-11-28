.class public Lcom/bytedance/applog/priority/PriorityCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/priority/PriorityCallback;


# static fields
.field public static final loggerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x152

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->short:[S

    invoke-static {}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->۟ۦۦۣۡ()[S

    move-result-object v7

    const v10, 0x2f2

    const v8, 0x0

    const v9, 0x14

    invoke-static/range {v7 .. v10}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v7

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x2a2s
        0x280s
        0x29bs
        0x29ds
        0x280s
        0x29bs
        0x286s
        0x28bs
        0x2b1s
        0x293s
        0x29es
        0x29es
        0x290s
        0x293s
        0x291s
        0x299s
        0x2bbs
        0x29fs
        0x282s
        0x29es
        0x92es
        0x92es
        0x92es
        0x92es
        0x92es
        0x92es
        0x924s
        0x974s
        0x976s
        0x96ds
        0x96bs
        0x976s
        0x96ds
        0x970s
        0x97ds
        0x924s
        0x967s
        0x965s
        0x968s
        0x968s
        0x966s
        0x965s
        0x967s
        0x96fs
        0x924s
        0x960s
        0x96bs
        0x924s
        0x96cs
        0x970s
        0x970s
        0x974s
        0x924s
        0x974s
        0x96bs
        0x977s
        0x970s
        0x928s
        0x924s
        0x971s
        0x976s
        0x968s
        0x93es
        0x924s
        0x97fs
        0x979s
        0x928s
        0x924s
        0x966s
        0x971s
        0x962s
        0x962s
        0x961s
        0x976s
        0x93es
        0x924s
        0x97fs
        0x979s
        0x908s
        0x908s
        0x908s
        0x908s
        0x908s
        0x908s
        0x902s
        0x94es
        0x94ds
        0x945s
        0x902s
        0x941s
        0x94ds
        0x94fs
        0x952s
        0x950s
        0x947s
        0x951s
        0x951s
        0x902s
        0x956s
        0x94ds
        0x960s
        0x95bs
        0x956s
        0x947s
        0x951s
        0x902s
        0x944s
        0x943s
        0x94bs
        0x94es
        0x947s
        0x946s
        0xccas
        0xce6s
        0xce7s
        0xcfds
        0xcecs
        0xce7s
        0xcfds
        0xca4s
        0xcccs
        0xce7s
        0xceas
        0xce6s
        0xceds
        0xce0s
        0xce7s
        0xcees
        0x18fs
        0x1a3s
        0x1a2s
        0x1b8s
        0x1a9s
        0x1a2s
        0x1b8s
        0x1e1s
        0x198s
        0x1b5s
        0x1bcs
        0x1a9s
        0x321s
        0x330s
        0x330s
        0x32cs
        0x329s
        0x323s
        0x321s
        0x334s
        0x329s
        0x32fs
        0x32es
        0x36fs
        0x32fs
        0x323s
        0x334s
        0x325s
        0x334s
        0x36ds
        0x333s
        0x334s
        0x332s
        0x325s
        0x321s
        0x32ds
        0x37bs
        0x334s
        0x334s
        0x36ds
        0x324s
        0x321s
        0x334s
        0x321s
        0x37ds
        0x321s
        0x466s
        0x47ds
        0x478s
        0x47ds
        0x47cs
        0x464s
        0x47ds
        0x433s
        0x476s
        0x461s
        0x461s
        0x47cs
        0x461s
        0xa94s
        0xa83s
        0xa95s
        0xa96s
        0xa89s
        0xa88s
        0xa95s
        0xa83s
        0xac6s
        0xa83s
        0xa8bs
        0xa96s
        0xa92s
        0xa9fs
        0xb51s
        0xb51s
        0xb51s
        0xb51s
        0xb51s
        0xb51s
        0xb5bs
        0xb08s
        0xb1es
        0xb15s
        0xb1fs
        0xb5bs
        0xb09s
        0xb1es
        0xb08s
        0xb0es
        0xb17s
        0xb0fs
        0xb38s
        0xb14s
        0xb1fs
        0xb1es
        0xb41s
        0xb5bs
        0x776s
        0x760s
        0x76bs
        0x761s
        0x725s
        0x775s
        0x777s
        0x76cs
        0x76as
        0x777s
        0x76cs
        0x771s
        0x77cs
        0x725s
        0x769s
        0x76as
        0x762s
        0x725s
        0x760s
        0x777s
        0x777s
        0x76as
        0x777s
        0x729s
        0x725s
        0x770s
        0x777s
        0x769s
        0x73fs
        0x725s
        0x55ds
        0x55ds
        0x55ds
        0x55ds
        0x55ds
        0x55ds
        0x557s
        0x507s
        0x505s
        0x51es
        0x518s
        0x505s
        0x51es
        0x503s
        0x50es
        0x557s
        0x505s
        0x512s
        0x506s
        0x502s
        0x512s
        0x504s
        0x503s
        0x557s
        0x514s
        0x518s
        0x504s
        0x503s
        0x557s
        0x50cs
        0x50as
        0x51as
        0x504s
        0x861s
        0x861s
        0x861s
        0x861s
        0x861s
        0x861s
        0x86bs
        0x83bs
        0x839s
        0x822s
        0x824s
        0x839s
        0x822s
        0x83fs
        0x832s
        0x86bs
        0x828s
        0x82as
        0x827s
        0x827s
        0x829s
        0x82as
        0x828s
        0x820s
        0x86bs
        0x82cs
        0x82es
        0x83fs
        0x86bs
        0x823s
        0x82es
        0x82as
        0x82fs
        0x82es
        0x839s
        0x86bs
        0x821s
        0x838s
        0x824s
        0x825s
        0x865s
        0x865s
        0x865s
        0xcb2s
        0xcb2s
        0xcb2s
        0xcb2s
        0xcb2s
        0xcb2s
        0xcb8s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method public static native ۟۟ۧۥۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۦۣۡ()[S
.end method


# virtual methods
.method public native doHttpPost(Ljava/lang/String;[B)Lcom/bytedance/applog/priority/PriorityHttpResponse;
.end method

.method public native getHeaderJson()Ljava/lang/String;
.end method

.method public native isMonitorEnabled()Z
.end method

.method public native isNetworkAvailable()Z
.end method

.method public native isStageEnabled()Z
.end method

.method public native monitorError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native monitorIncreaseStats(Ljava/lang/String;I)V
.end method

.method public native monitorStage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public native printLog(ILjava/lang/String;)V
.end method
