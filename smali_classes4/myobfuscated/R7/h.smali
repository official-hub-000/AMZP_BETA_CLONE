.class public final Lmyobfuscated/R7/h;
.super Lmyobfuscated/R7/i;


# instance fields
.field public final a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:I


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "reshapeTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iput-object p2, p0, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    iput p7, p0, Lmyobfuscated/R7/h;->g:I

    iput p8, p0, Lmyobfuscated/R7/h;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/R7/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/R7/h;

    iget-object v1, p0, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    iget-object v3, p1, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/R7/h;->g:I

    iget v3, p1, Lmyobfuscated/R7/h;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/R7/h;->h:I

    iget p1, p1, Lmyobfuscated/R7/h;->h:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/R7/h;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/R7/h;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/R7/h;->e:Ljava/lang/String;

    iget v1, p0, Lmyobfuscated/R7/h;->g:I

    iget v2, p0, Lmyobfuscated/R7/h;->h:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReshapeSimpleItemData(reshapeTool="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmyobfuscated/R7/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", icon="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", license="

    const-string v5, ", newBadge="

    iget-object v6, p0, Lmyobfuscated/R7/h;->c:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/R7/h;->d:Ljava/lang/String;

    invoke-static {v3, v6, v4, v7, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, ", premiumBadge="

    const-string v5, ", power="

    iget-object v6, p0, Lmyobfuscated/R7/h;->f:Ljava/lang/String;

    invoke-static {v3, v0, v4, v6, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", size="

    const-string v4, ")"

    invoke-static {v1, v2, v0, v4, v3}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
