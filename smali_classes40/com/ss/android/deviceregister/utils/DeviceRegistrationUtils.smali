.class public Lcom/ss/android/deviceregister/utils/DeviceRegistrationUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1bf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/utils/DeviceRegistrationUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x18es
        0x195s
        0x190s
        0x195s
        0x194s
        0x18cs
        0x195s
        0xad0s
        0xaf1s
        0xaf0s
        0xafbs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native isInValidId(Ljava/lang/String;)Z
.end method

.method public static native isValidUDID(Ljava/lang/String;)Z
.end method

.method public static native ۣ۟ۡ۠ۧ()[S
.end method
