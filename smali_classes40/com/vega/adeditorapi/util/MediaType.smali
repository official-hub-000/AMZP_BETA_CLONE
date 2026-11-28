.class public final enum Lcom/vega/adeditorapi/util/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditorapi/util/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adeditorapi/util/MediaType;

.field public static final enum c:Lcom/vega/adeditorapi/util/MediaType;

.field public static final synthetic d:[Lcom/vega/adeditorapi/util/MediaType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/adeditorapi/util/MediaType;

    const-string v0, "REMOTE"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/adeditorapi/util/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/adeditorapi/util/MediaType;->b:Lcom/vega/adeditorapi/util/MediaType;

    new-instance v2, Lcom/vega/adeditorapi/util/MediaType;

    const-string v1, "LOCAL"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/adeditorapi/util/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    new-array v0, v0, [Lcom/vega/adeditorapi/util/MediaType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/adeditorapi/util/MediaType;->d:[Lcom/vega/adeditorapi/util/MediaType;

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

    iput p3, p0, Lcom/vega/adeditorapi/util/MediaType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditorapi/util/MediaType;
    .locals 1

    const-class v0, Lcom/vega/adeditorapi/util/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/MediaType;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditorapi/util/MediaType;
    .locals 1

    sget-object v0, Lcom/vega/adeditorapi/util/MediaType;->d:[Lcom/vega/adeditorapi/util/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditorapi/util/MediaType;

    return-object v0
.end method
