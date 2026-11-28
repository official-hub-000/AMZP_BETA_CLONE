.class public Lcom/bytedance/applog/collector/Collector;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/collector/Collector;->short:[S

    return-void

    :array_0
    .array-data 2
        0x502s
        0x516s
        0x50ds
        0x508s
        0x51ds
        0x508s
        0x1a8s
        0x184s
        0x187s
        0x187s
        0x18es
        0x188s
        0x19fs
        0x184s
        0x199s
        0x1cbs
        0x184s
        0x185s
        0x1b9s
        0x18es
        0x188s
        0x18es
        0x182s
        0x19ds
        0x18es
        0x1cbs
        0x18es
        0x186s
        0x19bs
        0x19fs
        0x192s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static native ۥۥۣۨ()[S
.end method


# virtual methods
.method public native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
