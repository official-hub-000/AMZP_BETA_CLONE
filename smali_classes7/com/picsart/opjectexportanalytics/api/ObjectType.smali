.class public final enum Lcom/picsart/opjectexportanalytics/api/ObjectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/opjectexportanalytics/api/ObjectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/opjectexportanalytics/api/ObjectType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "GIF",
        "PHOTO",
        "STICKER",
        "REPLAY",
        "VIDEO",
        "AUDIO",
        "PROJECT",
        "TEMPLATE",
        "FOLDER",
        "ALBUM",
        "FONT",
        "UNSUPPORTED",
        "_social_object-export-analytics_impl_compileReleaseKotlin"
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
.field public static final enum ALBUM:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum AUDIO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum FOLDER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum FONT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum PROJECT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum TEMPLATE:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum UNSUPPORTED:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final enum VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final synthetic a:[Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v1, "gif"

    const-string v2, "GIF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v1, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v2, "photo"

    const-string v4, "PHOTO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v2, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v4, "sticker"

    const-string v6, "STICKER"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v4, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v6, "replay"

    const-string v8, "REPLAY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/opjectexportanalytics/api/ObjectType;->REPLAY:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v8, "video"

    const-string v10, "VIDEO"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/opjectexportanalytics/api/ObjectType;->VIDEO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v8, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v10, "audio"

    const-string v12, "AUDIO"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/opjectexportanalytics/api/ObjectType;->AUDIO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v10, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v12, "project"

    const-string v14, "PROJECT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PROJECT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v12, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v14, "template"

    move/from16 v16, v3

    const-string v3, "TEMPLATE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/opjectexportanalytics/api/ObjectType;->TEMPLATE:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v3, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v14, "folder"

    move/from16 v18, v5

    const-string v5, "FOLDER"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/opjectexportanalytics/api/ObjectType;->FOLDER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v5, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v14, "album"

    move/from16 v20, v7

    const-string v7, "ALBUM"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/opjectexportanalytics/api/ObjectType;->ALBUM:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v14, "font"

    move/from16 v22, v9

    const-string v9, "FONT"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/opjectexportanalytics/api/ObjectType;->FONT:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    new-instance v9, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const-string v14, "unsupported"

    move/from16 v24, v11

    const-string v11, "UNSUPPORTED"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/opjectexportanalytics/api/ObjectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/opjectexportanalytics/api/ObjectType;->UNSUPPORTED:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    const/16 v11, 0xc

    new-array v11, v11, [Lcom/picsart/opjectexportanalytics/api/ObjectType;

    aput-object v0, v11, v16

    aput-object v1, v11, v17

    aput-object v2, v11, v19

    aput-object v4, v11, v21

    aput-object v6, v11, v23

    aput-object v8, v11, v25

    aput-object v10, v11, v15

    aput-object v12, v11, v18

    aput-object v3, v11, v20

    aput-object v5, v11, v22

    aput-object v7, v11, v24

    aput-object v9, v11, v13

    sput-object v11, Lcom/picsart/opjectexportanalytics/api/ObjectType;->a:[Lcom/picsart/opjectexportanalytics/api/ObjectType;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/opjectexportanalytics/api/ObjectType;
    .locals 1

    const-class v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/opjectexportanalytics/api/ObjectType;
    .locals 1

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->a:[Lcom/picsart/opjectexportanalytics/api/ObjectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->value:Ljava/lang/String;

    return-object v0
.end method
