.class public final enum Lcom/vega/alive/NewAliveServiceHandler$ServiceState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/alive/NewAliveServiceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ServiceState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/alive/NewAliveServiceHandler$ServiceState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public static final enum b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public static final enum c:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public static final enum d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public static final enum e:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public static final synthetic f:[Lcom/vega/alive/NewAliveServiceHandler$ServiceState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-string v0, "INIT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->a:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    new-instance v8, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-string v0, "DESTROY"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    new-instance v6, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-string v0, "FAIL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->c:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    new-instance v4, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-string v0, "SUCCESS"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    new-instance v2, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-string v0, "IN_PROGRESS"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->e:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->f:[Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/alive/NewAliveServiceHandler$ServiceState;
    .locals 1

    const-class v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    return-object v0
.end method

.method public static values()[Lcom/vega/alive/NewAliveServiceHandler$ServiceState;
    .locals 1

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->f:[Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    return-object v0
.end method
