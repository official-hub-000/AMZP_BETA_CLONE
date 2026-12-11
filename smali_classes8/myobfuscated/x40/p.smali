.class public final Lmyobfuscated/x40/p;
.super Lmyobfuscated/x40/z;


# instance fields
.field public final b:Lcom/picsart/user/model/ViewerUser;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:Z

.field public final j:Ljava/lang/Integer;

.field public final k:Lmyobfuscated/l60/v1;

.field public final l:Lmyobfuscated/u60/f;


# direct methods
.method public constructor <init>(Lcom/picsart/user/model/ViewerUser;ZZZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;)V
    .locals 1

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmyobfuscated/x40/z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    iput-boolean p2, p0, Lmyobfuscated/x40/p;->c:Z

    iput-boolean p3, p0, Lmyobfuscated/x40/p;->d:Z

    iput-boolean p4, p0, Lmyobfuscated/x40/p;->e:Z

    iput-boolean p5, p0, Lmyobfuscated/x40/p;->f:Z

    iput-boolean p6, p0, Lmyobfuscated/x40/p;->g:Z

    iput p7, p0, Lmyobfuscated/x40/p;->h:F

    iput-boolean p8, p0, Lmyobfuscated/x40/p;->i:Z

    iput-object p9, p0, Lmyobfuscated/x40/p;->j:Ljava/lang/Integer;

    iput-object p10, p0, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    iput-object p11, p0, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/user/model/ViewerUser;ZZZZZLjava/lang/Integer;Lmyobfuscated/l60/v1;)V
    .locals 12

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/x40/p;-><init>(Lcom/picsart/user/model/ViewerUser;ZZZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;)V

    return-void
.end method

.method public static b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    iget-boolean v4, p0, Lmyobfuscated/x40/p;->c:Z

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/x40/p;->d:Z

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    iget-boolean v6, p0, Lmyobfuscated/x40/p;->e:Z

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/x40/p;->f:Z

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmyobfuscated/x40/p;->g:Z

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    iget v1, p0, Lmyobfuscated/x40/p;->h:F

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lmyobfuscated/x40/p;->i:Z

    move v10, v1

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmyobfuscated/x40/p;->j:Ljava/lang/Integer;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    move-object v13, v0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "user"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/x40/p;

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/x40/p;-><init>(Lcom/picsart/user/model/ViewerUser;ZZZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;)V

    return-object v2
.end method


# virtual methods
.method public final c()Lcom/picsart/user/model/ViewerUser;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/x40/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/x40/p;

    iget-object v1, p0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    iget-object v3, p1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->g:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/x40/p;->h:F

    iget v3, p1, Lmyobfuscated/x40/p;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/x40/p;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/x40/p;->i:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/x40/p;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/x40/p;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    iget-object v3, p1, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    iget-object p1, p1, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->c:Z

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

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->d:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->e:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->f:Z

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->g:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/x40/p;->h:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/x40/p;->i:Z

    if-eqz v2, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/x40/p;->j:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/l60/v1;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/u60/f;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
