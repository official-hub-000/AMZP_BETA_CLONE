.class public final Lmyobfuscated/ne0/d;
.super Lmyobfuscated/ne0/e;


# instance fields
.field public final b:Lcom/picsart/userProjects/api/Destination;

.field public final c:Lcom/picsart/userProjects/api/files/PageType;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lcom/picsart/userProjects/api/analytics/ItemType;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/picsart/userProjects/api/data/Type;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZZZZZZZZZLcom/picsart/userProjects/api/analytics/ItemType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object/from16 v0, p13

    move-object/from16 v1, p16

    const-string v2, "destination"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemType"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/ne0/e;-><init>(Lcom/picsart/userProjects/api/Destination;)V

    iput-object p1, p0, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    iput-object p2, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    iput-object p3, p0, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/ne0/d;->e:Z

    iput-boolean p5, p0, Lmyobfuscated/ne0/d;->f:Z

    iput-boolean p6, p0, Lmyobfuscated/ne0/d;->g:Z

    iput-boolean p7, p0, Lmyobfuscated/ne0/d;->h:Z

    iput-boolean p8, p0, Lmyobfuscated/ne0/d;->i:Z

    iput-boolean p9, p0, Lmyobfuscated/ne0/d;->j:Z

    iput-boolean p10, p0, Lmyobfuscated/ne0/d;->k:Z

    iput-boolean p11, p0, Lmyobfuscated/ne0/d;->l:Z

    iput-boolean p12, p0, Lmyobfuscated/ne0/d;->m:Z

    iput-object v0, p0, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ne0/d;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ne0/d;

    iget-object v0, p0, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->e:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->f:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->g:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->h:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->h:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->i:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->j:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->k:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->l:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/ne0/d;->m:Z

    iget-boolean v1, p1, Lmyobfuscated/ne0/d;->m:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    if-eq v0, v1, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->f:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->g:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->h:Z

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->i:Z

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->j:Z

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->k:Z

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->l:Z

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->m:Z

    if-eqz v2, :cond_a

    move v3, v4

    :cond_a
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    if-nez v0, :cond_b

    move v0, v1

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemMenuParams(destination="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFolderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocal="

    const-string v2, ", isFte="

    iget-object v3, p0, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPremium="

    const-string v2, ", isShopItem="

    iget-boolean v3, p0, Lmyobfuscated/ne0/d;->f:Z

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->g:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isReplay="

    const-string v2, ", isPicsartItem="

    iget-boolean v3, p0, Lmyobfuscated/ne0/d;->h:Z

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->i:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", enableSelection="

    const-string v2, ", isFont="

    iget-boolean v3, p0, Lmyobfuscated/ne0/d;->j:Z

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->k:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isProject="

    const-string v2, ", itemType="

    iget-boolean v3, p0, Lmyobfuscated/ne0/d;->l:Z

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->m:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preferredEditor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceType="

    const-string v2, ")"

    iget-object v3, p0, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
