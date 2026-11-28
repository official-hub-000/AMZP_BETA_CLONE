.class public Lcom/bytedance/bdinstall/loader/AppKeyLoader;
.super Lcom/bytedance/bdinstall/loader/BaseLoader;


# static fields
.field private static final short:[S


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x7d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/loader/AppKeyLoader;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5b6s
        0x5a7s
        0x5a7s
        0x5bcs
        0x5b2s
        0x5aes
        0xb9es
        0xb86s
        0xb8es
        0xb85s
        0xb8cs
        0xb94s
        0xb8as
        0xb9bs
        0xb9bs
        0xb80s
        0xb8es
        0xb92s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdinstall/loader/BaseLoader;-><init>(ZZ)V

    iput-object v3, v2, Lcom/bytedance/bdinstall/loader/AppKeyLoader;->e:Landroid/content/Context;

    return-void
.end method

.method public static native ۨ۠ۧۦ()[S
.end method


# virtual methods
.method public final native a(Lorg/json/JSONObject;)Z
.end method
