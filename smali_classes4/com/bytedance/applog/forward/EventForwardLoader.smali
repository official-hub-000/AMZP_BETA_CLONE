.class public Lcom/bytedance/applog/forward/EventForwardLoader;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2e9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x101

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/forward/EventForwardLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6f2s
        0x6e8s
        0x6ces
        0x6e8s
        0x6fes
        0x6e9s
        0x6d0s
        0x6fes
        0x6e2s
        0x6ces
        0x6f5s
        0x6f7s
        0x6f4s
        0x6f8s
        0x6f0s
        0x6fes
        0x6ffs
        0x677s
        0x675s
        0x664s
        0x643s
        0x678s
        0x671s
        0x662s
        0x675s
        0x674s
        0x640s
        0x662s
        0x675s
        0x676s
        0x675s
        0x662s
        0x675s
        0x67es
        0x673s
        0x675s
        0x663s
        0x630s
        0x679s
        0x663s
        0x645s
        0x663s
        0x675s
        0x662s
        0x65bs
        0x675s
        0x669s
        0x645s
        0x67es
        0x67cs
        0x67fs
        0x673s
        0x67bs
        0x675s
        0x674s
        0x630s
        0x65es
        0x665s
        0x67cs
        0x67cs
        0x640s
        0x67fs
        0x679s
        0x67es
        0x664s
        0x675s
        0x662s
        0x655s
        0x668s
        0x673s
        0x675s
        0x660s
        0x664s
        0x679s
        0x67fs
        0x67es
        0x630s
        0x67es
        0x671s
        0x67ds
        0x675s
        0x62ds
        0x825s
        0x864s
        0x866s
        0x86ds
        0x86cs
        0x567s
        0x576s
        0x576s
        0x56as
        0x569s
        0x561s
        0x559s
        0x560s
        0x569s
        0x574s
        0x571s
        0x567s
        0x574s
        0x562s
        0x792s
        0x781s
        0x796s
        0x797s
        0x78ds
        0x78bs
        0x78as
        0x976s
        0x971s
        0x96bs
        0x97as
        0x96ds
        0x969s
        0x97es
        0x973s
        0x563s
        0x570s
        0x563s
        0x568s
        0x572s
        0x575s
        0x1bds
        0x1b4s
        0x1a9s
        0x1acs
        0x1bas
        0x1a9s
        0x1bfs
        0x184s
        0x1a9s
        0x1bes
        0x1abs
        0x1b4s
        0x1a9s
        0x1afs
        0x184s
        0x1abs
        0x1bas
        0x1afs
        0x1b3s
        0x4eas
        0x4e3s
        0x4fes
        0x4fbs
        0x4eds
        0x4fes
        0x4e8s
        0x4d3s
        0x4fes
        0x4e9s
        0x4fcs
        0x4e3s
        0x4fes
        0x4f8s
        0x4d3s
        0x4e4s
        0x4e3s
        0x4ffs
        0x4f8s
        0xce3s
        0xceas
        0xcf7s
        0xcf2s
        0xce4s
        0xcf7s
        0xce1s
        0xcdas
        0xceas
        0xcf5s
        0xce0s
        0xcebs
        0x76es
        0x77fs
        0x77fs
        0x763s
        0x760s
        0x768s
        0x750s
        0x769s
        0x760s
        0x77ds
        0x778s
        0x76es
        0x77ds
        0x76bs
        0xa98s
        0xa8bs
        0xa9cs
        0xa9ds
        0xa87s
        0xa81s
        0xa80s
        0x81as
        0x81ds
        0x807s
        0x816s
        0x801s
        0x805s
        0x812s
        0x81fs
        0xb2fs
        0xb3cs
        0xb2fs
        0xb24s
        0xb3es
        0xb39s
        0x697s
        0x69es
        0x683s
        0x686s
        0x690s
        0x683s
        0x695s
        0x6aes
        0x683s
        0x694s
        0x681s
        0x69es
        0x683s
        0x685s
        0x6aes
        0x699s
        0x69es
        0x682s
        0x685s
        0x121s
        0x128s
        0x135s
        0x130s
        0x126s
        0x135s
        0x123s
        0x118s
        0x135s
        0x122s
        0x137s
        0x128s
        0x135s
        0x133s
        0x118s
        0x137s
        0x126s
        0x133s
        0x12fs
        0x75bs
        0x752s
        0x74fs
        0x74as
        0x75cs
        0x74fs
        0x759s
        0x762s
        0x752s
        0x74ds
        0x758s
        0x753s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_forward_EventForwardLoader_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native getSpName(Lcom/bytedance/applog/AppLogInstance;)Ljava/lang/String;
.end method

.method public static native parseFromLocal(Lcom/bytedance/applog/AppLogInstance;)Lcom/bytedance/applog/forward/EventForward;
.end method

.method public static native parseFromServer(Lcom/bytedance/applog/AppLogInstance;Lorg/json/JSONObject;)Lcom/bytedance/applog/forward/EventForward;
.end method

.method public static native ۟ۢۥۣۣ()[S
.end method

.method public static native ۟ۥۢۧۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۠ۢۢۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method
