.class public Lcom/ss/ttm/player/TTPlayerKeys;
.super Ljava/lang/Object;


# static fields
.field public static final OptionIsAppId:I = 0x200
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsCodecPoolResponse:I = 0x533
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsEnableExpired:I = 0x202
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsLicenseDir:I = 0x1fe
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsLicenseFileName:I = 0x1ff
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsLoadPerPercent:I = 0x12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsModuleID:I = 0x201
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsRtcEarlyInitRender:I = 0x330
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OptionIsRtcEnableUninitLockFree:I = 0x372
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SupportSampleRates:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerKeys;->SupportSampleRates:[I

    return-void

    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x3e80
        0x5622
        0x7d00
        0x93a8
        0xac18
        0xac44
        0xb892
        0xbb80
        0xc350
        0xc4e0
        0x15888
        0x17700
        0x2b110
        0x2ee00
        0x56220
        0x2b1100
        0x562200
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
