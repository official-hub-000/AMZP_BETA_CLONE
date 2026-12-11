.class public final enum Lcom/kakao/sdk/common/model/AppsErrorCause;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kakao/sdk/common/model/AppsErrorCause;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kakao/sdk/common/model/AppsErrorCause;",
        "",
        "InternalServerError",
        "InvalidRequest",
        "InvalidParameter",
        "TimeExpired",
        "InvalidChannel",
        "IllegalStateChannel",
        "AppTypeError",
        "AppScopeError",
        "PermissionError",
        "AppKeyTypeError",
        "AppChannelNotConnected",
        "AuthError",
        "NotRegisteredUser",
        "InvalidScope",
        "AccountTermsError",
        "LoginRequired",
        "InvalidShippingAddressId",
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
.field private static final synthetic $VALUES:[Lcom/kakao/sdk/common/model/AppsErrorCause;

.field public static final enum AccountTermsError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE204"
    .end annotation
.end field

.field public static final enum AppChannelNotConnected:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE105"
    .end annotation
.end field

.field public static final enum AppKeyTypeError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE104"
    .end annotation
.end field

.field public static final enum AppScopeError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE102"
    .end annotation
.end field

.field public static final enum AppTypeError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE101"
    .end annotation
.end field

.field public static final enum AuthError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE201"
    .end annotation
.end field

.field public static final enum IllegalStateChannel:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE006"
    .end annotation
.end field

.field public static final enum InternalServerError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE001"
    .end annotation
.end field

.field public static final enum InvalidChannel:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE005"
    .end annotation
.end field

.field public static final enum InvalidParameter:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE003"
    .end annotation
.end field

.field public static final enum InvalidRequest:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE002"
    .end annotation
.end field

.field public static final enum InvalidScope:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE203"
    .end annotation
.end field

.field public static final enum InvalidShippingAddressId:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE206"
    .end annotation
.end field

.field public static final enum LoginRequired:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE205"
    .end annotation
.end field

.field public static final enum NotRegisteredUser:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE202"
    .end annotation
.end field

.field public static final enum PermissionError:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE103"
    .end annotation
.end field

.field public static final enum TimeExpired:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "KAE004"
    .end annotation
.end field

.field public static final enum Unknown:Lcom/kakao/sdk/common/model/AppsErrorCause;
    .annotation runtime Lmyobfuscated/Rj/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v1, "InternalServerError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kakao/sdk/common/model/AppsErrorCause;->InternalServerError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v3, "InvalidRequest"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kakao/sdk/common/model/AppsErrorCause;->InvalidRequest:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v3, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v5, "InvalidParameter"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kakao/sdk/common/model/AppsErrorCause;->InvalidParameter:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v5, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v7, "TimeExpired"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kakao/sdk/common/model/AppsErrorCause;->TimeExpired:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v7, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v9, "InvalidChannel"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kakao/sdk/common/model/AppsErrorCause;->InvalidChannel:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v9, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v11, "IllegalStateChannel"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kakao/sdk/common/model/AppsErrorCause;->IllegalStateChannel:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v11, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v13, "AppTypeError"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kakao/sdk/common/model/AppsErrorCause;->AppTypeError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v13, Lcom/kakao/sdk/common/model/AppsErrorCause;

    const-string v15, "AppScopeError"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kakao/sdk/common/model/AppsErrorCause;->AppScopeError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v15, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v17, v2

    const-string v2, "PermissionError"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kakao/sdk/common/model/AppsErrorCause;->PermissionError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v2, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v19, v4

    const-string v4, "AppKeyTypeError"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kakao/sdk/common/model/AppsErrorCause;->AppKeyTypeError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v4, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v21, v6

    const-string v6, "AppChannelNotConnected"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kakao/sdk/common/model/AppsErrorCause;->AppChannelNotConnected:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v6, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v23, v8

    const-string v8, "AuthError"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kakao/sdk/common/model/AppsErrorCause;->AuthError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v8, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v25, v10

    const-string v10, "NotRegisteredUser"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kakao/sdk/common/model/AppsErrorCause;->NotRegisteredUser:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v10, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v27, v12

    const-string v12, "InvalidScope"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kakao/sdk/common/model/AppsErrorCause;->InvalidScope:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v12, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v29, v14

    const-string v14, "AccountTermsError"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kakao/sdk/common/model/AppsErrorCause;->AccountTermsError:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v14, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v31, v0

    const-string v0, "LoginRequired"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kakao/sdk/common/model/AppsErrorCause;->LoginRequired:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v0, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v33, v1

    const-string v1, "InvalidShippingAddressId"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kakao/sdk/common/model/AppsErrorCause;->InvalidShippingAddressId:Lcom/kakao/sdk/common/model/AppsErrorCause;

    new-instance v1, Lcom/kakao/sdk/common/model/AppsErrorCause;

    move/from16 v35, v2

    const-string v2, "Unknown"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kakao/sdk/common/model/AppsErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AppsErrorCause;

    const/16 v2, 0x12

    new-array v2, v2, [Lcom/kakao/sdk/common/model/AppsErrorCause;

    aput-object v30, v2, v16

    aput-object v32, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v17

    aput-object v15, v2, v19

    aput-object v34, v2, v21

    aput-object v4, v2, v23

    aput-object v6, v2, v25

    aput-object v8, v2, v27

    aput-object v10, v2, v29

    aput-object v12, v2, v31

    aput-object v14, v2, v33

    aput-object v36, v2, v35

    aput-object v1, v2, v0

    sput-object v2, Lcom/kakao/sdk/common/model/AppsErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/AppsErrorCause;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kakao/sdk/common/model/AppsErrorCause;
    .locals 1

    const-class v0, Lcom/kakao/sdk/common/model/AppsErrorCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/common/model/AppsErrorCause;

    return-object p0
.end method

.method public static values()[Lcom/kakao/sdk/common/model/AppsErrorCause;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/common/model/AppsErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/AppsErrorCause;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kakao/sdk/common/model/AppsErrorCause;

    return-object v0
.end method
