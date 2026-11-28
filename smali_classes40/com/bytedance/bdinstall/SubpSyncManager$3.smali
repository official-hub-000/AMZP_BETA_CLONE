.class public Lcom/bytedance/bdinstall/SubpSyncManager$3;
.super Landroid/database/ContentObserver;


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/SubpSyncManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x208

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/SubpSyncManager$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb93s
        0xb94s
        0xb89s
        0xb8es
        0xb9bs
        0xb96s
        0xb96s
        0xba5s
        0xb93s
        0xb94s
        0xb9cs
        0xb95s
        0xbdas
        0xb89s
        0xb9fs
        0xb94s
        0xb9es
        0xbdas
        0xb8es
        0xb95s
        0xbdas
        0xb99s
        0xb92s
        0xb93s
        0xb96s
        0xb9es
        0xbdas
        0xb8as
        0xb88s
        0xb95s
        0xb99s
        0xb9fs
        0xb89s
        0xb89s
        0xbdas
        0xb95s
        0xb94s
        0xbafs
        0xb8as
        0xb9es
        0xb9bs
        0xb8es
        0xb9fs
        0xbdas
        0xb23s
        0xb2ds
        0xb31s
        0x34ds
        0x35as
        0x357s
        0x34es
        0x35es
        0x6cas
        0x6c2s
        0x6cfs
        0x428s
        0x469s
        0x461s
        0x46cs
        0x428s
        -0x4ees
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/SubpSyncManager;Landroid/os/Handler;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/SubpSyncManager$3;->a:Lcom/bytedance/bdinstall/SubpSyncManager;

    invoke-direct {v0, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static native ۧۧۧۨ()[S
.end method


# virtual methods
.method public final native onChange(ZLandroid/net/Uri;)V
.end method
