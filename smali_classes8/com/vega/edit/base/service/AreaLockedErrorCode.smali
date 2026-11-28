.class public final enum Lcom/vega/edit/base/service/AreaLockedErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/service/AreaLockedErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/base/service/AreaLockedErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    const-string v1, "LOCK_STATE_LOCK_OBJECT_REAPPEAR"

    const/4 v8, 0x0

    const/4 v0, 0x6

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/service/AreaLockedErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    const-string v1, "LOCK_STATE_LOCK_OBJECT_DISAPPEARED"

    const/4 v6, 0x1

    const/4 v0, 0x7

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/service/AreaLockedErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    const-string v1, "LOCK_STATE_LOCK_OBJECT_OVERLAP"

    const/4 v4, 0x2

    const/16 v0, 0x8

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/service/AreaLockedErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    const-string v2, "LOCK_STATE_LOCK_OBJECT_BY_CANCEL"

    const/4 v1, 0x3

    const/16 v0, -0x2710

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/service/AreaLockedErrorCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/base/service/AreaLockedErrorCode;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/service/AreaLockedErrorCode;->a:[Lcom/vega/edit/base/service/AreaLockedErrorCode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/service/AreaLockedErrorCode;
    .locals 1

    const-class v0, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/AreaLockedErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/service/AreaLockedErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedErrorCode;->a:[Lcom/vega/edit/base/service/AreaLockedErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/service/AreaLockedErrorCode;

    return-object v0
.end method
