.class public final Lmyobfuscated/l60/s4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/subscription/TextConfig;

.field public final d:Lcom/picsart/subscription/TextConfig;

.field public final e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;ZLjava/util/List;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeColors"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    iput-object p4, p0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    iput-boolean p5, p0, Lmyobfuscated/l60/s4;->e:Z

    iput-object p6, p0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/s4;Z)Lmyobfuscated/l60/s4;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v4, p0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v6, p0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    const-string p0, "title"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "badge"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "badgeColors"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/s4;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/l60/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/s4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/s4;

    iget-object v1, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/l60/s4;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/s4;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/l60/s4;->e:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mainColor="

    const-string v1, ", title="

    const-string v2, "SwitcherData(id="

    iget-object v3, p0, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/s4;->c:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/l60/s4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", badgeColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
