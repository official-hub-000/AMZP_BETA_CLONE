.class public final Lmyobfuscated/pN/g;
.super Lmyobfuscated/pN/p;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/pN/A;

.field public final j:Lmyobfuscated/pN/E;

.field public final k:Lmyobfuscated/pN/l;

.field public final l:Lmyobfuscated/pN/h;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/util/Date;

.field public final q:Z

.field public final r:Lcom/picsart/notifications/impl/model/NotificationIcon;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Lmyobfuscated/pN/h;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V
    .locals 8

    move-object/from16 v7, p11

    const-string v0, "titleText"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pN/p;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    iput-object p1, p0, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    iput-object p3, p0, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    iput-object p4, p0, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    iput-object p5, p0, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    iput-object p6, p0, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    iput v4, p0, Lmyobfuscated/pN/g;->o:I

    iput-object v5, p0, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    iput-boolean v6, p0, Lmyobfuscated/pN/g;->q:Z

    iput-object v7, p0, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/pN/g;->o:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/pN/g;->q:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pN/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pN/g;

    iget-object v1, p0, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    iget-object v3, p1, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    iget-object v3, p1, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    iget-object v3, p1, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    iget-object v3, p1, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/pN/g;->o:I

    iget v3, p1, Lmyobfuscated/pN/g;->o:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    iget-object v3, p1, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/pN/g;->q:Z

    iget-boolean v3, p1, Lmyobfuscated/pN/g;->q:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    iget-object p1, p1, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Lmyobfuscated/pN/A;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    invoke-virtual {v2}, Lmyobfuscated/pN/A;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    invoke-virtual {v0}, Lmyobfuscated/pN/E;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    invoke-virtual {v2}, Lmyobfuscated/pN/l;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/pN/g;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lc;->n(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/pN/g;->q:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommentNotificationItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemsCount="

    const-string v2, ", date="

    iget v3, p0, Lmyobfuscated/pN/g;->o:I

    iget-object v4, p0, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/pN/g;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
