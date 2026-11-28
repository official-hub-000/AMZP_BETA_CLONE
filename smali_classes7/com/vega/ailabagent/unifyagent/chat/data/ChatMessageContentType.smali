.class public final enum Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

.field public static final enum c:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

.field public static final enum d:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

.field public static final enum e:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

.field public static final synthetic f:[Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "INVALID"

    const/4 v1, 0x0

    const-string v0, "invalid"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->c:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    new-instance v38, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v3, "MAIN_TEXT"

    const/4 v2, 0x1

    const-string v1, "main_text"

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v37, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v3, "SILENT_TEXT"

    const/4 v2, 0x2

    const-string v1, "silent_text"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "ERROR_TEXT"

    const/4 v1, 0x3

    const-string v0, "err_text"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "RESP_SUG_GUIDE"

    const/4 v1, 0x4

    const-string v0, "sug_guide_text"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "RESP_VIDEO_GEN"

    const/4 v1, 0x5

    const-string v0, "common_task_request"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "TRUST_SAFETY_TEXT"

    const/4 v1, 0x6

    const-string v0, "mock_msg_prefix_trust_safety_text"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "TEXT"

    const/4 v1, 0x7

    const-string v0, "text"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "GENERATE_BRIEF"

    const/16 v1, 0x8

    const-string v0, "generate_brief"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "WEB_SEARCH"

    const/16 v1, 0x9

    const-string v0, "search_web"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "CREATE_VIDEO_PROJECT"

    const/16 v1, 0xa

    const-string v0, "create_video_project"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v2, "GENERATE_VIDEO_SCRIPT"

    const/16 v1, 0xb

    const-string v0, "generate_video_script"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v36, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "USER_FEEDBACK"

    const/16 v2, 0xc

    const-string v1, "user_feedback"

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v35, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "USER_CONFIRM"

    const/16 v2, 0xd

    const-string v1, "user_confirm"

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v34, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "MANUAL_DRAFT"

    const/16 v2, 0xe

    const-string v1, "manual_draft"

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v33, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "TEMPLATE_DRAFT"

    const/16 v2, 0xf

    const-string v1, "template_draft"

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v32, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "USER_MANUAL_DRAFT"

    const/16 v2, 0x10

    const-string v1, "_user_manual_draft"

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v31, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "REGENERATE"

    const/16 v2, 0x11

    const-string v1, "refresh_result"

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v30, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "OPT_SUG"

    const/16 v2, 0x12

    const-string v1, "opt_sug"

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v29, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "MUSIC"

    const/16 v2, 0x13

    const-string v1, "music"

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "MUSIC_LIST"

    const/16 v2, 0x14

    const-string v1, "music_list"

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "TEMPLATE_SEARCH"

    const/16 v2, 0x15

    const-string v1, "template_search"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v26, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "autocut_template"

    const-string v2, "AUTOCUT_TEMPLATE"

    const/16 v1, 0x16

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v25, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "media_list"

    const-string v2, "MEDIA_LIST"

    const/16 v1, 0x17

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v24, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "todo_list"

    const-string v2, "TODO_LIST"

    const/16 v1, 0x18

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v13, "strong_commercial_card"

    const-string v1, "STRONG_COMMERCIAL_CARD"

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0, v13}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->d:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v14, "weak_commercial_card"

    const-string v13, "WEAK_COMMERCIAL_CARD"

    const/16 v0, 0x1a

    invoke-direct {v1, v13, v0, v14}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->e:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    new-instance v23, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "credit_round_summary"

    const-string v14, "CREDIT_ROUND_SUMMARY"

    const/16 v13, 0x1b

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "file"

    const-string v14, "FILE"

    const/16 v13, 0x1c

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "simplest"

    const-string v14, "SIMPLEST"

    const/16 v13, 0x1d

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "__messaging_loading"

    const-string v14, "MOCK_LOADING"

    const/16 v13, 0x1e

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "mock_msg_prefix_user_mock_no_visible_data"

    const-string v14, "USER_MOCK_NO_VISIBLE_DATA"

    const/16 v13, 0x1f

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "mock_msg_prefix_mock_welcome_text"

    const-string v14, "MOCK_WELCOME_TEXT"

    const/16 v13, 0x20

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "mock_msg_prefix_mock_sug_words"

    const-string v14, "MOCK_SUG_WORDS"

    const/16 v13, 0x21

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v15, "merged_media_grid"

    const-string v14, "MERGED_MEDIA_GRID_CONTENT_TYPE"

    const/16 v13, 0x22

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const-string v0, "task_title"

    const-string v15, "TASK_TITLE"

    const/16 v14, 0x23

    move-object v0, v0

    invoke-direct {v13, v15, v14, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x24

    new-array v14, v0, [Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    const/4 v0, 0x0

    aput-object v11, v14, v0

    const/4 v0, 0x1

    aput-object v38, v14, v0

    const/4 v0, 0x2

    aput-object v37, v14, v0

    const/4 v0, 0x3

    aput-object v12, v14, v0

    const/4 v0, 0x4

    aput-object v10, v14, v0

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v8, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v6, v14, v0

    const/16 v0, 0x9

    aput-object v5, v14, v0

    const/16 v0, 0xa

    aput-object v4, v14, v0

    const/16 v0, 0xb

    aput-object v3, v14, v0

    const/16 v0, 0xc

    aput-object v36, v14, v0

    const/16 v0, 0xd

    aput-object v35, v14, v0

    const/16 v0, 0xe

    aput-object v34, v14, v0

    const/16 v0, 0xf

    aput-object v33, v14, v0

    const/16 v0, 0x10

    aput-object v32, v14, v0

    const/16 v0, 0x11

    aput-object v31, v14, v0

    const/16 v0, 0x12

    aput-object v30, v14, v0

    const/16 v0, 0x13

    aput-object v29, v14, v0

    const/16 v0, 0x14

    aput-object v28, v14, v0

    const/16 v0, 0x15

    aput-object v27, v14, v0

    const/16 v0, 0x16

    aput-object v26, v14, v0

    const/16 v0, 0x17

    aput-object v25, v14, v0

    const/16 v0, 0x18

    aput-object v24, v14, v0

    const/16 v0, 0x19

    aput-object v2, v14, v0

    const/16 v0, 0x1a

    aput-object v1, v14, v0

    const/16 v0, 0x1b

    aput-object v23, v14, v0

    const/16 v0, 0x1c

    aput-object v22, v14, v0

    const/16 v0, 0x1d

    aput-object v21, v14, v0

    const/16 v0, 0x1e

    aput-object v20, v14, v0

    const/16 v0, 0x1f

    aput-object v19, v14, v0

    const/16 v0, 0x20

    aput-object v18, v14, v0

    const/16 v0, 0x21

    aput-object v17, v14, v0

    const/16 v0, 0x22

    aput-object v16, v14, v0

    const/16 v0, 0x23

    aput-object v13, v14, v0

    sput-object v14, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->f:[Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    invoke-static {v14}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->b:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType$Companion;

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

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->f:[Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    return-object v0
.end method
