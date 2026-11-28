.class public Lcom/bytedance/bdinstall/InstallServiceImpl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InstallServiceImpl;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallServiceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2d3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x26

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallServiceImpl$5;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa64s
        0xa69s
        0xa73s
        0xa70s
        0xa61s
        0xa74s
        0xa63s
        0xa68s
        0xa65s
        0xa72s
        0xa23s
        0xa61s
        0xa63s
        0xa74s
        0xa69s
        0xa76s
        0xa65s
        0xa4ds
        0xa61s
        0xa6es
        0xa75s
        0xa61s
        0xa6cs
        0xa6cs
        0xa79s
        0xb11s
        0xb13s
        0xb04s
        0xb19s
        0xb06s
        0xb15s
        0xb50s
        0xb16s
        0xb11s
        0xb19s
        0xb1cs
        0xb15s
        0xb14s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallServiceImpl;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$5;->a:Lcom/bytedance/bdinstall/InstallServiceImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۦۢۡ۠()[S
.end method


# virtual methods
.method public final native run()V
.end method
