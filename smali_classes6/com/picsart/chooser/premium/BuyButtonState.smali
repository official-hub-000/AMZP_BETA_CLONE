.class public final enum Lcom/picsart/chooser/premium/BuyButtonState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/premium/BuyButtonState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/premium/BuyButtonState;",
        "",
        "INSTALL_PURCHASED",
        "INSTALL_SUBSCRIBED",
        "DOWNLOADING",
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
.field public static final enum DOWNLOADING:Lcom/picsart/chooser/premium/BuyButtonState;

.field public static final enum INSTALL_PURCHASED:Lcom/picsart/chooser/premium/BuyButtonState;

.field public static final enum INSTALL_SUBSCRIBED:Lcom/picsart/chooser/premium/BuyButtonState;

.field public static final enum NONE:Lcom/picsart/chooser/premium/BuyButtonState;

.field public static final synthetic a:[Lcom/picsart/chooser/premium/BuyButtonState;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v1, "INSTALL_PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_PURCHASED:Lcom/picsart/chooser/premium/BuyButtonState;

    new-instance v1, Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v3, "INSTALL_SUBSCRIBED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/premium/BuyButtonState;->INSTALL_SUBSCRIBED:Lcom/picsart/chooser/premium/BuyButtonState;

    new-instance v3, Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v5, "DOWNLOADING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/premium/BuyButtonState;->DOWNLOADING:Lcom/picsart/chooser/premium/BuyButtonState;

    new-instance v5, Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v7, "NONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/chooser/premium/BuyButtonState;->NONE:Lcom/picsart/chooser/premium/BuyButtonState;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/chooser/premium/BuyButtonState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/chooser/premium/BuyButtonState;->a:[Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/premium/BuyButtonState;
    .locals 1

    const-class v0, Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/premium/BuyButtonState;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/premium/BuyButtonState;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/premium/BuyButtonState;->a:[Lcom/picsart/chooser/premium/BuyButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/premium/BuyButtonState;

    return-object v0
.end method
