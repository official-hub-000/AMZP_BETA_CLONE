.class public Lcom/bytedance/bdinstall/util/GaidGetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/util/GaidGetter$GaidMonitor;
    }
.end annotation


# static fields
.field public static volatile a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/bytedance/bdinstall/util/GaidGetter$GaidMonitor;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x89

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/GaidGetter;->short:[S

    return-void

    :array_0
    .array-data 2
        0x695s
        0x6b3s
        0x6bbs
        0x6b6s
        0x6f1s
        0x6b5s
        0x6b7s
        0x6a6s
        0x695s
        0x6b3s
        0x6bbs
        0x6b6s
        0x6f2s
        0x6b4s
        0x6b3s
        0x6bbs
        0x6bes
        0x6b7s
        0x6b6s
        0x6f2s
        0x6fcs
        0x6f2s
        0x6a0s
        0x6a1s
        0x6a6s
        0x6f2s
        0x6efs
        0x6f2s
        0xca6s
        0xcaes
        0xcaes
        0xca6s
        0xcads
        0xca4s
        0xc9es
        0xca0s
        0xca8s
        0xca5s
        0x273s
        0x275s
        0x27ds
        0x270s
        0x24bs
        0x278s
        0x27ds
        0x279s
        0x27ds
        0x260s
        0x271s
        0x270s
        0x661s
        0x669s
        0x669s
        0x661s
        0x66as
        0x663s
        0x659s
        0x667s
        0x66fs
        0x662s
        0x460s
        0x466s
        0x46es
        0x463s
        0x458s
        0x46bs
        0x46es
        0x46as
        0x46es
        0x473s
        0x462s
        0x463s
        0x981s
        0x989s
        0x989s
        0x981s
        0x98as
        0x983s
        0x9b9s
        0x987s
        0x98fs
        0x982s
        0x288s
        0x28es
        0x286s
        0x28bs
        0x2b0s
        0x283s
        0x286s
        0x282s
        0x286s
        0x29bs
        0x28as
        0x28bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/bdinstall/InstallOptions;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public static native ۣ۟ۢۥ()[S
.end method
