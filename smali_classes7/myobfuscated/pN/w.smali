.class public final Lmyobfuscated/pN/w;
.super Lmyobfuscated/pN/p;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/pN/A;

.field public final j:Lmyobfuscated/pN/E;

.field public final k:Lmyobfuscated/pN/E;

.field public final l:I

.field public final m:Ljava/util/Date;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/E;ILjava/util/Date;Z)V
    .locals 8

    const-string v3, "follow_added"

    sget-object v7, Lcom/picsart/notifications/impl/model/NotificationIcon;->FOLLOW:Lcom/picsart/notifications/impl/model/NotificationIcon;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move-object v5, p6

    move v6, p7

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pN/p;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    iput-object v1, v0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    iput-object p3, v0, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    iput-object p4, v0, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    iput v4, v0, Lmyobfuscated/pN/w;->l:I

    iput-object v5, v0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    iput-boolean v6, v0, Lmyobfuscated/pN/w;->n:Z

    return-void
.end method

.method public static g(Lmyobfuscated/pN/w;Lmyobfuscated/pN/E;I)Lmyobfuscated/pN/w;
    .locals 8

    iget-object v1, p0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    iget v5, p0, Lmyobfuscated/pN/w;->l:I

    iget-object v6, p0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "titleText"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mainUser"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "date"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pN/w;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pN/w;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/E;ILjava/util/Date;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/pN/w;->l:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pN/w;->n:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pN/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pN/w;

    iget-object v1, p0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    iget-object v3, p1, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    iget-object v3, p1, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    iget-object v3, p1, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/pN/w;->l:I

    iget v3, p1, Lmyobfuscated/pN/w;->l:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    iget-object v3, p1, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/pN/w;->n:Z

    iget-boolean p1, p1, Lmyobfuscated/pN/w;->n:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lmyobfuscated/pN/A;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    invoke-virtual {v2}, Lmyobfuscated/pN/A;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    invoke-virtual {v0}, Lmyobfuscated/pN/E;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/pN/E;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/pN/w;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/pN/w;->n:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleFollowNotificationItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pN/w;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/w;->i:Lmyobfuscated/pN/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/pN/w;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/w;->m:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/pN/w;->n:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
