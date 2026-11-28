.class public final enum Lcom/vega/image/feedback/IImageEditFeedGood$Scene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/feedback/IImageEditFeedGood;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/feedback/IImageEditFeedGood$Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

.field public static final enum d:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

.field public static final synthetic e:[Lcom/vega/image/feedback/IImageEditFeedGood$Scene;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    const-string v1, "NORMAL_EXPORT"

    const/4 v4, 0x0

    const-string v0, "photoeditor_export"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->c:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    new-instance v3, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    const-string v2, "NORMAL_EXIT"

    const/4 v1, 0x1

    const-string v0, "photoeditor_exit"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->d:Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->e:[Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->a:I

    iput-object p3, p0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/feedback/IImageEditFeedGood$Scene;
    .locals 1

    const-class v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/feedback/IImageEditFeedGood$Scene;
    .locals 1

    sget-object v0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->e:[Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/feedback/IImageEditFeedGood$Scene;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/feedback/IImageEditFeedGood$Scene;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
