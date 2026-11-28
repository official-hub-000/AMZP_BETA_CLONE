.class public Lcom/bytedance/bdinstall/AbsEnv$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/AbsEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/AbsEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x24f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/AbsEnv$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x458s
        0x442s
        0x464s
        0x442s
        0x454s
        0x443s
        0x47as
        0x454s
        0x448s
        0x464s
        0x45fs
        0x45ds
        0x45es
        0x452s
        0x45as
        0x454s
        0x455s
        0x1b3s
        0x1b1s
        0x1a0s
        0x187s
        0x1bcs
        0x1b5s
        0x1a6s
        0x1b1s
        0x1b0s
        0x184s
        0x1a6s
        0x1b1s
        0x1b2s
        0x1b1s
        0x1a6s
        0x1b1s
        0x1bas
        0x1b7s
        0x1b1s
        0x1a7s
        0x1f4s
        0x1bds
        0x1a7s
        0x181s
        0x1a7s
        0x1b1s
        0x1a6s
        0x19fs
        0x1b1s
        0x1ads
        0x181s
        0x1bas
        0x1b8s
        0x1bbs
        0x1b7s
        0x1bfs
        0x1b1s
        0x1b0s
        0x1f4s
        0x19as
        0x1a1s
        0x1b8s
        0x1b8s
        0x184s
        0x1bbs
        0x1bds
        0x1bas
        0x1a0s
        0x1b1s
        0x1a6s
        0x191s
        0x1acs
        0x1b7s
        0x1b1s
        0x1a4s
        0x1a0s
        0x1bds
        0x1bbs
        0x1bas
        0x1f4s
        0x1bas
        0x1b5s
        0x1b9s
        0x1b1s
        0x1e9s
        0x3b9s
        0x3f8s
        0x3fas
        0x3f1s
        0x3f0s
        0xadfs
        0xacds
        0xaf5s
        0xac3s
        0xac4s
        0xad9s
        0xades
        0xacbs
        0xac6s
        0xac6s
        0xaf5s
        0xad9s
        0xacfs
        0xades
        0xades
        0xac3s
        0xac4s
        0xacds
        0xad9s
        0xaf5s
        0xadas
        0xad8s
        0xacfs
        0xaccs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/AbsEnv;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/AbsEnv$1;->a:Lcom/bytedance/bdinstall/AbsEnv;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_AbsEnv$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣۤۤۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۧۢ۟۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۥۤۦ()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
