.class public final enum Lcom/picsart/studio/apiv3/model/ShopItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/apiv3/model/ShopItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ShopItemType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "MASK",
        "FRAME",
        "STICKER",
        "BACKGROUND",
        "TEXTART",
        "NONE",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum BACKGROUND:Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum FRAME:Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum MASK:Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum NONE:Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum STICKER:Lcom/picsart/studio/apiv3/model/ShopItemType;

.field public static final enum TEXTART:Lcom/picsart/studio/apiv3/model/ShopItemType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/picsart/studio/apiv3/model/ShopItemType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/picsart/studio/apiv3/model/ShopItemType;

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->MASK:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->FRAME:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->STICKER:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->BACKGROUND:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->TEXTART:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ShopItemType;->NONE:Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x0

    const-string v2, "mask"

    const-string v3, "MASK"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->MASK:Lcom/picsart/studio/apiv3/model/ShopItemType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x1

    const-string v2, "frame"

    const-string v3, "FRAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->FRAME:Lcom/picsart/studio/apiv3/model/ShopItemType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x2

    const-string v2, "sticker"

    const-string v3, "STICKER"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->STICKER:Lcom/picsart/studio/apiv3/model/ShopItemType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x3

    const-string v2, "background"

    const-string v3, "BACKGROUND"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->BACKGROUND:Lcom/picsart/studio/apiv3/model/ShopItemType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x4

    const-string v2, "text"

    const-string v3, "TEXTART"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->TEXTART:Lcom/picsart/studio/apiv3/model/ShopItemType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    const/4 v1, 0x5

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/studio/apiv3/model/ShopItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->NONE:Lcom/picsart/studio/apiv3/model/ShopItemType;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/ShopItemType;->$values()[Lcom/picsart/studio/apiv3/model/ShopItemType;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->$VALUES:[Lcom/picsart/studio/apiv3/model/ShopItemType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/ShopItemType;
    .locals 1

    const-class v0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/apiv3/model/ShopItemType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/ShopItemType;->$VALUES:[Lcom/picsart/studio/apiv3/model/ShopItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/apiv3/model/ShopItemType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/ShopItemType;->value:Ljava/lang/String;

    return-object v0
.end method
