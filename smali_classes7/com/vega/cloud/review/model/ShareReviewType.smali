.class public final enum Lcom/vega/cloud/review/model/ShareReviewType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/review/model/ShareReviewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cloud/review/model/ShareReviewType;

.field public static final enum c:Lcom/vega/cloud/review/model/ShareReviewType;

.field public static final synthetic d:[Lcom/vega/cloud/review/model/ShareReviewType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewType;

    const-string v0, "Mine"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v0}, Lcom/vega/cloud/review/model/ShareReviewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    new-instance v2, Lcom/vega/cloud/review/model/ShareReviewType;

    const-string v0, "Received"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/cloud/review/model/ShareReviewType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/cloud/review/model/ShareReviewType;->c:Lcom/vega/cloud/review/model/ShareReviewType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/cloud/review/model/ShareReviewType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->d:[Lcom/vega/cloud/review/model/ShareReviewType;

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

    iput-object p3, p0, Lcom/vega/cloud/review/model/ShareReviewType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/review/model/ShareReviewType;
    .locals 1

    const-class v0, Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/review/model/ShareReviewType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/review/model/ShareReviewType;
    .locals 1

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->d:[Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/review/model/ShareReviewType;

    return-object v0
.end method
