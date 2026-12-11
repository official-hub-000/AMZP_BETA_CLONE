.class public final Lmyobfuscated/mz/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tone"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionFor"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/mz/i;->a:I

    iput p2, p0, Lmyobfuscated/mz/i;->b:I

    iput-object p3, p0, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iput-object p6, p0, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/editor/addobjects/text/entity/BarListType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mz/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mz/i;

    iget v1, p0, Lmyobfuscated/mz/i;->a:I

    iget v3, p1, Lmyobfuscated/mz/i;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/mz/i;->b:I

    iget v3, p1, Lmyobfuscated/mz/i;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    iget-object v3, p1, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/mz/i;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/mz/i;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", characterLimit="

    const-string v1, ", text="

    const-string v2, "ChatGptCompletionParams(n="

    iget v3, p0, Lmyobfuscated/mz/i;->a:I

    iget v4, p0, Lmyobfuscated/mz/i;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tone="

    const-string v2, ", completionFor="

    iget-object v3, p0, Lmyobfuscated/mz/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/mz/i;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/mz/i;->e:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/mz/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
