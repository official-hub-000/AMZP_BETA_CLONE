.class public final enum Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;",
        "",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/rP/a",
        "DAILY",
        "WEEKLY",
        "MONTHLY",
        "YEARLY",
        "PERMANENT",
        "_payment_api_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/rP/a;

.field public static final enum DAILY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final enum MONTHLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final enum PERMANENT:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final enum WEEKLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final enum YEARLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final synthetic a:[Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const-string v1, "daily"

    const-string v2, "DAILY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->DAILY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v1, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const-string v2, "weekly"

    const-string v4, "WEEKLY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->WEEKLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v2, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const-string v4, "monthly"

    const-string v6, "MONTHLY"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->MONTHLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v4, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const-string v6, "yearly"

    const-string v8, "YEARLY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->YEARLY:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    new-instance v6, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const-string v8, "permanent"

    const-string v10, "PERMANENT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->PERMANENT:Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->a:[Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/rP/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->Companion:Lmyobfuscated/rP/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
    .locals 1

    const-class v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-object p0
.end method

.method public static values()[Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;
    .locals 1

    sget-object v0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->a:[Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;->key:Ljava/lang/String;

    return-object v0
.end method
