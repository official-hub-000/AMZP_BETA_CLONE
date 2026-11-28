.class public final enum Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum ACTIVE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum CANCELLED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum CLOSED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum EXPIRED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum INIT:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum IN_GRACE_PERIOD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum ON_HOLD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum PENDING:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

.field public static final enum REVOKE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->INIT:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->CLOSED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->REVOKE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->EXPIRED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->PENDING:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->ACTIVE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->IN_GRACE_PERIOD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->ON_HOLD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->CANCELLED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "INIT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->INIT:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "CLOSED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->CLOSED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "REVOKE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->REVOKE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "EXPIRED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->EXPIRED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "PENDING"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->PENDING:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "ACTIVE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->ACTIVE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "IN_GRACE_PERIOD"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->IN_GRACE_PERIOD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "ON_HOLD"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->ON_HOLD:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    const-string v1, "CANCELLED"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->CANCELLED:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->$values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->value:Ljava/lang/String;

    return-object v0
.end method
