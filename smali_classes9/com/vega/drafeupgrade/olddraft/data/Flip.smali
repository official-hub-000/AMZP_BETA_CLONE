.class public final Lcom/vega/drafeupgrade/olddraft/data/Flip;
.super Ljava/lang/Object;


# instance fields
.field public flipX:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flipX"
    .end annotation
.end field

.field public flipY:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flipY"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    iput-boolean p2, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/Flip;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/Flip;

    iget-boolean v1, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    iget-boolean v0, p1, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    iget-boolean v0, p1, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Flip(flipX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipX:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flipY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/data/Flip;->flipY:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
