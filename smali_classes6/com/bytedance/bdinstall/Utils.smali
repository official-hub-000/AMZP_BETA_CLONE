.class public Lcom/bytedance/bdinstall/Utils;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static volatile b:Ljava/lang/Boolean;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x126

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x76

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/Utils;->short:[S

    invoke-static/range {}, Lcom/bytedance/bdinstall/Utils;->ۨۢۨۥ()[S

    move-result-object v26

    const v29, 0x32c

    const v27, 0x0

    const v28, 0x10

    invoke-static/range {v26 .. v29}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۠۠ۥۧ(Ljava/lang/Object;)[C

    return-void

    :array_0
    .array-data 2
        0x31cs
        0x31ds
        0x31es
        0x31fs
        0x318s
        0x319s
        0x31as
        0x31bs
        0x314s
        0x315s
        0x36ds
        0x36es
        0x36fs
        0x368s
        0x369s
        0x36as
        0xc6cs
        0xc77s
        0xc72s
        0xc77s
        0xc76s
        0xc6es
        0xc77s
        0x7c8s
        0x7f3s
        0x7eas
        0x7eas
        0x55fs
        0x550s
        0x55as
        0x54cs
        0x551s
        0x557s
        0x55as
        0x510s
        0x55fs
        0x54es
        0x54es
        0x510s
        0x57fs
        0x55ds
        0x54as
        0x557s
        0x548s
        0x557s
        0x54as
        0x547s
        0x56as
        0x556s
        0x54cs
        0x55bs
        0x55fs
        0x55as
        0x1f5s
        0x1e3s
        0x1e4s
        0x1e4s
        0x1f3s
        0x1f8s
        0x1e2s
        0x1c6s
        0x1e4s
        0x1f9s
        0x1f5s
        0x1f3s
        0x1e5s
        0x1e5s
        0x1d8s
        0x1f7s
        0x1fbs
        0x1f3s
        0xbebs
        0xbe9s
        0xbfes
        0xbe3s
        0xbfcs
        0xbe3s
        0xbfes
        0xbf3s
        0x48fs
        0x4d0s
        0x4d2s
        0x4cfs
        0x4c3s
        0x48fs
        0x9e5s
        0x9a9s
        0x9a7s
        0x9aes
        0x9a6s
        0x9a3s
        0x9a4s
        0x9afs
        0x972s
        0x968s
        0x974s
        0x936s
        0x923s
        0x923s
        0x92es
        0x922s
        0x936s
        0x92as
        0x78cs
        0x780s
        0x781s
        0x79bs
        0x78as
        0x797s
        0x79bs
        0x7cfs
        0x786s
        0x79cs
        0x7cfs
        0x781s
        0x79as
        0x783s
        0x783s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/String;)Z
.end method

.method public static native b(Ljava/io/Closeable;)V
.end method

.method public static native c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public static native d(Landroid/content/Context;)Z
.end method

.method public static native e(Ljava/lang/String;)Z
.end method

.method public static native f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public static native g(Landroid/content/SharedPreferences;[Ljava/lang/String;)V
.end method

.method public static native ۨۢۨۥ()[S
.end method
