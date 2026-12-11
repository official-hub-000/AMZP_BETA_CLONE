.class public final Lmyobfuscated/R40/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/picsart/studio/progress/expandable/models/ExpandableItemState;Ljava/lang/String;Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;Z)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelText"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/R40/a;->b:I

    iput-object p3, p0, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    iput-object p4, p0, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    iput-boolean p6, p0, Lmyobfuscated/R40/a;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/R40/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/R40/a;

    iget-object v0, p0, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/R40/a;->b:I

    iget v1, p1, Lmyobfuscated/R40/a;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    iget-object v1, p1, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    iget-object v1, p1, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/R40/a;->f:Z

    iget-boolean p1, p1, Lmyobfuscated/R40/a;->f:Z

    if-eq v0, p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/R40/a;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-virtual {v2}, Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/R40/a;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", progress="

    const-string v1, ", progressState="

    iget v2, p0, Lmyobfuscated/R40/a;->b:I

    const-string v3, "ExpandableProgressModel(key="

    iget-object v4, p0, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lc;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/R40/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/R40/a;->e:Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needShowPercentLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/R40/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
