.class public final enum Lcom/picsart/subscription/SubscriptionLimitationStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/SubscriptionLimitationStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/SubscriptionLimitationStatus;",
        "",
        "LINKED",
        "UNLINKED",
        "NOT_SUBSCRIBED",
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
.field public static final enum LINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

.field public static final enum NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

.field public static final enum UNLINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

.field public static final synthetic a:[Lcom/picsart/subscription/SubscriptionLimitationStatus;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;

    const-string v1, "LINKED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;->LINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    new-instance v1, Lcom/picsart/subscription/SubscriptionLimitationStatus;

    const-string v3, "UNLINKED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/SubscriptionLimitationStatus;->UNLINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    new-instance v3, Lcom/picsart/subscription/SubscriptionLimitationStatus;

    const-string v5, "NOT_SUBSCRIBED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/SubscriptionLimitationStatus;->NOT_SUBSCRIBED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/subscription/SubscriptionLimitationStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/subscription/SubscriptionLimitationStatus;->a:[Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/SubscriptionLimitationStatus;
    .locals 1

    const-class v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/SubscriptionLimitationStatus;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/SubscriptionLimitationStatus;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/SubscriptionLimitationStatus;->a:[Lcom/picsart/subscription/SubscriptionLimitationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/SubscriptionLimitationStatus;

    return-object v0
.end method
