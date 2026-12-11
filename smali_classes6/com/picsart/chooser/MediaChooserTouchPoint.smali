.class public final enum Lcom/picsart/chooser/MediaChooserTouchPoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/MediaChooserTouchPoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/picsart/chooser/MediaChooserTouchPoint;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "DEFAULT",
        "COLLAGE",
        "FREE_STYLE_COLLAGE",
        "REPLAY",
        "EDITOR_PHOTO_REPLACE",
        "VIDEO_ADD_PHOTO",
        "EDITOR_ADD_PHOTO",
        "EDITOR_ADD_VIDEO",
        "DRAWING_ADD_PHOTO",
        "FIT_ADD_PHOTO",
        "BACKGROUND_ADD_PHOTO",
        "BACKGROUND_SETTING_ADD_PHOTO",
        "CREATE_FLOW_PHOTO",
        "CHALLENGE_ADD_PHOTO",
        "AI_AVATAR_ADD_PHOTO",
        "TUTORIAL",
        "COMMENT_ADD_PHOTO",
        "SPACES_ADD_PHOTO",
        "REPORTING_FORM_ADD_PHOTO",
        "PROFILE_ADD_PHOTO",
        "SKETCH_BACKGROUND_ADD_PHOTO",
        "EDITOR_ADD_STICKER",
        "VIDEO_ADD_STICKER",
        "_chooser_api_compileReleaseKotlin"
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
.field public static final enum AI_AVATAR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum BACKGROUND_SETTING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum CHALLENGE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum COLLAGE:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum COMMENT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum DRAWING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum EDITOR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum EDITOR_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum EDITOR_ADD_VIDEO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum EDITOR_PHOTO_REPLACE:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum FIT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum FREE_STYLE_COLLAGE:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum PROFILE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum REPLAY:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum REPORTING_FORM_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum SKETCH_BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum SPACES_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum TUTORIAL:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum VIDEO_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final enum VIDEO_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final synthetic a:[Lcom/picsart/chooser/MediaChooserTouchPoint;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v1, "default"

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->DEFAULT:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v1, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v2, "collage"

    const-string v4, "COLLAGE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->COLLAGE:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v2, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v4, "free_style_collage"

    const-string v6, "FREE_STYLE_COLLAGE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/MediaChooserTouchPoint;->FREE_STYLE_COLLAGE:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v4, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v6, "replay"

    const-string v8, "REPLAY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/chooser/MediaChooserTouchPoint;->REPLAY:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v6, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v8, "editor_photo_replace"

    const-string v10, "EDITOR_PHOTO_REPLACE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_PHOTO_REPLACE:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v8, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v10, "video_add_photo"

    const-string v12, "VIDEO_ADD_PHOTO"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/chooser/MediaChooserTouchPoint;->VIDEO_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v10, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v12, "editor_add_photo"

    const-string v14, "EDITOR_ADD_PHOTO"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v12, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "editor_add_video"

    move/from16 v16, v3

    const-string v3, "EDITOR_ADD_VIDEO"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_VIDEO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v3, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "drawing_add_photo"

    move/from16 v18, v5

    const-string v5, "DRAWING_ADD_PHOTO"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/chooser/MediaChooserTouchPoint;->DRAWING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v5, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "fit_add_photo"

    move/from16 v20, v7

    const-string v7, "FIT_ADD_PHOTO"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/chooser/MediaChooserTouchPoint;->FIT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v7, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "background_add_photo"

    move/from16 v22, v9

    const-string v9, "BACKGROUND_ADD_PHOTO"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/chooser/MediaChooserTouchPoint;->BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v9, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "background_setting_add_photo"

    move/from16 v24, v11

    const-string v11, "BACKGROUND_SETTING_ADD_PHOTO"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/chooser/MediaChooserTouchPoint;->BACKGROUND_SETTING_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v11, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "create_flow_photo"

    move/from16 v26, v13

    const-string v13, "CREATE_FLOW_PHOTO"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/chooser/MediaChooserTouchPoint;->CREATE_FLOW_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v13, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v14, "challenge_add_photo"

    move/from16 v28, v15

    const-string v15, "CHALLENGE_ADD_PHOTO"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/chooser/MediaChooserTouchPoint;->CHALLENGE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v14, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "ai_avatar_add_photo"

    move/from16 v30, v0

    const-string v0, "AI_AVATAR_ADD_PHOTO"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/chooser/MediaChooserTouchPoint;->AI_AVATAR_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "tutorial"

    move/from16 v32, v1

    const-string v1, "TUTORIAL"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->TUTORIAL:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v1, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "comment_add_photo"

    move/from16 v34, v2

    const-string v2, "COMMENT_ADD_PHOTO"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->COMMENT_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v2, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "spaces_add_photo"

    move/from16 v36, v0

    const-string v0, "SPACES_ADD_PHOTO"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/MediaChooserTouchPoint;->SPACES_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "reporting_form_add_photo"

    move/from16 v38, v1

    const-string v1, "REPORTING_FORM_ADD_PHOTO"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->REPORTING_FORM_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v1, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "profile_add_photo"

    move/from16 v40, v2

    const-string v2, "PROFILE_ADD_PHOTO"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->PROFILE_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v2, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "sketch_background_add_photo"

    move/from16 v42, v0

    const-string v0, "SKETCH_BACKGROUND_ADD_PHOTO"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/MediaChooserTouchPoint;->SKETCH_BACKGROUND_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const-string v15, "editor_add_sticker"

    move/from16 v44, v1

    const-string v1, "EDITOR_ADD_STICKER"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->EDITOR_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v1, Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v15, 0x16

    move/from16 v46, v2

    const-string v2, "video_add_sticker"

    move-object/from16 v47, v0

    const-string v0, "VIDEO_ADD_STICKER"

    invoke-direct {v1, v0, v15, v2}, Lcom/picsart/chooser/MediaChooserTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/MediaChooserTouchPoint;->VIDEO_ADD_STICKER:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v0, 0x17

    new-array v0, v0, [Lcom/picsart/chooser/MediaChooserTouchPoint;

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

    aput-object v1, v0, v2

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->a:[Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/chooser/MediaChooserTouchPoint;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/MediaChooserTouchPoint;
    .locals 1

    const-class v0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/MediaChooserTouchPoint;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/MediaChooserTouchPoint;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/MediaChooserTouchPoint;->a:[Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/MediaChooserTouchPoint;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/MediaChooserTouchPoint;->value:Ljava/lang/String;

    return-object v0
.end method
