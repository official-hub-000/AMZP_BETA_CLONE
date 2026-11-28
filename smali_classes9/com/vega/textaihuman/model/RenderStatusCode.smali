.class public final enum Lcom/vega/textaihuman/model/RenderStatusCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/textaihuman/model/RenderStatusCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/textaihuman/model/RenderStatusCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v12, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TEXT_DETECT_FAIL"

    const/4 v1, 0x1

    const v0, -0x7a121

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TEXT_SEPARATE_FAIL"

    const/4 v1, 0x2

    const v0, -0x7a122

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TTS_FAIL"

    const/4 v1, 0x3

    const v0, -0x7a123

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TTS_FILE_NOT_EXIST"

    const/4 v1, 0x4

    const v0, -0x7a124

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TTS_FILE_SIZE_MATCH_FAIL"

    const/4 v1, 0x5

    const v0, -0x7a125

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TTS_SINGLE_SIZE_OUT_OF_RANGE"

    const/4 v1, 0x6

    const v0, -0x7a126

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TTS_REGEX_FAIL"

    const/4 v1, 0x7

    const v0, -0x7a127

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "TEXT_UNKNOWN_FAIL"

    const/16 v1, 0x8

    const v0, -0x7a120

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v2, "AUDIO_UNKNOWN_FAIL"

    const/16 v1, 0x9

    const v0, -0x7c830

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v13, "BUSINESS_CREDIT_FAIL"

    const/16 v1, 0xa

    const v0, -0x7ef40

    invoke-direct {v2, v13, v1, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v14, "BUSINESS_CREDIT_AUDIO_INFO_EMPTY_FAIL"

    const/16 v13, 0xb

    const v0, -0x7f711

    invoke-direct {v1, v14, v13, v0}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v46, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "TO_TRACK_FAIL"

    const/16 v14, 0xc

    const v13, -0x81650

    move-object/from16 v0, v46

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v45, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "TO_TRACK_REPLACE_SEG_LIST_EMPTY_FAIL"

    const/16 v14, 0xd

    const v13, -0x81e21

    move-object/from16 v0, v45

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v44, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_UPLOAD_ZIP_FAIL"

    const/16 v14, 0xe

    const v13, -0x77a11

    move-object/from16 v0, v44

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v43, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_UPLOAD_FAIL"

    const/16 v14, 0xf

    const v13, -0x77a12

    move-object/from16 v0, v43

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v42, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_UPLOAD_TOKEN_EMPTY"

    const/16 v14, 0x10

    const v13, -0x77a13

    move-object/from16 v0, v42

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v41, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_UPLOAD_UNKNOWN_FAIL"

    const/16 v14, 0x11

    const v13, -0x77a10

    move-object/from16 v0, v41

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v40, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_DOWNLOAD_VIDEO_FAIL"

    const/16 v14, 0x12

    const v13, -0x75301

    move-object/from16 v0, v40

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v39, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_DOWNLOAD_MERGE_VIDEO_FAIL"

    const/16 v14, 0x13

    const v13, -0x75302

    move-object/from16 v0, v39

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v38, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "RES_DOWNLOAD_UNKNOWN_FAIL"

    const/16 v14, 0x14

    const v13, -0x75300

    move-object/from16 v0, v38

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v37, Lcom/vega/textaihuman/model/RenderStatusCode;

    const-string v15, "BUSINESS_WRITE_OFF_FAIL"

    const/16 v14, 0x15

    const v13, -0x72bf1

    move-object/from16 v0, v37

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v36, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x733c1

    const-string v14, "BUSINESS_WRITE_OFF_LOCAL_TASK_NOT_FOUND"

    const/16 v13, 0x16

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v35, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x733c2

    const-string v14, "BUSINESS_WRITE_OFF_DIGITAL_HUMAN_NOT_FOUND"

    const/16 v13, 0x17

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v34, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e1

    const-string v14, "LOCAL_AUDIO2BS_DOWNLOAD_FAIL"

    const/16 v13, 0x18

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v33, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e2

    const-string v14, "LOCAL_FIGURE_EFFECT_DOWNLOAD_FAIL"

    const/16 v13, 0x19

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v32, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e3

    const-string v14, "LOCAL_AUDIO2BS_FAIL"

    const/16 v13, 0x1a

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v31, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e4

    const-string v14, "LOCAL_FRONT_RENDER_FAIL"

    const/16 v13, 0x1b

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e5

    const-string v14, "LOCAL_BACKGROUND_RENDER_FAIL"

    const/16 v13, 0x1c

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e6

    const-string v14, "LOCAL_MODEL_QUERY_FAIL"

    const/16 v13, 0x1d

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x704e0

    const-string v14, "LOCAL_UNKNOWN_FAIL"

    const/16 v13, 0x1e

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x70cb1

    const-string v14, "LOCAL_NO_AUDIO2BS_KEY_FAIL"

    const/16 v13, 0x1f

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x70cb2

    const-string v14, "LOCAL_NO_MERGE_AUDIO_FAIL"

    const/16 v13, 0x20

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x70cb3

    const-string v14, "LOCAL_DIGITAL_HUMAN_FOT_FOUND"

    const/16 v13, 0x21

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v24, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x70cb4

    const-string v14, "LOCAL_DIGITAL_HUMAN_LOCAL_TASK_NOT_FOUND"

    const/16 v13, 0x22

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v23, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x70cb5

    const-string v14, "LOCAL_UPLOAD_TTS_FAIL"

    const/16 v13, 0x23

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0x6ddd0

    const-string v14, "SERVER_FAIL"

    const/16 v13, 0x24

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf4240

    const-string v14, "USER_CANCEL_TTS_DIALOG"

    const/16 v13, 0x25

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf4241

    const-string v14, "USER_CANCEL_CREDIT_DIALOG"

    const/16 v13, 0x26

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf4242

    const-string v14, "USER_CANCEL_LEGACY_DIALOG"

    const/16 v13, 0x27

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf6950

    const-string v14, "CANCEL_RENDERING_CHANGED"

    const/16 v13, 0x28

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf6951

    const-string v14, "CANCEL_RENDERING_DELETED"

    const/16 v13, 0x29

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v16, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf7121

    const-string v14, "CANCEL_SERVER_TASK_NOT_IN_RENDERING"

    const/16 v13, 0x2a

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/textaihuman/model/RenderStatusCode;

    const v15, -0xf7122

    const-string v13, "CANCEL_LOCAL_RENDERING_DESTROYED"

    const/16 v0, 0x2b

    invoke-direct {v14, v13, v0, v15}, Lcom/vega/textaihuman/model/RenderStatusCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x2c

    new-array v13, v0, [Lcom/vega/textaihuman/model/RenderStatusCode;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v46, v13, v0

    const/16 v0, 0xd

    aput-object v45, v13, v0

    const/16 v0, 0xe

    aput-object v44, v13, v0

    const/16 v0, 0xf

    aput-object v43, v13, v0

    const/16 v0, 0x10

    aput-object v42, v13, v0

    const/16 v0, 0x11

    aput-object v41, v13, v0

    const/16 v0, 0x12

    aput-object v40, v13, v0

    const/16 v0, 0x13

    aput-object v39, v13, v0

    const/16 v0, 0x14

    aput-object v38, v13, v0

    const/16 v0, 0x15

    aput-object v37, v13, v0

    const/16 v0, 0x16

    aput-object v36, v13, v0

    const/16 v0, 0x17

    aput-object v35, v13, v0

    const/16 v0, 0x18

    aput-object v34, v13, v0

    const/16 v0, 0x19

    aput-object v33, v13, v0

    const/16 v0, 0x1a

    aput-object v32, v13, v0

    const/16 v0, 0x1b

    aput-object v31, v13, v0

    const/16 v0, 0x1c

    aput-object v30, v13, v0

    const/16 v0, 0x1d

    aput-object v29, v13, v0

    const/16 v0, 0x1e

    aput-object v28, v13, v0

    const/16 v0, 0x1f

    aput-object v27, v13, v0

    const/16 v0, 0x20

    aput-object v26, v13, v0

    const/16 v0, 0x21

    aput-object v25, v13, v0

    const/16 v0, 0x22

    aput-object v24, v13, v0

    const/16 v0, 0x23

    aput-object v23, v13, v0

    const/16 v0, 0x24

    aput-object v22, v13, v0

    const/16 v0, 0x25

    aput-object v21, v13, v0

    const/16 v0, 0x26

    aput-object v20, v13, v0

    const/16 v0, 0x27

    aput-object v19, v13, v0

    const/16 v0, 0x28

    aput-object v18, v13, v0

    const/16 v0, 0x29

    aput-object v17, v13, v0

    const/16 v0, 0x2a

    aput-object v16, v13, v0

    const/16 v0, 0x2b

    aput-object v14, v13, v0

    sput-object v13, Lcom/vega/textaihuman/model/RenderStatusCode;->b:[Lcom/vega/textaihuman/model/RenderStatusCode;

    invoke-static {v13}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/textaihuman/model/RenderStatusCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/textaihuman/model/RenderStatusCode;
    .locals 1

    const-class v0, Lcom/vega/textaihuman/model/RenderStatusCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/RenderStatusCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/textaihuman/model/RenderStatusCode;
    .locals 1

    sget-object v0, Lcom/vega/textaihuman/model/RenderStatusCode;->b:[Lcom/vega/textaihuman/model/RenderStatusCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/textaihuman/model/RenderStatusCode;

    return-object v0
.end method
