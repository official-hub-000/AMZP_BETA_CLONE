.class public final enum Lcom/picsart/chooser/media/AlbumType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/media/AlbumType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/chooser/media/AlbumType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "RECENT",
        "LOCAL_ALBUM",
        "VIDEOS",
        "GALLERY",
        "PICSART_PROJECTS",
        "FACEBOOK",
        "GOOGLE_PHOTOS",
        "DROPBOX",
        "INSTAGRAM",
        "VKONTAKTE",
        "FREE_PICSART",
        "USER_PICSART",
        "CHALLENGE_ALBUM",
        "COLLECTIONS",
        "MY_FOLDERS",
        "MY_POSTS",
        "MORE",
        "OTHER",
        "CUSTOM",
        "NONE",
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
.field public static final enum CHALLENGE_ALBUM:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum CUSTOM:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum DROPBOX:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum GALLERY:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum GOOGLE_PHOTOS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum MORE:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum MY_FOLDERS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum MY_POSTS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum NONE:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum OTHER:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum PICSART_PROJECTS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum RECENT:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum VIDEOS:Lcom/picsart/chooser/media/AlbumType;

.field public static final enum VKONTAKTE:Lcom/picsart/chooser/media/AlbumType;

.field public static final synthetic a:[Lcom/picsart/chooser/media/AlbumType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    new-instance v0, Lcom/picsart/chooser/media/AlbumType;

    const-string v1, "recent"

    const-string v2, "RECENT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/media/AlbumType;->RECENT:Lcom/picsart/chooser/media/AlbumType;

    new-instance v1, Lcom/picsart/chooser/media/AlbumType;

    const-string v2, "local_album"

    const-string v4, "LOCAL_ALBUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/media/AlbumType;->LOCAL_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    new-instance v2, Lcom/picsart/chooser/media/AlbumType;

    const-string v4, "videos"

    const-string v6, "VIDEOS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/media/AlbumType;->VIDEOS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v4, Lcom/picsart/chooser/media/AlbumType;

    const-string v6, "gallery"

    const-string v8, "GALLERY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/chooser/media/AlbumType;->GALLERY:Lcom/picsart/chooser/media/AlbumType;

    new-instance v6, Lcom/picsart/chooser/media/AlbumType;

    const-string v8, "picsart_projects"

    const-string v10, "PICSART_PROJECTS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/chooser/media/AlbumType;->PICSART_PROJECTS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v8, Lcom/picsart/chooser/media/AlbumType;

    const-string v10, "facebook"

    const-string v12, "FACEBOOK"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    new-instance v10, Lcom/picsart/chooser/media/AlbumType;

    const-string v12, "google_photos"

    const-string v14, "GOOGLE_PHOTOS"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/chooser/media/AlbumType;->GOOGLE_PHOTOS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v12, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "dropbox"

    move/from16 v16, v3

    const-string v3, "DROPBOX"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    new-instance v3, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "instagram"

    move/from16 v18, v5

    const-string v5, "INSTAGRAM"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    new-instance v5, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "vkontakte"

    move/from16 v20, v7

    const-string v7, "VKONTAKTE"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/chooser/media/AlbumType;->VKONTAKTE:Lcom/picsart/chooser/media/AlbumType;

    new-instance v7, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "free_picsart"

    move/from16 v22, v9

    const-string v9, "FREE_PICSART"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    new-instance v9, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "user_picsart"

    move/from16 v24, v11

    const-string v11, "USER_PICSART"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    new-instance v11, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "challenge_album"

    move/from16 v26, v13

    const-string v13, "CHALLENGE_ALBUM"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/chooser/media/AlbumType;->CHALLENGE_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    new-instance v13, Lcom/picsart/chooser/media/AlbumType;

    const-string v14, "collections"

    move/from16 v28, v15

    const-string v15, "COLLECTIONS"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v14, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "my_folders"

    move/from16 v30, v0

    const-string v0, "MY_FOLDERS"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/chooser/media/AlbumType;->MY_FOLDERS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v0, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "my_posts"

    move/from16 v32, v1

    const-string v1, "MY_POSTS"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/media/AlbumType;->MY_POSTS:Lcom/picsart/chooser/media/AlbumType;

    new-instance v1, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "more"

    move/from16 v34, v2

    const-string v2, "MORE"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/media/AlbumType;->MORE:Lcom/picsart/chooser/media/AlbumType;

    new-instance v2, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "other"

    move/from16 v36, v0

    const-string v0, "OTHER"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/media/AlbumType;->OTHER:Lcom/picsart/chooser/media/AlbumType;

    new-instance v0, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "custom"

    move/from16 v38, v1

    const-string v1, "CUSTOM"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/media/AlbumType;->CUSTOM:Lcom/picsart/chooser/media/AlbumType;

    new-instance v1, Lcom/picsart/chooser/media/AlbumType;

    const-string v15, "none"

    move/from16 v40, v2

    const-string v2, "NONE"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/chooser/media/AlbumType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/media/AlbumType;->NONE:Lcom/picsart/chooser/media/AlbumType;

    const/16 v2, 0x14

    new-array v2, v2, [Lcom/picsart/chooser/media/AlbumType;

    aput-object v29, v2, v16

    aput-object v31, v2, v17

    aput-object v33, v2, v19

    aput-object v4, v2, v21

    aput-object v6, v2, v23

    aput-object v8, v2, v25

    aput-object v10, v2, v27

    aput-object v12, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v30

    aput-object v14, v2, v32

    aput-object v35, v2, v34

    aput-object v37, v2, v36

    aput-object v39, v2, v38

    aput-object v41, v2, v40

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/chooser/media/AlbumType;->a:[Lcom/picsart/chooser/media/AlbumType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/AlbumType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/chooser/media/AlbumType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/media/AlbumType;
    .locals 1

    const-class v0, Lcom/picsart/chooser/media/AlbumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/AlbumType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/media/AlbumType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/AlbumType;->a:[Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/media/AlbumType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/AlbumType;->value:Ljava/lang/String;

    return-object v0
.end method
