.class public final Lmyobfuscated/Pm/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lmyobfuscated/Qm/b;

.field public final k:Ljava/util/List;

.field public final l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qm/b;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionTouchPoint"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variantKey"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callId"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerSid"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialsOrderList"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/Pm/b;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Pm/b;->f:Z

    iput-object p7, p0, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    iput-object p11, p0, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    iput-object p12, p0, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iput-boolean p13, p0, Lmyobfuscated/Pm/b;->m:Z

    iput-boolean p14, p0, Lmyobfuscated/Pm/b;->n:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v14, p10

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/Pm/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qm/b;Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Pm/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Pm/b;

    iget-object v1, p0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Pm/b;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Pm/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Pm/b;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Pm/b;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v3, p1, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/Pm/b;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/Pm/b;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/Pm/b;->n:Z

    iget-boolean p1, p1, Lmyobfuscated/Pm/b;->n:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/Pm/b;->e:Z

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

    iget-boolean v2, p0, Lmyobfuscated/Pm/b;->f:Z

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v5, p0, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    if-nez v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lmyobfuscated/Qm/b;->hashCode()I

    move-result v5

    :goto_2
    add-int/2addr v0, v5

    mul-int/2addr v0, v1

    iget-object v5, p0, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    invoke-static {v0, v1, v5}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v5, p0, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/auth/impl/common/entity/model/settings/a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/Pm/b;->m:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lmyobfuscated/Pm/b;->n:Z

    if-eqz v1, :cond_5

    move v3, v4

    :cond_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sourceSid="

    const-string v1, ", action="

    const-string v2, "State(source="

    iget-object v3, p0, Lmyobfuscated/Pm/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Pm/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actionTouchPoint="

    const-string v2, ", isDeutscheTelekom="

    iget-object v3, p0, Lmyobfuscated/Pm/b;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Pm/b;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isFromProfile="

    const-string v2, ", variantKey="

    iget-boolean v3, p0, Lmyobfuscated/Pm/b;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Pm/b;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", callId="

    const-string v2, ", registerSid="

    iget-object v3, p0, Lmyobfuscated/Pm/b;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Pm/b;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Pm/b;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Pm/b;->j:Lmyobfuscated/Qm/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialsOrderList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Pm/b;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeClassicSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Pm/b;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isUiDarkMode="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/Pm/b;->m:Z

    iget-boolean v4, p0, Lmyobfuscated/Pm/b;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
