.class public final enum Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum e:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum i:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum j:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final enum k:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public static final synthetic l:[Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v1, "SUCCESS"

    const/4 v14, 0x0

    const-string v0, "success"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v13, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v1, "COMPRESS_AND_UPLOAD_FAIL"

    const/4 v12, 0x1

    const-string v0, "compress_and_upload_fail"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v1, "SCRIPT_TO_VIDEO_FAIL"

    const/4 v10, 0x2

    const-string v0, "script_to_video_fail"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v9, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "DIGITAL_HUMAN_DOWNLOAD_FAIL"

    const/4 v1, 0x3

    const-string v0, "digital_human_download_fail"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->e:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v8, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "BUILD_DRAFT_FAIL"

    const/4 v1, 0x4

    const-string v0, "build_draft_fail"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v7, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "ASR_FAIL"

    const/4 v1, 0x5

    const-string v0, "asr_fail"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v6, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "BUILD_DRAFT_V2_FAIL"

    const/4 v1, 0x6

    const-string v0, "build_draft_v2_fail"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v5, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "U2V_CUSTOM_GENERATE_FAIL"

    const/4 v1, 0x7

    const-string v0, "u2v_custom_generate_fail"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v2, "MATERIAL_PRETREATMENT_FAIL"

    const/16 v1, 0x8

    const-string v0, "material_pretreatment_fail"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->j:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const-string v1, "CANCEL"

    const/16 v2, 0x9

    const-string v0, "cancel"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->k:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->l:[Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;
    .locals 1

    const-class v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;
    .locals 1

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->l:[Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    return-object v0
.end method
