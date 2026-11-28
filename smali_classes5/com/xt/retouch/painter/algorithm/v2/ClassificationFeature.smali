.class public final Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;
.super Ljava/lang/Object;


# instance fields
.field public features:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFeatures()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;->features:[F

    return-object v0
.end method

.method public final setFeatures([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;->features:[F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClassificationFeature(features="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/ClassificationFeature;->features:[F

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
