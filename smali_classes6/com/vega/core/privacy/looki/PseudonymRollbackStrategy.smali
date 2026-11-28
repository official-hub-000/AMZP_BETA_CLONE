.class public final enum Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

.field public static final synthetic b:[Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    const-string v0, "NORMAL_ROLLBACK"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    const-string v0, "STRATEGY_ROLLBACK"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    const-string v0, "EMERGENCY_ROLLBACK"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;->a:Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;->b:[Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;
    .locals 1

    const-class v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;->b:[Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;

    return-object v0
.end method
