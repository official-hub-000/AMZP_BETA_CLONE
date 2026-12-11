.class public final enum Lcom/picsart/sharesheet/api/ShareTarget$Id;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/sharesheet/api/ShareTarget$Id;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "com/picsart/sharesheet/api/ShareTarget$Id",
        "",
        "Lcom/picsart/sharesheet/api/ShareTarget$Id;",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "INSTAGRAM_TARGET_ID",
        "FACEBOOK_TARGET_ID",
        "PINTEREST_TARGET_ID",
        "SNAPCHAT_TARGET_ID",
        "WHATSAPP_TARGET_ID",
        "WHATSAPP_STATUS_TARGET_ID",
        "MESSENGER_TARGET_ID",
        "YOUTUBE_TARGET_ID",
        "LINE_TARGET_ID",
        "VK_TARGET_ID",
        "GALLERY_TARGET_ID",
        "PICSART_BEFORE_AFTER_ID",
        "PICSART_TARGET_ID",
        "SHARE_PROJECT_LINK_TARGET_ID",
        "COPY_PROJECT_LINK_TARGET_ID",
        "SUBMIT_CHALLENGE_ID",
        "MINI_APP_ID",
        "MORE_TARGET_ID",
        "DOWNLOAD_ID",
        "_social_share_sharesheet_compileReleaseKotlin"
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
.field public static final enum COPY_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum PICSART_BEFORE_AFTER_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum PICSART_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum SHARE_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum SUBMIT_CHALLENGE_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final enum YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final synthetic a:[Lcom/picsart/sharesheet/api/ShareTarget$Id;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v1, "instagram"

    const-string v2, "INSTAGRAM_TARGET_ID"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->INSTAGRAM_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v2, "facebook"

    const-string v4, "FACEBOOK_TARGET_ID"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->FACEBOOK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v4, "pinterest"

    const-string v6, "PINTEREST_TARGET_ID"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v6, "snapchat"

    const-string v8, "SNAPCHAT_TARGET_ID"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SNAPCHAT_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v8, "whatsapp"

    const-string v10, "WHATSAPP_TARGET_ID"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v10, "whatsapp_status"

    const-string v12, "WHATSAPP_STATUS_TARGET_ID"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v10, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v12, "messenger"

    const-string v14, "MESSENGER_TARGET_ID"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MESSENGER_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v12, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "youtube"

    move/from16 v16, v3

    const-string v3, "YOUTUBE_TARGET_ID"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/sharesheet/api/ShareTarget$Id;->YOUTUBE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "line"

    move/from16 v18, v5

    const-string v5, "LINE_TARGET_ID"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->LINE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "vk"

    move/from16 v20, v7

    const-string v7, "VK_TARGET_ID"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;->VK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "gallery"

    move/from16 v22, v9

    const-string v9, "GALLERY_TARGET_ID"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v9, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "picsart_before_after"

    move/from16 v24, v11

    const-string v11, "PICSART_BEFORE_AFTER_ID"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PICSART_BEFORE_AFTER_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v11, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "picsart_upload_growth"

    move/from16 v26, v13

    const-string v13, "PICSART_TARGET_ID"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PICSART_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v13, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v14, "share_project_link"

    move/from16 v28, v15

    const-string v15, "SHARE_PROJECT_LINK_TARGET_ID"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SHARE_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v14, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v15, "share_copy_link"

    move/from16 v30, v0

    const-string v0, "COPY_PROJECT_LINK_TARGET_ID"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/sharesheet/api/ShareTarget$Id;->COPY_PROJECT_LINK_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v15, "submit_challenge"

    move/from16 v32, v1

    const-string v1, "SUBMIT_CHALLENGE_ID"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->SUBMIT_CHALLENGE_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v15, "miniapp"

    move/from16 v34, v2

    const-string v2, "MINI_APP_ID"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MINI_APP_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v15, "more"

    move/from16 v36, v0

    const-string v0, "MORE_TARGET_ID"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->MORE_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    new-instance v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const-string v15, "download"

    move/from16 v38, v1

    const-string v1, "DOWNLOAD_ID"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/sharesheet/api/ShareTarget$Id;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->DOWNLOAD_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    const/16 v1, 0x13

    new-array v1, v1, [Lcom/picsart/sharesheet/api/ShareTarget$Id;

    aput-object v29, v1, v16

    aput-object v31, v1, v17

    aput-object v33, v1, v19

    aput-object v4, v1, v21

    aput-object v6, v1, v23

    aput-object v8, v1, v25

    aput-object v10, v1, v27

    aput-object v12, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v30

    aput-object v14, v1, v32

    aput-object v35, v1, v34

    aput-object v37, v1, v36

    aput-object v39, v1, v38

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->a:[Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/sharesheet/api/ShareTarget$Id;
    .locals 1

    const-class v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    return-object p0
.end method

.method public static values()[Lcom/picsart/sharesheet/api/ShareTarget$Id;
    .locals 1

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->a:[Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/sharesheet/api/ShareTarget$Id;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->key:Ljava/lang/String;

    return-object v0
.end method
