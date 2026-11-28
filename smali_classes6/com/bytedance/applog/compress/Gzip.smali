.class public Lcom/bytedance/applog/compress/Gzip;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x201

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/compress/Gzip;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb0cs
        0xb00s
        0xb02s
        0xb1fs
        0xb1ds
        0xb0as
        0xb1cs
        0xb1cs
        0xb4fs
        0xb18s
        0xb06s
        0xb1bs
        0xb07s
        0xb4fs
        0xb08s
        0xb15s
        0xb06s
        0xb1fs
        0xb4fs
        0xb09s
        0xb0es
        0xb06s
        0xb03s
        0xb0as
        0xb0bs
        0x485s
        0x49es
        0x493s
        0x49fs
        0x49ds
        0x480s
        0x482s
        0x495s
        0x483s
        0x483s
        0x4d0s
        0x497s
        0x48as
        0x499s
        0x480s
        0x4d0s
        0x496s
        0x491s
        0x499s
        0x49cs
        0x495s
        0x494s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native compress([B)[B
.end method

.method public static native uncompress([B)[B
.end method

.method public static native ۣۦۧۧ()[S
.end method
