.class public final Lmyobfuscated/j70/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/subscription/TextProcessorParam;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/subscription/TextProcessorParam;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    iput-object p3, p0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    iput-object p5, p0, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    iput-object p13, p0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    iput-object p14, p0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    iput-boolean p15, p0, Lmyobfuscated/j70/e;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/j70/e;->p:Z

    return-void
.end method

.method public static a(Lmyobfuscated/j70/e;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;ZZI)Lmyobfuscated/j70/e;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    goto :goto_0

    :goto_1
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    move-object v5, v2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    :goto_2
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    :goto_3
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    move-object v7, v2

    goto :goto_4

    :cond_3
    move-object/from16 v7, p3

    :goto_4
    iget-object v8, v0, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    iget-object v13, v0, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object/from16 v2, p4

    :goto_5
    iget-object v3, v0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    move-object/from16 v17, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_5

    iget-boolean v3, v0, Lmyobfuscated/j70/e;->o:Z

    move/from16 v18, v3

    goto :goto_6

    :cond_5
    move/from16 v18, p5

    :goto_6
    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lmyobfuscated/j70/e;->p:Z

    move/from16 v19, v1

    goto :goto_7

    :cond_6
    move/from16 v19, p6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creditTitle"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceText"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infoText"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/j70/e;

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v19}, Lmyobfuscated/j70/e;-><init>(Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/j70/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/j70/e;

    iget-object v1, p0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/j70/e;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/j70/e;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/j70/e;->p:Z

    iget-boolean p1, p1, Lmyobfuscated/j70/e;->p:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j70/e;->o:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/j70/e;->o:Z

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

    iget-boolean v1, p0, Lmyobfuscated/j70/e;->p:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Thumbs(productId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/j70/e;->b:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creditTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/j70/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/j70/e;->d:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    const-string v2, ", iconColor="

    iget-object v3, p0, Lmyobfuscated/j70/e;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/j70/e;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", textColor="

    const-string v2, ", currentIcon="

    iget-object v3, p0, Lmyobfuscated/j70/e;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/j70/e;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currentText="

    const-string v2, ", currentIconColor="

    iget-object v3, p0, Lmyobfuscated/j70/e;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/j70/e;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", currentTextColor="

    const-string v2, ", infoText="

    iget-object v3, p0, Lmyobfuscated/j70/e;->k:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/j70/e;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", infoTextIntro="

    const-string v2, ", isSelect="

    iget-object v3, p0, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/j70/e;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isCurrent="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/j70/e;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/j70/e;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
