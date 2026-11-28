.class public final enum Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

.field public static final enum c:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

.field public static final enum d:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

.field public static final enum e:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

.field public static final synthetic f:[Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const-string v1, "RESTORE_PURCHASES_SUCCESS"

    const/4 v8, 0x0

    const-string v0, "vip_restore_success"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->b:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    new-instance v7, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const-string v1, "vip_restore_fail"

    const-string v0, "RESTORE_PURCHASES_FAILED"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->c:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    new-instance v5, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const-string v1, "LOGIN_FAIL"

    const/4 v4, 0x2

    const-string v0, "login_fail"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->d:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    new-instance v3, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const-string v2, "NO_NETWORK"

    const/4 v1, 0x3

    const-string v0, "vip_error_1"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->e:Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->f:[Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;
    .locals 1

    const-class v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;->f:[Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/subscribe/api/data/RestorePurchasesResult;

    return-object v0
.end method
