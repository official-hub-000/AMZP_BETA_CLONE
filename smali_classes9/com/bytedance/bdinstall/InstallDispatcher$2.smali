.class public Lcom/bytedance/bdinstall/InstallDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x241

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x257s
        0x257s
        0x25as
        0x579s
        0x574s
        0x579s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    const/4 v0, 0x0

    throw v0
.end method

.method public static native ۟ۥۧۡۥ()[S
.end method


# virtual methods
.method public final native run()V
.end method
