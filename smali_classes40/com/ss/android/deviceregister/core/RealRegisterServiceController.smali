.class public Lcom/ss/android/deviceregister/core/RealRegisterServiceController;
.super Lcom/ss/android/deviceregister/core/RegisterServiceController;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x14f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RealRegisterServiceController;->short:[S

    return-void

    :array_0
    .array-data 2
        0x80cs
        0x80fs
        0x807s
        0x83cs
        0x80as
        0x807s
        0x119s
        0x112s
        0x100s
        0x128s
        0x11es
        0x113s
        0x3d9s
        0x3c6s
        0x3d3s
        0x3d8s
        0x3c3s
        0x3d2s
        0x3dfs
        0x3d2s
        0x980s
        0x98fs
        0x98as
        0x986s
        0x98ds
        0x997s
        0x996s
        0x987s
        0x98as
        0x987s
        0xc6ds
        0xc60s
        0xc6ds
        0xc56s
        0xc6as
        0xc61s
        0xc68s
        0xc67s
        0xc6es
        0xc6cs
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 51

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcom/ss/android/deviceregister/core/RegisterServiceController;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static native ۣۥۣۨ()[S
.end method


# virtual methods
.method public native onEventDidChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method
