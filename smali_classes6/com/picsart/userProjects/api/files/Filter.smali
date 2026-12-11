.class public final enum Lcom/picsart/userProjects/api/files/Filter;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/api/files/Filter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/Filter;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "ALL",
        "FOLDERS",
        "ALBUMS",
        "TEMPLATES",
        "PROJECTS",
        "PHOTOS",
        "STICKERS",
        "VIDEOS",
        "AUDIOS",
        "REPLAYS",
        "FONTS",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public static final enum ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum ALL:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum AUDIOS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum FONTS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum REPLAYS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum STICKERS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

.field public static final enum VIDEOS:Lcom/picsart/userProjects/api/files/Filter;

.field public static final synthetic a:[Lcom/picsart/userProjects/api/files/Filter;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/picsart/userProjects/api/files/Filter;

    const-string v1, "all"

    const-string v2, "ALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/api/files/Filter;->ALL:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v1, Lcom/picsart/userProjects/api/files/Filter;

    const-string v2, "folders"

    const-string v4, "FOLDERS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v2, Lcom/picsart/userProjects/api/files/Filter;

    const-string v4, "albums"

    const-string v6, "ALBUMS"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v4, Lcom/picsart/userProjects/api/files/Filter;

    const-string v6, "templates"

    const-string v8, "TEMPLATES"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/userProjects/api/files/Filter;->TEMPLATES:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v6, Lcom/picsart/userProjects/api/files/Filter;

    const-string v8, "projects"

    const-string v10, "PROJECTS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/userProjects/api/files/Filter;->PROJECTS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v8, Lcom/picsart/userProjects/api/files/Filter;

    const-string v10, "photos"

    const-string v12, "PHOTOS"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/userProjects/api/files/Filter;->PHOTOS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v10, Lcom/picsart/userProjects/api/files/Filter;

    const-string v12, "stickers"

    const-string v14, "STICKERS"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/userProjects/api/files/Filter;->STICKERS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v12, Lcom/picsart/userProjects/api/files/Filter;

    const-string v14, "videos"

    move/from16 v16, v3

    const-string v3, "VIDEOS"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/userProjects/api/files/Filter;->VIDEOS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v3, Lcom/picsart/userProjects/api/files/Filter;

    const-string v14, "audios"

    move/from16 v18, v5

    const-string v5, "AUDIOS"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/userProjects/api/files/Filter;->AUDIOS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v5, Lcom/picsart/userProjects/api/files/Filter;

    const-string v14, "replays"

    move/from16 v20, v7

    const-string v7, "REPLAYS"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/userProjects/api/files/Filter;->REPLAYS:Lcom/picsart/userProjects/api/files/Filter;

    new-instance v7, Lcom/picsart/userProjects/api/files/Filter;

    const-string v14, "fonts"

    move/from16 v22, v9

    const-string v9, "FONTS"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/userProjects/api/files/Filter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/userProjects/api/files/Filter;->FONTS:Lcom/picsart/userProjects/api/files/Filter;

    const/16 v9, 0xb

    new-array v9, v9, [Lcom/picsart/userProjects/api/files/Filter;

    aput-object v0, v9, v16

    aput-object v1, v9, v17

    aput-object v2, v9, v19

    aput-object v4, v9, v21

    aput-object v6, v9, v23

    aput-object v8, v9, v13

    aput-object v10, v9, v15

    aput-object v12, v9, v18

    aput-object v3, v9, v20

    aput-object v5, v9, v22

    aput-object v7, v9, v11

    sput-object v9, Lcom/picsart/userProjects/api/files/Filter;->a:[Lcom/picsart/userProjects/api/files/Filter;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/files/Filter;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/userProjects/api/files/Filter;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/files/Filter;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/api/files/Filter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/api/files/Filter;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/api/files/Filter;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/files/Filter;->a:[Lcom/picsart/userProjects/api/files/Filter;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/api/files/Filter;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/Filter;->value:Ljava/lang/String;

    return-object v0
.end method
