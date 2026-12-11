.class public final enum Lcom/kakao/sdk/common/model/ApiErrorCause;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kakao/sdk/common/model/ApiErrorCause;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008$\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kakao/sdk/common/model/ApiErrorCause;",
        "",
        "",
        "errorCode",
        "I",
        "getErrorCode",
        "()I",
        "InternalError",
        "IllegalParams",
        "UnsupportedApi",
        "BlockedAction",
        "PermissionDenied",
        "DeprecatedApi",
        "ApiLimitExceeded",
        "NotRegisteredUser",
        "AlreadyRegisteredUser",
        "AccountDoesNotExist",
        "PropertyKeyDoesNotExist",
        "AppDoesNotExist",
        "InvalidToken",
        "InsufficientScope",
        "RequiredAgeVerification",
        "UnderAgeLimit",
        "SigningIsNotCompleted",
        "InvalidTransaction",
        "TransactionHasExpired",
        "NotTalkUser",
        "NotFriend",
        "UserDeviceUnsupported",
        "TalkMessageDisabled",
        "TalkSendMessageMonthlyLimitExceed",
        "TalkSendMessageDailyLimitExceed",
        "ImageUploadSizeExceeded",
        "ServerTimeOut",
        "ImageMaxUploadCountExceed",
        "DeveloperDoesNotExist",
        "UnderMaintenance",
        "Unknown",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

.field public static final enum AccountDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-103"
    .end annotation
.end field

.field public static final enum AlreadyRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-102"
    .end annotation
.end field

.field public static final enum ApiLimitExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-10"
    .end annotation
.end field

.field public static final enum AppDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-301"
    .end annotation
.end field

.field public static final enum BlockedAction:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-4"
    .end annotation
.end field

.field public static final enum DeprecatedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-9"
    .end annotation
.end field

.field public static final enum DeveloperDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-903"
    .end annotation
.end field

.field public static final enum IllegalParams:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-2"
    .end annotation
.end field

.field public static final enum ImageMaxUploadCountExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-606"
    .end annotation
.end field

.field public static final enum ImageUploadSizeExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-602"
    .end annotation
.end field

.field public static final enum InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-402"
    .end annotation
.end field

.field public static final enum InternalError:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-1"
    .end annotation
.end field

.field public static final enum InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-401"
    .end annotation
.end field

.field public static final enum InvalidTransaction:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-422"
    .end annotation
.end field

.field public static final enum NotFriend:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-502"
    .end annotation
.end field

.field public static final enum NotRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-101"
    .end annotation
.end field

.field public static final enum NotTalkUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-501"
    .end annotation
.end field

.field public static final enum PermissionDenied:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-5"
    .end annotation
.end field

.field public static final enum PropertyKeyDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-201"
    .end annotation
.end field

.field public static final enum RequiredAgeVerification:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-405"
    .end annotation
.end field

.field public static final enum ServerTimeOut:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-603"
    .end annotation
.end field

.field public static final enum SigningIsNotCompleted:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-421"
    .end annotation
.end field

.field public static final enum TalkMessageDisabled:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-530"
    .end annotation
.end field

.field public static final enum TalkSendMessageDailyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-532"
    .end annotation
.end field

.field public static final enum TalkSendMessageMonthlyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-531"
    .end annotation
.end field

.field public static final enum TransactionHasExpired:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-423"
    .end annotation
.end field

.field public static final enum UnderAgeLimit:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-406"
    .end annotation
.end field

.field public static final enum UnderMaintenance:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-9798"
    .end annotation
.end field

.field public static final enum Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Rj/f;
    .end annotation
.end field

.field public static final enum UnsupportedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-3"
    .end annotation
.end field

.field public static final enum UserDeviceUnsupported:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "-504"
    .end annotation
.end field


# instance fields
.field private final errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 56

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, -0x1

    const-string v2, "InternalError"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->InternalError:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v2, -0x2

    const-string v4, "IllegalParams"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->IllegalParams:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v2, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v4, -0x3

    const-string v6, "UnsupportedApi"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnsupportedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v4, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v6, -0x4

    const-string v8, "BlockedAction"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kakao/sdk/common/model/ApiErrorCause;->BlockedAction:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v6, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v8, -0x5

    const-string v10, "PermissionDenied"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kakao/sdk/common/model/ApiErrorCause;->PermissionDenied:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v8, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v10, -0x9

    const-string v12, "DeprecatedApi"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeprecatedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v10, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v12, -0xa

    const-string v14, "ApiLimitExceeded"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kakao/sdk/common/model/ApiErrorCause;->ApiLimitExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v12, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x65

    move/from16 v16, v3

    const-string v3, "NotRegisteredUser"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v3, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x66

    move/from16 v18, v5

    const-string v5, "AlreadyRegisteredUser"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kakao/sdk/common/model/ApiErrorCause;->AlreadyRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v5, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x67

    move/from16 v20, v7

    const-string v7, "AccountDoesNotExist"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kakao/sdk/common/model/ApiErrorCause;->AccountDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v7, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0xc9

    move/from16 v22, v9

    const-string v9, "PropertyKeyDoesNotExist"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kakao/sdk/common/model/ApiErrorCause;->PropertyKeyDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v9, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x12d

    move/from16 v24, v11

    const-string v11, "AppDoesNotExist"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kakao/sdk/common/model/ApiErrorCause;->AppDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v11, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x191

    move/from16 v26, v13

    const-string v13, "InvalidToken"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kakao/sdk/common/model/ApiErrorCause;->InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v13, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v14, -0x192

    move/from16 v28, v15

    const-string v15, "InsufficientScope"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kakao/sdk/common/model/ApiErrorCause;->InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v14, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x195

    move/from16 v30, v0

    const-string v0, "RequiredAgeVerification"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kakao/sdk/common/model/ApiErrorCause;->RequiredAgeVerification:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x196

    move/from16 v32, v1

    const-string v1, "UnderAgeLimit"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderAgeLimit:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1a5

    move/from16 v34, v2

    const-string v2, "SigningIsNotCompleted"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->SigningIsNotCompleted:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v2, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1a6

    move/from16 v36, v0

    const-string v0, "InvalidTransaction"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kakao/sdk/common/model/ApiErrorCause;->InvalidTransaction:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1a7

    move/from16 v38, v1

    const-string v1, "TransactionHasExpired"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TransactionHasExpired:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1f5

    move/from16 v40, v2

    const-string v2, "NotTalkUser"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotTalkUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v2, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1f6

    move/from16 v42, v0

    const-string v0, "NotFriend"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotFriend:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, -0x1f8

    move/from16 v44, v1

    const-string v1, "UserDeviceUnsupported"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UserDeviceUnsupported:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v15, 0x16

    move/from16 v46, v2

    const/16 v2, -0x212

    move-object/from16 v47, v0

    const-string v0, "TalkMessageDisabled"

    invoke-direct {v1, v0, v15, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkMessageDisabled:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x17

    const/16 v15, -0x213

    move-object/from16 v48, v1

    const-string v1, "TalkSendMessageMonthlyLimitExceed"

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageMonthlyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x18

    const/16 v15, -0x214

    move-object/from16 v49, v0

    const-string v0, "TalkSendMessageDailyLimitExceed"

    invoke-direct {v1, v0, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageDailyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x19

    const/16 v15, -0x25a

    move-object/from16 v50, v1

    const-string v1, "ImageUploadSizeExceeded"

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->ImageUploadSizeExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x1a

    const/16 v15, -0x25b

    move-object/from16 v51, v0

    const-string v0, "ServerTimeOut"

    invoke-direct {v1, v0, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->ServerTimeOut:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x1b

    const/16 v15, -0x25e

    move-object/from16 v52, v1

    const-string v1, "ImageMaxUploadCountExceed"

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->ImageMaxUploadCountExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x1c

    const/16 v15, -0x387

    move-object/from16 v53, v0

    const-string v0, "DeveloperDoesNotExist"

    invoke-direct {v1, v0, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeveloperDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x1d

    const/16 v15, -0x2646

    move-object/from16 v54, v1

    const-string v1, "UnderMaintenance"

    invoke-direct {v0, v1, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderMaintenance:Lcom/kakao/sdk/common/model/ApiErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v2, 0x1e

    const v15, 0x7fffffff

    move-object/from16 v55, v0

    const-string v0, "Unknown"

    invoke-direct {v1, v0, v2, v15}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v0, 0x1f

    new-array v0, v0, [Lcom/kakao/sdk/common/model/ApiErrorCause;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v33, v0, v19

    aput-object v4, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v14, v0, v32

    aput-object v35, v0, v34

    aput-object v37, v0, v36

    aput-object v39, v0, v38

    aput-object v41, v0, v40

    aput-object v43, v0, v42

    aput-object v45, v0, v44

    aput-object v47, v0, v46

    const/16 v2, 0x16

    aput-object v48, v0, v2

    const/16 v2, 0x17

    aput-object v49, v0, v2

    const/16 v2, 0x18

    aput-object v50, v0, v2

    const/16 v2, 0x19

    aput-object v51, v0, v2

    const/16 v2, 0x1a

    aput-object v52, v0, v2

    const/16 v2, 0x1b

    aput-object v53, v0, v2

    const/16 v2, 0x1c

    aput-object v54, v0, v2

    const/16 v2, 0x1d

    aput-object v55, v0, v2

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kakao/sdk/common/model/ApiErrorCause;->errorCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kakao/sdk/common/model/ApiErrorCause;
    .locals 1

    const-class v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-object p0
.end method

.method public static values()[Lcom/kakao/sdk/common/model/ApiErrorCause;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kakao/sdk/common/model/ApiErrorCause;->errorCode:I

    return v0
.end method
