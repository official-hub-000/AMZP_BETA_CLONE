.class public Lcom/bytedance/bdinstall/storage/DeviceParamsProvider;
.super Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x270

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/DeviceParamsProvider;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9b2s
        0x9ads
        0x9b8s
        0x9b3s
        0x9a8s
        0x9b9s
        0x9b4s
        0x9b9s
        0x107s
        0x108s
        0x10ds
        0x101s
        0x10as
        0x110s
        0x111s
        0x100s
        0x10ds
        0x100s
        0xafes
        0xaffs
        0xaecs
        0xaf3s
        0xaf9s
        0xaffs
        0xac5s
        0xaf3s
        0xafes
        0x313s
        0x314s
        0x309s
        0x30es
        0x31bs
        0x316s
        0x316s
        0x325s
        0x313s
        0x31es
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/storage/StorageSettings;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/bdinstall/storage/AbsDeviceParamsProvider;-><init>(Landroid/content/Context;Lcom/bytedance/bdinstall/storage/StorageSettings;)V

    return-void
.end method

.method public static native ۣۨۨۧ()[S
.end method


# virtual methods
.method public final native clearAll()V
.end method
