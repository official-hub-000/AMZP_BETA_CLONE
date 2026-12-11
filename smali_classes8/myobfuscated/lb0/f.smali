.class public final Lmyobfuscated/lb0/f;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/lb0/d;

.field public final B:Lcom/picsart/upload/model/UploadItem$Type;

.field public C:Lcom/picsart/upload/model/UploadItem$State;

.field public D:Ljava/lang/String;

.field public final E:Z

.field public F:Lmyobfuscated/lb0/c;

.field public G:J

.field public final a:I

.field public final b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public final y:Z

.field public final z:Lcom/picsart/spaces/SpaceEntity;


# direct methods
.method public constructor <init>(ILcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/picsart/spaces/SpaceEntity;Lmyobfuscated/lb0/d;Lcom/picsart/upload/model/UploadItem$Type;Lcom/picsart/upload/model/UploadItem$State;Ljava/lang/String;ZLmyobfuscated/lb0/c;)V
    .locals 3

    move-object/from16 v0, p29

    move-object/from16 v1, p30

    const-string v2, "timestamp"

    invoke-static {p11, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/lb0/f;->a:I

    iput-object p2, p0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object p3, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    iput-wide p5, p0, Lmyobfuscated/lb0/f;->e:J

    iput-object p7, p0, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lmyobfuscated/lb0/f;->g:Z

    iput-boolean p9, p0, Lmyobfuscated/lb0/f;->h:Z

    iput-object p10, p0, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/lb0/f;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/lb0/f;->t:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    move/from16 p1, p24

    iput p1, p0, Lmyobfuscated/lb0/f;->w:I

    move/from16 p1, p25

    iput p1, p0, Lmyobfuscated/lb0/f;->x:I

    move/from16 p1, p26

    iput-boolean p1, p0, Lmyobfuscated/lb0/f;->y:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    move-object/from16 p1, p28

    iput-object p1, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iput-object v0, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    iput-object v1, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    move-object/from16 p1, p31

    iput-object p1, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    move/from16 p1, p32

    iput-boolean p1, p0, Lmyobfuscated/lb0/f;->E:Z

    move-object/from16 p1, p33

    iput-object p1, p0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/lb0/f;->G:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/lb0/f;->a:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/lb0/f;->G:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lb0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lb0/f;

    iget v1, p0, Lmyobfuscated/lb0/f;->a:I

    iget v3, p1, Lmyobfuscated/lb0/f;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/lb0/f;->e:J

    iget-wide v5, p1, Lmyobfuscated/lb0/f;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->r:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lmyobfuscated/lb0/f;->w:I

    iget v3, p1, Lmyobfuscated/lb0/f;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lmyobfuscated/lb0/f;->x:I

    iget v3, p1, Lmyobfuscated/lb0/f;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->y:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lmyobfuscated/lb0/f;->E:Z

    iget-boolean v3, p1, Lmyobfuscated/lb0/f;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    iget-object p1, p1, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->r:Z

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lmyobfuscated/lb0/f;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/16 v3, 0x20

    iget-wide v4, p0, Lmyobfuscated/lb0/f;->e:J

    ushr-long v6, v4, v3

    xor-long/2addr v4, v6

    long-to-int v3, v4

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/lb0/f;->g:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/lb0/f;->h:Z

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/lb0/f;->r:Z

    if-eqz v3, :cond_e

    move v3, v5

    goto :goto_e

    :cond_e
    move v3, v4

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/lb0/f;->t:Z

    if-eqz v3, :cond_10

    move v3, v5

    goto :goto_10

    :cond_10
    move v3, v4

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    if-nez v3, :cond_11

    move v3, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    if-nez v3, :cond_12

    move v3, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/lb0/f;->w:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/lb0/f;->x:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/lb0/f;->y:Z

    if-eqz v3, :cond_13

    move v3, v5

    goto :goto_13

    :cond_13
    move v3, v4

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    if-nez v3, :cond_14

    move v3, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, Lcom/picsart/spaces/SpaceEntity;->hashCode()I

    move-result v3

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    invoke-virtual {v3}, Lmyobfuscated/lb0/d;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    if-nez v0, :cond_15

    move v0, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->E:Z

    if-eqz v0, :cond_16

    move v4, v5

    :cond_16
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    if-nez v0, :cond_17

    goto :goto_16

    :cond_17
    invoke-virtual {v0}, Lmyobfuscated/lb0/c;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v3, v2

    return v3
.end method

.method public final i()Lcom/picsart/spaces/SpaceEntity;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->E:Z

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->h:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->y:Z

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    sget-object v1, Lcom/picsart/upload/model/UploadItem$Type;->STICKER:Lcom/picsart/upload/model/UploadItem$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lb0/f;->x:I

    return-void
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/lb0/f;->G:J

    return-void
.end method

.method public final q(Lcom/picsart/upload/model/UploadItem$State;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    return-void
.end method

.method public final s(Lmyobfuscated/lb0/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lb0/f;->w:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lmyobfuscated/lb0/f;->w:I

    iget v1, p0, Lmyobfuscated/lb0/f;->x:I

    iget-object v2, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    iget-object v3, p0, Lmyobfuscated/lb0/f;->D:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/lb0/f;->F:Lmyobfuscated/lb0/c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UploadItem(id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lmyobfuscated/lb0/f;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", resourceSourceContainer="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lmyobfuscated/lb0/f;->b:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", source="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", clientId="

    const-string v7, ", created="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->c:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->d:Ljava/lang/String;

    invoke-static {v5, v8, v6, v9, v7}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", keywords="

    iget-wide v7, p0, Lmyobfuscated/lb0/f;->e:J

    iget-object v9, p0, Lmyobfuscated/lb0/f;->f:Ljava/lang/String;

    invoke-static {v7, v8, v6, v9, v5}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v6, ", isAnimated="

    const-string v7, ", isPublic="

    iget-boolean v8, p0, Lmyobfuscated/lb0/f;->g:Z

    iget-boolean v9, p0, Lmyobfuscated/lb0/f;->h:Z

    invoke-static {v6, v7, v5, v8, v9}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v6, ", aiDisclosure="

    const-string v7, ", timestamp="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->i:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->j:Ljava/lang/String;

    invoke-static {v5, v6, v8, v7, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", tags="

    const-string v7, ", description="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->k:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->l:Ljava/lang/String;

    invoke-static {v5, v6, v8, v7, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", path="

    const-string v7, ", projectPath="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->m:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->n:Ljava/lang/String;

    invoke-static {v5, v6, v8, v7, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", editingDataPath="

    const-string v7, ", component="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->o:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    invoke-static {v5, v6, v8, v7, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", challengeId="

    const-string v7, ", showEditHistory="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->q:Ljava/lang/String;

    iget-boolean v9, p0, Lmyobfuscated/lb0/f;->r:Z

    invoke-static {v6, v8, v7, v5, v9}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v6, ", historyUuid="

    const-string v7, ", savedLocalVideo="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->s:Ljava/lang/String;

    iget-boolean v9, p0, Lmyobfuscated/lb0/f;->t:Z

    invoke-static {v6, v8, v7, v5, v9}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v6, ", editorSid="

    const-string v7, ", usedTexts="

    iget-object v8, p0, Lmyobfuscated/lb0/f;->u:Ljava/lang/String;

    iget-object v9, p0, Lmyobfuscated/lb0/f;->v:Ljava/lang/String;

    invoke-static {v5, v6, v8, v7, v9}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ", width="

    const-string v7, ", height="

    invoke-static {v0, v1, v6, v7, v5}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", isSpaceItem="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->y:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spaceEntity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/lb0/f;->z:Lcom/picsart/spaces/SpaceEntity;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", analyticsItem="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/lb0/f;->A:Lmyobfuscated/lb0/d;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/lb0/f;->B:Lcom/picsart/upload/model/UploadItem$Type;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadReplayOnly="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/lb0/f;->E:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
