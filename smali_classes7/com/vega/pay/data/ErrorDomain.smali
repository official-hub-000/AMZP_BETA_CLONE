.class public final enum Lcom/vega/pay/data/ErrorDomain;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/pay/data/ErrorDomain;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/pay/data/ErrorDomain;

.field public static final enum c:Lcom/vega/pay/data/ErrorDomain;

.field public static final enum d:Lcom/vega/pay/data/ErrorDomain;

.field public static final synthetic e:[Lcom/vega/pay/data/ErrorDomain;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/pay/data/ErrorDomain;

    const-string v1, "NATIVE"

    const/4 v6, 0x0

    const-string v0, "native"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/pay/data/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/pay/data/ErrorDomain;->b:Lcom/vega/pay/data/ErrorDomain;

    new-instance v5, Lcom/vega/pay/data/ErrorDomain;

    const-string v1, "NETWORK"

    const/4 v4, 0x1

    const-string v0, "net"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/pay/data/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/pay/data/ErrorDomain;->c:Lcom/vega/pay/data/ErrorDomain;

    new-instance v3, Lcom/vega/pay/data/ErrorDomain;

    const-string v2, "PIPO"

    const/4 v1, 0x2

    const-string v0, "pipo"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/pay/data/ErrorDomain;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/pay/data/ErrorDomain;->d:Lcom/vega/pay/data/ErrorDomain;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/pay/data/ErrorDomain;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/pay/data/ErrorDomain;->e:[Lcom/vega/pay/data/ErrorDomain;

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

    iput-object p3, p0, Lcom/vega/pay/data/ErrorDomain;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/pay/data/ErrorDomain;
    .locals 1

    const-class v0, Lcom/vega/pay/data/ErrorDomain;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/data/ErrorDomain;

    return-object v0
.end method

.method public static values()[Lcom/vega/pay/data/ErrorDomain;
    .locals 1

    sget-object v0, Lcom/vega/pay/data/ErrorDomain;->e:[Lcom/vega/pay/data/ErrorDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/pay/data/ErrorDomain;

    return-object v0
.end method
