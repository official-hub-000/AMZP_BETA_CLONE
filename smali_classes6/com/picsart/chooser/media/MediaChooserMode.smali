.class public final enum Lcom/picsart/chooser/media/MediaChooserMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/media/MediaChooserMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/media/MediaChooserMode;",
        "",
        "MEDIA",
        "MEDIA_RESULT",
        "MEDIA_FLOW",
        "REPLAY",
        "GRID_COLLAGE",
        "FREESTYLE_COLLAGE",
        "TUTORIALS",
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
.field public static final enum FREESTYLE_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum MEDIA:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum MEDIA_FLOW:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum REPLAY:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final enum TUTORIALS:Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final synthetic a:[Lcom/picsart/chooser/media/MediaChooserMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v1, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v3, "MEDIA_RESULT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v3, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v5, "MEDIA_FLOW"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_FLOW:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v5, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v7, "REPLAY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/chooser/media/MediaChooserMode;->REPLAY:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v7, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v9, "GRID_COLLAGE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v9, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v11, "FREESTYLE_COLLAGE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/chooser/media/MediaChooserMode;->FREESTYLE_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    new-instance v11, Lcom/picsart/chooser/media/MediaChooserMode;

    const-string v13, "TUTORIALS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/chooser/media/MediaChooserMode;->TUTORIALS:Lcom/picsart/chooser/media/MediaChooserMode;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/chooser/media/MediaChooserMode;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/chooser/media/MediaChooserMode;->a:[Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/media/MediaChooserMode;
    .locals 1

    const-class v0, Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/media/MediaChooserMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/media/MediaChooserMode;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->a:[Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/media/MediaChooserMode;

    return-object v0
.end method
