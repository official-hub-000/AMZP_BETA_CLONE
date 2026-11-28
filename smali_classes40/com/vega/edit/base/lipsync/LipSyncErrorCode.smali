.class public final enum Lcom/vega/edit/base/lipsync/LipSyncErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/lipsync/LipSyncErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

.field public static final enum c:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

.field public static final enum d:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

.field public static final enum e:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

.field public static final enum f:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

.field public static final synthetic g:[Lcom/vega/edit/base/lipsync/LipSyncErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    new-instance v47, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "CHECK_PIC_NO_HUMAN_OR_ANIM"

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, v47

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v46, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v1, "CHECK_VIDEO_DURATION_TOO_SHORT"

    const/4 v2, 0x2

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v3, v2}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v45, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v1, "CHECK_VIDEO_DURATION_TOO_LONG"

    const/4 v3, 0x3

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v44, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "CHECK_DRIVER_DURATION_LONGER"

    const/4 v1, 0x4

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v0, "CHECK_DRIVER_DURATION_LONGER_TTS"

    const/4 v2, 0x7

    invoke-direct {v12, v0, v1, v2}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v1, "CHECK_DRIVER_DURATION_TOO_LONG"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v1, "CHECK_DRIVER_DURATION_TOO_SHORT"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v1, "PRE_HANDLE_EXTRACT_AUDIO_FAIL"

    const/16 v0, 0x15

    invoke-direct {v9, v1, v2, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_CLIP_VIDEO_FAIL"

    const/16 v1, 0x8

    const/16 v0, 0x16

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_CLIP_AUDIO_FAIL"

    const/16 v1, 0x9

    const/16 v0, 0x17

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_GET_AUDIO_INFO_FAIL"

    const/16 v1, 0xa

    const/16 v0, 0x1a

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->b:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    new-instance v5, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_UPLOAD_VIDEO_FAIL"

    const/16 v1, 0xb

    const/16 v0, 0x1b

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v43, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v3, "PRE_HANDLE_UPLOAD_AUDIO_FAIL"

    const/16 v2, 0xc

    const/16 v1, 0x1c

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v42, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v3, "PRE_HANDLE_CONTENT_CLASSIFIER_RISK"

    const/16 v2, 0xd

    const/16 v1, 0x1d

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v41, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v3, "PRE_HANDLE_CONTENT_CLASSIFIER_FAIL"

    const/16 v2, 0xe

    const/16 v1, 0x1e

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_CONTENT_CLASSIFIER_NO_FACE"

    const/16 v1, 0xf

    const/16 v0, 0x1f

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->c:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    new-instance v3, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v2, "PRE_HANDLE_CONTENT_CLASSIFIER_NO_FACE_CANCEL"

    const/16 v1, 0x10

    const/16 v0, 0x20

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->d:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    new-instance v40, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v13, "PRE_HANDLE_VIDEO_GET_FRAME_FAIL"

    const/16 v2, 0x11

    const/16 v1, 0x21

    move-object/from16 v0, v40

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v39, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v13, "PRE_HANDLE_VIDEO_REAL_HUMAN_NEED"

    const/16 v2, 0x12

    const/16 v1, 0x22

    move-object/from16 v0, v39

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v38, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v13, "PRE_HANDLE_VIDEO_REAL_HUMAN_FAIL"

    const/16 v2, 0x13

    const/16 v1, 0x23

    move-object/from16 v0, v38

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v13, "PRE_HANDLE_DRIVER_AUDIO_SNR_FAIL"

    const/16 v1, 0x14

    const/16 v0, 0x24

    invoke-direct {v2, v13, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->e:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    new-instance v1, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v14, "PRE_HANDLE_DRIVER_AUDIO_RECORD_SNR_FAIL"

    const/16 v13, 0x25

    const/16 v0, 0x15

    invoke-direct {v1, v14, v0, v13}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->f:Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    new-instance v37, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "PRE_HANDLE_DRIVER_AUDIO_NO_VOICE"

    const/16 v14, 0x26

    const/16 v13, 0x16

    move-object/from16 v0, v37

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v36, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "PRE_HANDLE_VIDEO_REAL_HUMAN_CLASSIFIER_FAIL"

    const/16 v14, 0x27

    const/16 v13, 0x17

    move-object/from16 v0, v36

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v35, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "AFTER_HANDLE_DOWNLOAD_FAIL"

    const/16 v14, 0x18

    const/16 v13, 0x28

    move-object/from16 v0, v35

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v34, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "AFTER_HANDLE_MUX_ORI_AUDIO_FAIL"

    const/16 v14, 0x19

    const/16 v13, 0x29

    move-object/from16 v0, v34

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v33, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "AFTER_HANDLE_MUX_ORI_VIDEO_FAIL"

    const/16 v14, 0x2a

    const/16 v13, 0x1a

    move-object/from16 v0, v33

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v32, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "AFTER_HANDLE_VIDEO_RESULT_EMPTY"

    const/16 v14, 0x2b

    const/16 v13, 0x1b

    move-object/from16 v0, v32

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v31, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "AFTER_HANDLE_JSON_PARSE_FAIL"

    const/16 v14, 0x2c

    const/16 v13, 0x1c

    move-object/from16 v0, v31

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "PRE_HANDLE_TEXT_ILLEGAL"

    const/16 v14, 0x2d

    const/16 v13, 0x1d

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "LOCAL_EXCEPTION"

    const/16 v14, 0x2e

    const/16 v13, 0x1e

    move-object/from16 v0, v29

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "REVERSE"

    const/16 v14, 0x2f

    const/16 v13, 0x1f

    move-object/from16 v0, v28

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "COMMON_NETWORK_ERROR"

    const/16 v14, 0x3c

    const/16 v13, 0x20

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "PRE_AUDIO_SENSITIVE_ILLEGAL"

    const v14, -0x61e73

    const/16 v13, 0x21

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "SERVER_AUDIO_TO_TEXT_FAIL"

    const/16 v14, 0x59db

    const/16 v13, 0x22

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v24, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "SERVER_VIDEO_ILLEGAL"

    const/16 v14, 0x59de

    const/16 v13, 0x23

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v23, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "SERVER_AUDIO_ILLEGAL"

    const/16 v14, 0x59e0

    const/16 v13, 0x24

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const-string v15, "SERVER_IMAGE_AUDIT_FAIL"

    const/16 v14, 0x59d9

    const/16 v13, 0x25

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v15, 0x59e2

    const-string v14, "SERVER_SAFE_AUDIT_FAIL"

    const/16 v13, 0x26

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v15, 0x7d0

    const-string v14, "SERVER_ILLEGAL"

    const/16 v13, 0x27

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const v15, 0x18e77

    const-string v14, "SERVER_AUDIO_NO_VOICE"

    const/16 v13, 0x28

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v15, 0x2718

    const-string v14, "SERVER_VIDEO_AUDIT_ERROR"

    const/16 v13, 0x29

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v15, 0x2719

    const-string v14, "SERVER_VIDEO_AUDIO_AUDIT_ERROR"

    const/16 v13, 0x2a

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v16, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v15, 0x2726

    const-string v14, "SERVER_IMAGE_PRE_PROCESS_FAILED"

    const/16 v13, 0x2b

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/16 v0, 0x2732

    const-string v15, "SERVER_IMAGE_AUDIO_AUDITERROR"

    const/16 v14, 0x2c

    move v0, v0

    invoke-direct {v13, v15, v14, v0}, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x2d

    new-array v14, v0, [Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    const/4 v0, 0x0

    aput-object v47, v14, v0

    const/4 v0, 0x1

    aput-object v46, v14, v0

    const/4 v0, 0x2

    aput-object v45, v14, v0

    const/4 v0, 0x3

    aput-object v44, v14, v0

    const/4 v0, 0x4

    aput-object v12, v14, v0

    const/4 v0, 0x5

    aput-object v11, v14, v0

    const/4 v0, 0x6

    aput-object v10, v14, v0

    const/4 v0, 0x7

    aput-object v9, v14, v0

    const/16 v0, 0x8

    aput-object v8, v14, v0

    const/16 v0, 0x9

    aput-object v7, v14, v0

    const/16 v0, 0xa

    aput-object v6, v14, v0

    const/16 v0, 0xb

    aput-object v5, v14, v0

    const/16 v0, 0xc

    aput-object v43, v14, v0

    const/16 v0, 0xd

    aput-object v42, v14, v0

    const/16 v0, 0xe

    aput-object v41, v14, v0

    const/16 v0, 0xf

    aput-object v4, v14, v0

    const/16 v0, 0x10

    aput-object v3, v14, v0

    const/16 v0, 0x11

    aput-object v40, v14, v0

    const/16 v0, 0x12

    aput-object v39, v14, v0

    const/16 v0, 0x13

    aput-object v38, v14, v0

    const/16 v0, 0x14

    aput-object v2, v14, v0

    const/16 v0, 0x15

    aput-object v1, v14, v0

    const/16 v0, 0x16

    aput-object v37, v14, v0

    const/16 v0, 0x17

    aput-object v36, v14, v0

    const/16 v0, 0x18

    aput-object v35, v14, v0

    const/16 v0, 0x19

    aput-object v34, v14, v0

    const/16 v0, 0x1a

    aput-object v33, v14, v0

    const/16 v0, 0x1b

    aput-object v32, v14, v0

    const/16 v0, 0x1c

    aput-object v31, v14, v0

    const/16 v0, 0x1d

    aput-object v30, v14, v0

    const/16 v0, 0x1e

    aput-object v29, v14, v0

    const/16 v0, 0x1f

    aput-object v28, v14, v0

    const/16 v0, 0x20

    aput-object v27, v14, v0

    const/16 v0, 0x21

    aput-object v26, v14, v0

    const/16 v0, 0x22

    aput-object v25, v14, v0

    const/16 v0, 0x23

    aput-object v24, v14, v0

    const/16 v0, 0x24

    aput-object v23, v14, v0

    const/16 v0, 0x25

    aput-object v22, v14, v0

    const/16 v0, 0x26

    aput-object v21, v14, v0

    const/16 v0, 0x27

    aput-object v20, v14, v0

    const/16 v0, 0x28

    aput-object v19, v14, v0

    const/16 v0, 0x29

    aput-object v18, v14, v0

    const/16 v0, 0x2a

    aput-object v17, v14, v0

    const/16 v0, 0x2b

    aput-object v16, v14, v0

    const/16 v0, 0x2c

    aput-object v13, v14, v0

    sput-object v14, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->g:[Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-static {v14}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/lipsync/LipSyncErrorCode;
    .locals 1

    const-class v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/lipsync/LipSyncErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->g:[Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/lipsync/LipSyncErrorCode;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/lipsync/LipSyncErrorCode;->a:I

    return v0
.end method
