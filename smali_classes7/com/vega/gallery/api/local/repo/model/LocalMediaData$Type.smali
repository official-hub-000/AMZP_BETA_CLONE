.class public final enum Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public static final enum c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public static final synthetic d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v0, "VIDEO"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    new-instance v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const-string v0, "IMAGE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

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

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
    .locals 1

    const-class v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
    .locals 1

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->d:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->a:Ljava/lang/String;

    return-object v0
.end method
