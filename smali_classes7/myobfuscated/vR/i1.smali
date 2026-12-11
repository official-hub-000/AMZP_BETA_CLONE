.class public final Lmyobfuscated/vR/i1;
.super Lmyobfuscated/JQ/E;


# instance fields
.field public final a:Lmyobfuscated/vR/a;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p7, 0x4

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v1, p7, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    move-object p6, v2

    :cond_5
    const-string p7, "actionAfterSubscription"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "origin"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    iput-boolean v0, p0, Lmyobfuscated/vR/i1;->b:Z

    iput-object p2, p0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/vR/i1;->d:Z

    iput-object p4, p0, Lmyobfuscated/vR/i1;->e:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vR/i1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/vR/i1;

    iget-object v1, p0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    iget-object v3, p1, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/vR/i1;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/vR/i1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/vR/i1;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/vR/i1;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/vR/i1;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vR/i1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iget-object p1, p1, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/vR/i1;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/vR/i1;->d:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/vR/i1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PremiumItemProcessAction(actionAfterSubscription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/vR/i1;->a:Lmyobfuscated/vR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancelIfNotSubscribed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/vR/i1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSticker="

    const-string v2, ", origin="

    iget-object v3, p0, Lmyobfuscated/vR/i1;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/vR/i1;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", source="

    const-string v2, ", toolKey="

    iget-object v3, p0, Lmyobfuscated/vR/i1;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/vR/i1;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/vR/i1;->g:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
