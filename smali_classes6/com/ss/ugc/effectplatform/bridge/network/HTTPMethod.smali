.class public final enum Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

.field public static final enum b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

.field public static final synthetic c:[Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const-string v1, "POST"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->c:[Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;
    .locals 1

    const-class v0, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    return-object v0
.end method

.method public static values()[Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->c:[Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    return-object v0
.end method
