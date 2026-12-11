.class public final enum Lcom/picsart/image/Stream$StreamType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/image/Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreamType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/image/Stream$StreamType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/image/Stream$StreamType;",
        "",
        "Companion",
        "com/picsart/image/a",
        "SAVED_STICKER",
        "PRIVATE_STICKER",
        "PRIVATE_PHOTO",
        "AVATAR",
        "COVER",
        "HIDDEN_PHOTOS",
        "CUSTOM",
        "_growth_user_compileReleaseKotlin"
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
.field public static final enum AVATAR:Lcom/picsart/image/Stream$StreamType;

.field public static final enum COVER:Lcom/picsart/image/Stream$StreamType;

.field public static final enum CUSTOM:Lcom/picsart/image/Stream$StreamType;

.field public static final Companion:Lcom/picsart/image/a;

.field public static final enum HIDDEN_PHOTOS:Lcom/picsart/image/Stream$StreamType;

.field public static final enum PRIVATE_PHOTO:Lcom/picsart/image/Stream$StreamType;

.field public static final enum PRIVATE_STICKER:Lcom/picsart/image/Stream$StreamType;

.field public static final enum SAVED_STICKER:Lcom/picsart/image/Stream$StreamType;

.field public static final synthetic a:[Lcom/picsart/image/Stream$StreamType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/image/Stream$StreamType;

    const-string v1, "SAVED_STICKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/image/Stream$StreamType;->SAVED_STICKER:Lcom/picsart/image/Stream$StreamType;

    new-instance v1, Lcom/picsart/image/Stream$StreamType;

    const-string v3, "PRIVATE_STICKER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/image/Stream$StreamType;->PRIVATE_STICKER:Lcom/picsart/image/Stream$StreamType;

    new-instance v3, Lcom/picsart/image/Stream$StreamType;

    const-string v5, "PRIVATE_PHOTO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/image/Stream$StreamType;->PRIVATE_PHOTO:Lcom/picsart/image/Stream$StreamType;

    new-instance v5, Lcom/picsart/image/Stream$StreamType;

    const-string v7, "AVATAR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/image/Stream$StreamType;->AVATAR:Lcom/picsart/image/Stream$StreamType;

    new-instance v7, Lcom/picsart/image/Stream$StreamType;

    const-string v9, "COVER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/image/Stream$StreamType;->COVER:Lcom/picsart/image/Stream$StreamType;

    new-instance v9, Lcom/picsart/image/Stream$StreamType;

    const-string v11, "HIDDEN_PHOTOS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/image/Stream$StreamType;->HIDDEN_PHOTOS:Lcom/picsart/image/Stream$StreamType;

    new-instance v11, Lcom/picsart/image/Stream$StreamType;

    const-string v13, "CUSTOM"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/image/Stream$StreamType;->CUSTOM:Lcom/picsart/image/Stream$StreamType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/image/Stream$StreamType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/image/Stream$StreamType;->a:[Lcom/picsart/image/Stream$StreamType;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/image/Stream$StreamType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lcom/picsart/image/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/image/Stream$StreamType;->Companion:Lcom/picsart/image/a;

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

    sget-object v0, Lcom/picsart/image/Stream$StreamType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/image/Stream$StreamType;
    .locals 1

    const-class v0, Lcom/picsart/image/Stream$StreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/image/Stream$StreamType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/image/Stream$StreamType;
    .locals 1

    sget-object v0, Lcom/picsart/image/Stream$StreamType;->a:[Lcom/picsart/image/Stream$StreamType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/image/Stream$StreamType;

    return-object v0
.end method
