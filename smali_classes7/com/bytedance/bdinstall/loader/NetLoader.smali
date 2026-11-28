.class public Lcom/bytedance/bdinstall/loader/NetLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x144

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/NetLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2e1s
        0x2e3s
        0x2e3s
        0x2e5s
        0x2f3s
        0x2f3s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v2, v1, Lcom/bytedance/bdinstall/loader/NetLoader;->e:Landroid/content/Context;

    return-void
.end method

.method public static native ۟۟ۦۦۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۡۥ۠()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
