.class public Lcom/bytedance/applog/manager/ConfigManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/manager/ConfigManager;->sendOriginCachedConfig2DevTools()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/manager/ConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x121

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xab

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/ConfigManager$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0x425s
        0x434s
        0x434s
        0x40ds
        0x420s
        0x62fs
        0x639s
        0x62fs
        0x62fs
        0x635s
        0x633s
        0x632s
        0x603s
        0x635s
        0x632s
        0x628s
        0x639s
        0x62es
        0x62as
        0x63ds
        0x630s
        0xa1as
        0xa04s
        0xca5s
        0xca5s
        0x5ads
        0x5aes
        0x5bbs
        0x5acs
        0x5a7s
        0x590s
        0x5aas
        0x5b9s
        0x5aas
        0x5a1s
        0x5bbs
        0x590s
        0x5a6s
        0x5a1s
        0x5bbs
        0x5aas
        0x5bds
        0x5b9s
        0x5aes
        0x5a3s
        0xb0es
        0xb0ds
        0xb1bs
        0xb0as
        0xb1cs
        0xb1bs
        0xb30s
        0xb09s
        0xb0as
        0xb1bs
        0xb0cs
        0xb07s
        0xb30s
        0xb06s
        0xb01s
        0xb1bs
        0xb0as
        0xb1ds
        0xb19s
        0xb0es
        0xb03s
        0x270s
        0x273s
        0x264s
        0x24ds
        0x27es
        0x27ds
        0x275s
        0x24ds
        0x271s
        0x27ds
        0x27es
        0x27es
        0x277s
        0x271s
        0x266s
        0x839s
        0x83as
        0x82ds
        0x804s
        0x83as
        0x839s
        0x804s
        0x838s
        0x834s
        0x835s
        0x83ds
        0x832s
        0x83cs
        0x66bs
        0x67cs
        0x678s
        0x675s
        0x646s
        0x66ds
        0x670s
        0x674s
        0x67cs
        0x646s
        0x67cs
        0x66fs
        0x67cs
        0x677s
        0x66ds
        0x66as
        0x2d1s
        0x2d7s
        0x399s
        0x390s
        0x38ds
        0x39ds
        0x396s
        0x39bs
        0x3a0s
        0x38ds
        0x39as
        0x38fs
        0x390s
        0x38ds
        0x38bs
        0x3a0s
        0x38fs
        0x397s
        0x390s
        0x391s
        0x39as
        0x3a0s
        0x39bs
        0x39as
        0x38bs
        0x39es
        0x396s
        0x393s
        0x3a0s
        0x396s
        0x391s
        0x399s
        0x390s
        0xa84s
        0xa87s
        0xa96s
        0xa81s
        0xa8as
        0xabds
        0xa8bs
        0xa8cs
        0xa96s
        0xa87s
        0xa90s
        0xa94s
        0xa83s
        0xa8es
        0x226s
        0x225s
        0x22ds
        0x215s
        0x228s
        0x22bs
        0x229s
        0x221s
        0x461s
        0x46ds
        0x46cs
        0x464s
        0x46bs
        0x465s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/manager/ConfigManager;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/manager/ConfigManager$3;->this$0:Lcom/bytedance/applog/manager/ConfigManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠ۦۥۡ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
