.class public final enum Lcom/picsart/social/SocialAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/social/SocialAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/social/SocialAction;",
        "",
        "LIKE_IMAGE",
        "LIKE_SPACE",
        "SAVE_STICKER",
        "DOUBLE_TAP",
        "FOLLOW_TAG",
        "FOLLOW_USER",
        "VOTE",
        "COMMENT",
        "MESSAGE",
        "PHOTO_REPORT",
        "SAVE_REPLAY",
        "SAVE",
        "REMOVE_FROM_COLLECTION",
        "REMOVE_FROM_ALL",
        "REPLAY_HISTORY",
        "MOVE_SINGLE_ITEM",
        "MOVE_MULTIPLY_ITEMS",
        "UN_SAVE_MULTIPLY_ITEMS",
        "REMOVE_MULTIPLY_ITEMS",
        "_entity_compileReleaseKotlin"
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
.field public static final enum COMMENT:Lcom/picsart/social/SocialAction;

.field public static final enum DOUBLE_TAP:Lcom/picsart/social/SocialAction;

.field public static final enum FOLLOW_TAG:Lcom/picsart/social/SocialAction;

.field public static final enum FOLLOW_USER:Lcom/picsart/social/SocialAction;

.field public static final enum LIKE_IMAGE:Lcom/picsart/social/SocialAction;

.field public static final enum LIKE_SPACE:Lcom/picsart/social/SocialAction;

.field public static final enum MESSAGE:Lcom/picsart/social/SocialAction;

.field public static final enum MOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

.field public static final enum MOVE_SINGLE_ITEM:Lcom/picsart/social/SocialAction;

.field public static final enum PHOTO_REPORT:Lcom/picsart/social/SocialAction;

.field public static final enum REMOVE_FROM_ALL:Lcom/picsart/social/SocialAction;

.field public static final enum REMOVE_FROM_COLLECTION:Lcom/picsart/social/SocialAction;

.field public static final enum REMOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

.field public static final enum REPLAY_HISTORY:Lcom/picsart/social/SocialAction;

.field public static final enum SAVE:Lcom/picsart/social/SocialAction;

.field public static final enum SAVE_REPLAY:Lcom/picsart/social/SocialAction;

.field public static final enum SAVE_STICKER:Lcom/picsart/social/SocialAction;

.field public static final enum UN_SAVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

.field public static final enum VOTE:Lcom/picsart/social/SocialAction;

.field public static final synthetic a:[Lcom/picsart/social/SocialAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v0, Lcom/picsart/social/SocialAction;

    const-string v1, "LIKE_IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/SocialAction;->LIKE_IMAGE:Lcom/picsart/social/SocialAction;

    new-instance v1, Lcom/picsart/social/SocialAction;

    const-string v3, "LIKE_SPACE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/social/SocialAction;->LIKE_SPACE:Lcom/picsart/social/SocialAction;

    new-instance v3, Lcom/picsart/social/SocialAction;

    const-string v5, "SAVE_STICKER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/social/SocialAction;->SAVE_STICKER:Lcom/picsart/social/SocialAction;

    new-instance v5, Lcom/picsart/social/SocialAction;

    const-string v7, "DOUBLE_TAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/social/SocialAction;->DOUBLE_TAP:Lcom/picsart/social/SocialAction;

    new-instance v7, Lcom/picsart/social/SocialAction;

    const-string v9, "FOLLOW_TAG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/social/SocialAction;->FOLLOW_TAG:Lcom/picsart/social/SocialAction;

    new-instance v9, Lcom/picsart/social/SocialAction;

    const-string v11, "FOLLOW_USER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    new-instance v11, Lcom/picsart/social/SocialAction;

    const-string v13, "VOTE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/social/SocialAction;->VOTE:Lcom/picsart/social/SocialAction;

    new-instance v13, Lcom/picsart/social/SocialAction;

    const-string v15, "COMMENT"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/social/SocialAction;->COMMENT:Lcom/picsart/social/SocialAction;

    new-instance v15, Lcom/picsart/social/SocialAction;

    move/from16 v17, v2

    const-string v2, "MESSAGE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/social/SocialAction;->MESSAGE:Lcom/picsart/social/SocialAction;

    new-instance v2, Lcom/picsart/social/SocialAction;

    move/from16 v19, v4

    const-string v4, "PHOTO_REPORT"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/social/SocialAction;->PHOTO_REPORT:Lcom/picsart/social/SocialAction;

    new-instance v4, Lcom/picsart/social/SocialAction;

    move/from16 v21, v6

    const-string v6, "SAVE_REPLAY"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/social/SocialAction;->SAVE_REPLAY:Lcom/picsart/social/SocialAction;

    new-instance v6, Lcom/picsart/social/SocialAction;

    move/from16 v23, v8

    const-string v8, "SAVE"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/social/SocialAction;->SAVE:Lcom/picsart/social/SocialAction;

    new-instance v8, Lcom/picsart/social/SocialAction;

    move/from16 v25, v10

    const-string v10, "REMOVE_FROM_COLLECTION"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/social/SocialAction;->REMOVE_FROM_COLLECTION:Lcom/picsart/social/SocialAction;

    new-instance v10, Lcom/picsart/social/SocialAction;

    move/from16 v27, v12

    const-string v12, "REMOVE_FROM_ALL"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/social/SocialAction;->REMOVE_FROM_ALL:Lcom/picsart/social/SocialAction;

    new-instance v12, Lcom/picsart/social/SocialAction;

    move/from16 v29, v14

    const-string v14, "REPLAY_HISTORY"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/social/SocialAction;->REPLAY_HISTORY:Lcom/picsart/social/SocialAction;

    new-instance v14, Lcom/picsart/social/SocialAction;

    move/from16 v31, v0

    const-string v0, "MOVE_SINGLE_ITEM"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/picsart/social/SocialAction;->MOVE_SINGLE_ITEM:Lcom/picsart/social/SocialAction;

    new-instance v0, Lcom/picsart/social/SocialAction;

    move/from16 v33, v1

    const-string v1, "MOVE_MULTIPLY_ITEMS"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/SocialAction;->MOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    new-instance v1, Lcom/picsart/social/SocialAction;

    move/from16 v35, v2

    const-string v2, "UN_SAVE_MULTIPLY_ITEMS"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/social/SocialAction;->UN_SAVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    new-instance v2, Lcom/picsart/social/SocialAction;

    move/from16 v37, v0

    const-string v0, "REMOVE_MULTIPLY_ITEMS"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/social/SocialAction;->REMOVE_MULTIPLY_ITEMS:Lcom/picsart/social/SocialAction;

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/picsart/social/SocialAction;

    aput-object v30, v0, v16

    aput-object v32, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v17

    aput-object v15, v0, v19

    aput-object v34, v0, v21

    aput-object v4, v0, v23

    aput-object v6, v0, v25

    aput-object v8, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v31

    aput-object v14, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v2, v0, v1

    sput-object v0, Lcom/picsart/social/SocialAction;->a:[Lcom/picsart/social/SocialAction;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/social/SocialAction;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/social/SocialAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/social/SocialAction;
    .locals 1

    const-class v0, Lcom/picsart/social/SocialAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/social/SocialAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/social/SocialAction;
    .locals 1

    sget-object v0, Lcom/picsart/social/SocialAction;->a:[Lcom/picsart/social/SocialAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/social/SocialAction;

    return-object v0
.end method
