.class public final enum Lcom/picsart/subscription/FailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/FailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/subscription/FailureReason;",
        "",
        "",
        "message",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "NOT_AUTHENTICATED",
        "INSUFFICIENT_CREDITS",
        "SUBSCRIPTION_TIER_MISMATCH",
        "NOT_SUBSCRIBED",
        "CHARGE_IN_PROGRESS",
        "UNKNOWN_ERROR",
        "_monetization_api_compileReleaseKotlin"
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
.field public static final enum CHARGE_IN_PROGRESS:Lcom/picsart/subscription/FailureReason;

.field public static final enum INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

.field public static final enum NOT_AUTHENTICATED:Lcom/picsart/subscription/FailureReason;

.field public static final enum NOT_SUBSCRIBED:Lcom/picsart/subscription/FailureReason;

.field public static final enum SUBSCRIPTION_TIER_MISMATCH:Lcom/picsart/subscription/FailureReason;

.field public static final enum UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

.field public static final synthetic a:[Lcom/picsart/subscription/FailureReason;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/subscription/FailureReason;

    const-string v1, "ERROR: User is not authenticated"

    const-string v2, "NOT_AUTHENTICATED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/subscription/FailureReason;->NOT_AUTHENTICATED:Lcom/picsart/subscription/FailureReason;

    new-instance v1, Lcom/picsart/subscription/FailureReason;

    const-string v2, "ERROR: Insufficient credits"

    const-string v4, "INSUFFICIENT_CREDITS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/subscription/FailureReason;->INSUFFICIENT_CREDITS:Lcom/picsart/subscription/FailureReason;

    new-instance v2, Lcom/picsart/subscription/FailureReason;

    const-string v4, "ERROR: Tier type mismatch"

    const-string v6, "SUBSCRIPTION_TIER_MISMATCH"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/subscription/FailureReason;->SUBSCRIPTION_TIER_MISMATCH:Lcom/picsart/subscription/FailureReason;

    new-instance v4, Lcom/picsart/subscription/FailureReason;

    const-string v6, "ERROR: No active subscription found"

    const-string v8, "NOT_SUBSCRIBED"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/subscription/FailureReason;->NOT_SUBSCRIBED:Lcom/picsart/subscription/FailureReason;

    new-instance v6, Lcom/picsart/subscription/FailureReason;

    const-string v8, "ERROR: A credit charge for this tool is already in progress"

    const-string v10, "CHARGE_IN_PROGRESS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/subscription/FailureReason;->CHARGE_IN_PROGRESS:Lcom/picsart/subscription/FailureReason;

    new-instance v8, Lcom/picsart/subscription/FailureReason;

    const-string v10, "ERROR: Unknown error"

    const-string v12, "UNKNOWN_ERROR"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/subscription/FailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/subscription/FailureReason;->UNKNOWN_ERROR:Lcom/picsart/subscription/FailureReason;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/subscription/FailureReason;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/subscription/FailureReason;->a:[Lcom/picsart/subscription/FailureReason;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/FailureReason;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/FailureReason;->message:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/FailureReason;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/FailureReason;
    .locals 1

    const-class v0, Lcom/picsart/subscription/FailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/FailureReason;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/FailureReason;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/FailureReason;->a:[Lcom/picsart/subscription/FailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/FailureReason;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/FailureReason;->message:Ljava/lang/String;

    return-object v0
.end method
