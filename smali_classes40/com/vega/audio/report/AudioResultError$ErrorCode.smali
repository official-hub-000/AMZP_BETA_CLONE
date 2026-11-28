.class public final enum Lcom/vega/audio/report/AudioResultError$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/report/AudioResultError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/report/AudioResultError$ErrorCode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/report/AudioResultError$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

.field public static final enum c:Lcom/vega/audio/report/AudioResultError$ErrorCode;

.field public static final enum d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

.field public static final enum e:Lcom/vega/audio/report/AudioResultError$ErrorCode;

.field public static final synthetic f:[Lcom/vega/audio/report/AudioResultError$ErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v32, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_NO_BIND_PHONE"

    const/4 v2, 0x0

    const v1, -0x61e62

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v31, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_NETWORK_CHECK_CONNECTED_ERROR"

    const/4 v2, 0x1

    const v1, -0x61e63

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_LOGIN_ERROR"

    const/4 v2, 0x2

    const v1, -0x61e64

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_NEED_TO_LOGINED"

    const/4 v1, 0x3

    const v0, -0x61e65

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_SELF_DEINIT_ERROR"

    const/4 v1, 0x4

    const v0, -0x61e66

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_UNKOWN_ERROR"

    const/4 v1, 0x5

    const v0, -0x61e67

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_CANCEL"

    const/4 v1, 0x6

    const v0, -0x61e68

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_NETWORK_ERROR"

    const/4 v1, 0x7

    const v0, -0x61e69

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v9, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_AUDIO_UPLOAD_ERROR"

    const/16 v1, 0x8

    const v0, -0x61e6a

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_AUDIO_RECORD_DURATION_CHECK_ERROR"

    const/16 v1, 0x9

    const v0, -0x61e6b

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_AUDIO_RECORD_SNR_CHECK_ERROR"

    const/16 v1, 0xa

    const v0, -0x61e6c

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v2, "COMMON_AUDIO_EXPORT_ERROR"

    const/16 v1, 0xb

    const v0, -0x61e6d

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_SEPARATION_ERROR"

    const/16 v2, 0xc

    const v1, -0x61e6e

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_TEXT_COMPARE_THRESHOLD_ERROR"

    const/16 v2, 0xd

    const v1, -0x61e6f

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_TEXT_COMPARE_TOTAL_ERROR"

    const/16 v2, 0xe

    const v1, -0x61e70

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_COMPARE_THRESHOLD_ERROR"

    const/16 v2, 0xf

    const v1, -0x61e71

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_COMPARE_TOTAL_ERROR"

    const/16 v2, 0x10

    const v1, -0x61e72

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v24, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_RISK_NOT_PASS_ERROR"

    const/16 v2, 0x11

    const v1, -0x61e73

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v23, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_RISK_TOTAL_ERROR"

    const/16 v2, 0x12

    const v1, -0x61e74

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_GET_USER_SID_DATA_EMPTY_ERROR"

    const/16 v2, 0x13

    const v1, -0x61e75

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_GET_USER_SID_TOTAL_ERROR"

    const/16 v2, 0x14

    const v1, -0x61e76

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v3, "COMMON_AUDIO_COMPARE_CANCEL"

    const/16 v2, 0x15

    const v1, -0x61e77

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v3, -0x61e78

    const-string v2, "COMMON_PROMPT_TEXT_INPUT_LANGUAGE_NOT_RIGHT"

    const/16 v1, 0x16

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v2, -0x61e79

    const-string v1, "COMMON_DOWNLOAD_FILE_FAILED"

    const/16 v0, 0x17

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/audio/report/AudioResultError$ErrorCode;->c:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v4, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v2, -0x61e7a

    const-string v1, "COMMON_FILE_IS_NOT_EXISTED"

    const/16 v0, 0x18

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/audio/report/AudioResultError$ErrorCode;->d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v18, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v3, -0x61e7b

    const-string v2, "COMMON_FILE_IS_DIR"

    const/16 v1, 0x19

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v0, -0x61e7c

    const-string v2, "COMMON_FILE_IS_TOO_LARGE"

    const/16 v1, 0x1a

    move v0, v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/audio/report/AudioResultError$ErrorCode;->e:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v17, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v1, -0x61e7d

    const-string v0, "COMMON_FILE_REMOVE_ERROR"

    const/16 v15, 0x1b

    move-object/from16 v2, v17

    move v1, v1

    move-object v0, v0

    invoke-direct {v2, v0, v15, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const v16, -0x61e7e

    const-string v1, "COMMON_FILE_IS_EXISTED"

    const/16 v0, 0x1c

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError$ErrorCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x1d

    new-array v1, v0, [Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const/4 v0, 0x0

    aput-object v32, v1, v0

    const/4 v0, 0x1

    aput-object v31, v1, v0

    const/4 v0, 0x2

    aput-object v30, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v29, v1, v0

    const/16 v0, 0xd

    aput-object v28, v1, v0

    const/16 v0, 0xe

    aput-object v27, v1, v0

    const/16 v0, 0xf

    aput-object v26, v1, v0

    const/16 v0, 0x10

    aput-object v25, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v23, v1, v0

    const/16 v0, 0x13

    aput-object v22, v1, v0

    const/16 v0, 0x14

    aput-object v21, v1, v0

    const/16 v0, 0x15

    aput-object v20, v1, v0

    const/16 v0, 0x16

    aput-object v19, v1, v0

    const/16 v0, 0x17

    aput-object v5, v1, v0

    const/16 v0, 0x18

    aput-object v4, v1, v0

    const/16 v0, 0x19

    aput-object v18, v1, v0

    const/16 v0, 0x1a

    aput-object v3, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/audio/report/AudioResultError$ErrorCode;->f:[Lcom/vega/audio/report/AudioResultError$ErrorCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/audio/report/AudioResultError$ErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError$ErrorCode;
    .locals 1

    const-class v0, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/report/AudioResultError$ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/report/AudioResultError$ErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorCode;->f:[Lcom/vega/audio/report/AudioResultError$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/report/AudioResultError$ErrorCode;

    return-object v0
.end method
