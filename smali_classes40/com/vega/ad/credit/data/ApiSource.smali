.class public final enum Lcom/vega/ad/credit/data/ApiSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ad/credit/data/ApiSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/ad/credit/data/ApiSource;

.field public static final enum b:Lcom/vega/ad/credit/data/ApiSource;

.field public static final enum c:Lcom/vega/ad/credit/data/ApiSource;

.field public static final enum d:Lcom/vega/ad/credit/data/ApiSource;

.field public static final synthetic e:[Lcom/vega/ad/credit/data/ApiSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/ad/credit/data/ApiSource;

    const-string v0, "PAGE_INFO"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/ad/credit/data/ApiSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/ad/credit/data/ApiSource;->a:Lcom/vega/ad/credit/data/ApiSource;

    new-instance v6, Lcom/vega/ad/credit/data/ApiSource;

    const-string v0, "DO_ACTION"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/ad/credit/data/ApiSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/ad/credit/data/ApiSource;->b:Lcom/vega/ad/credit/data/ApiSource;

    new-instance v4, Lcom/vega/ad/credit/data/ApiSource;

    const-string v0, "DO_REWARD"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/ad/credit/data/ApiSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/ad/credit/data/ApiSource;->c:Lcom/vega/ad/credit/data/ApiSource;

    new-instance v2, Lcom/vega/ad/credit/data/ApiSource;

    const-string v0, "DO_REWARD_CALLBACK"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/ad/credit/data/ApiSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/ad/credit/data/ApiSource;->d:Lcom/vega/ad/credit/data/ApiSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/ad/credit/data/ApiSource;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/ad/credit/data/ApiSource;->e:[Lcom/vega/ad/credit/data/ApiSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ad/credit/data/ApiSource;
    .locals 1

    const-class v0, Lcom/vega/ad/credit/data/ApiSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/data/ApiSource;

    return-object v0
.end method

.method public static values()[Lcom/vega/ad/credit/data/ApiSource;
    .locals 1

    sget-object v0, Lcom/vega/ad/credit/data/ApiSource;->e:[Lcom/vega/ad/credit/data/ApiSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ad/credit/data/ApiSource;

    return-object v0
.end method
