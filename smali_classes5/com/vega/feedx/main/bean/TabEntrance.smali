.class public final Lcom/vega/feedx/main/bean/TabEntrance;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final replicateWork:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replicate_work"
    .end annotation
.end field

.field public final template:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final tutorial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tutorial"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/TabEntrance;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    iput-boolean p2, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    iput-boolean p3, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TabEntrance;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TabEntrance;ZZZILjava/lang/Object;)Lcom/vega/feedx/main/bean/TabEntrance;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TabEntrance;->copy(ZZZ)Lcom/vega/feedx/main/bean/TabEntrance;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/vega/feedx/main/bean/TabEntrance;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/bean/TabEntrance;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/bean/TabEntrance;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TabEntrance;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TabEntrance;

    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getReplicateWork()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    return v0
.end method

.method public final getTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    return v0
.end method

.method public final getTutorial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TabEntrance(template="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->template:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tutorial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->tutorial:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replicateWork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/TabEntrance;->replicateWork:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
