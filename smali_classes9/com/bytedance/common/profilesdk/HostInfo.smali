.class public Lcom/bytedance/common/profilesdk/HostInfo;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x22

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x38

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/common/profilesdk/HostInfo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x743s
        0x743s
        0x743s
        0x743s
        0xb55s
        0xb55s
        0xb55s
        0xb5bs
        0xb5bs
        0xb5bs
        0xb5as
        0xb5as
        0xb5as
        0x52es
        0x522s
        0x520s
        0x563s
        0x527s
        0x52cs
        0x539s
        0x522s
        0x563s
        0x529s
        0x528s
        0x535s
        0x524s
        0x520s
        0x52cs
        0x52as
        0x528s
        0x563s
        0x529s
        0x528s
        0x520s
        0x522s
        0x3bds
        0x3a3s
        0x3bcs
        0x3a3s
        0x3bfs
        0xca4s
        0xca6s
        0xca4s
        0xca7s
        0xca7s
        0xca4s
        0xca6s
        0xca4s
        0xa87s
        0xa85s
        0xa87s
        0xa84s
        0xa84s
        0xa87s
        0xa85s
        0xa87s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۠ۢ۠()[S
.end method


# virtual methods
.method public native getAppId()Ljava/lang/String;
.end method

.method public native getCollectUrl()Ljava/lang/String;
.end method

.method public native getConfigUrl()Ljava/lang/String;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getPackageName()Ljava/lang/String;
.end method

.method public native getSdkVersion()Ljava/lang/String;
.end method

.method public native getUpdateVersionCode()Ljava/lang/String;
.end method

.method public native getVersionCode()Ljava/lang/String;
.end method
