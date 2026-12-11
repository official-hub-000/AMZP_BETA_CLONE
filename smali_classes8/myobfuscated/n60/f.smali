.class public final Lmyobfuscated/n60/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lmyobfuscated/F80/b;

.field public final d:Lcom/picsart/subscription/TextConfig;

.field public final e:Lcom/picsart/subscription/TextConfig;

.field public final f:Lmyobfuscated/n60/c;

.field public final g:Lmyobfuscated/n60/e;

.field public final h:Lcom/picsart/subscription/TextConfig;

.field public final i:Lcom/picsart/subscription/TextConfig;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLmyobfuscated/F80/b;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/c;Lmyobfuscated/n60/e;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/n60/f;-><init>(Ljava/lang/String;ZLmyobfuscated/F80/b;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/c;Lmyobfuscated/n60/e;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLmyobfuscated/F80/b;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/c;Lmyobfuscated/n60/e;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1

    const-string v0, "packageIds"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/n60/f;->b:Z

    iput-object p3, p0, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    iput-object p4, p0, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    iput-object p5, p0, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    iput-object p6, p0, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    iput-object p7, p0, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    iput-object p8, p0, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    iput-object p9, p0, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    iput-object p10, p0, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lmyobfuscated/n60/f;->k:Z

    iput-object p12, p0, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/n60/f;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/e;ZI)Lmyobfuscated/n60/f;
    .locals 13

    move/from16 v0, p4

    iget-object v1, p0, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/n60/f;->b:Z

    iget-object v3, p0, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    iget-object v4, p0, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_0

    iget-object p1, p0, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    :cond_0
    move-object v5, p1

    iget-object v6, p0, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    move-object v7, p1

    goto :goto_0

    :cond_1
    move-object v7, p2

    :goto_0
    iget-object v8, p0, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    iget-object v9, p0, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    iget-object v10, p0, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmyobfuscated/n60/f;->k:Z

    move v11, p1

    goto :goto_1

    :cond_2
    move/from16 v11, p3

    :goto_1
    iget-object v12, p0, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subtitle"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cta"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "popupTitle"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "popupSubtitle"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageIds"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/n60/f;

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/n60/f;-><init>(Ljava/lang/String;ZLmyobfuscated/F80/b;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/n60/c;Lmyobfuscated/n60/e;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/n60/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/n60/f;

    iget-object v1, p0, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/n60/f;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/n60/f;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    iget-object v3, p1, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    iget-object v3, p1, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    iget-object v3, p1, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    iget-object v3, p1, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/n60/f;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/n60/f;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/n60/f;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v4, p0, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lmyobfuscated/F80/b;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/n60/c;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    invoke-virtual {v4}, Lmyobfuscated/n60/e;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v4, p0, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->hashCode()I

    move-result v4

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/n60/f;->k:Z

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x1f

    iget-object v0, p0, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enabled="

    const-string v1, ", media="

    const-string v2, "Option(id="

    iget-object v3, p0, Lmyobfuscated/n60/f;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/n60/f;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n60/f;->c:Lmyobfuscated/F80/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->e:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->f:Lmyobfuscated/n60/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->g:Lmyobfuscated/n60/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popupTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->h:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popupSubtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->i:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotionalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/n60/f;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packageIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/n60/f;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
