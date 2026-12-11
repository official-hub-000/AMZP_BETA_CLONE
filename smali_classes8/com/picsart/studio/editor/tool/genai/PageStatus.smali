.class public final enum Lcom/picsart/studio/editor/tool/genai/PageStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
        "",
        "INITIAL",
        "START_PROGRESS",
        "IN_PROGRESS",
        "SUCCESS",
        "FINISH",
        "EMPTY",
        "ERROR_FILE_WRITE",
        "ERROR_UNDEFINED",
        "ERROR_NO_FACE_DETECTED",
        "ERROR_NO_INTERNET",
        "ERROR_INVALID_CAPTION",
        "ERROR_FORBIDDEN_TEXT",
        "ERROR_LIMIT_REACHED",
        "ERROR_NO_CREDITS",
        "ERROR_TOO_LONG",
        "_editor_createflow_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum EMPTY:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_FILE_WRITE:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_FORBIDDEN_TEXT:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_INVALID_CAPTION:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_LIMIT_REACHED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_NO_CREDITS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_TOO_LONG:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum FINISH:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum INITIAL:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum START_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final enum SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->INITIAL:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v1, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v3, "START_PROGRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tool/genai/PageStatus;->START_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v3, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v5, "IN_PROGRESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/tool/genai/PageStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v7, "SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v7, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v9, "FINISH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/tool/genai/PageStatus;->FINISH:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v9, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v11, "EMPTY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/tool/genai/PageStatus;->EMPTY:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v11, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v13, "ERROR_FILE_WRITE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_FILE_WRITE:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v13, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const-string v15, "ERROR_UNDEFINED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_UNDEFINED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v15, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v17, v2

    const-string v2, "ERROR_NO_FACE_DETECTED"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_FACE_DETECTED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v19, v4

    const-string v4, "ERROR_NO_INTERNET"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v4, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v21, v6

    const-string v6, "ERROR_INVALID_CAPTION"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_INVALID_CAPTION:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v23, v8

    const-string v8, "ERROR_FORBIDDEN_TEXT"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_FORBIDDEN_TEXT:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v8, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v25, v10

    const-string v10, "ERROR_LIMIT_REACHED"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_LIMIT_REACHED:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v10, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v27, v12

    const-string v12, "ERROR_NO_CREDITS"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_CREDITS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    new-instance v12, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move/from16 v29, v14

    const-string v14, "ERROR_TOO_LONG"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_TOO_LONG:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const/16 v14, 0xf

    new-array v14, v14, [Lcom/picsart/studio/editor/tool/genai/PageStatus;

    aput-object v30, v14, v16

    aput-object v1, v14, v18

    aput-object v3, v14, v20

    aput-object v5, v14, v22

    aput-object v7, v14, v24

    aput-object v9, v14, v26

    aput-object v11, v14, v28

    aput-object v13, v14, v17

    aput-object v15, v14, v19

    aput-object v2, v14, v21

    aput-object v4, v14, v23

    aput-object v6, v14, v25

    aput-object v8, v14, v27

    aput-object v10, v14, v29

    aput-object v12, v14, v0

    sput-object v14, Lcom/picsart/studio/editor/tool/genai/PageStatus;->a:[Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-static {v14}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/genai/PageStatus;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/genai/PageStatus;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/genai/PageStatus;->a:[Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/genai/PageStatus;

    return-object v0
.end method
