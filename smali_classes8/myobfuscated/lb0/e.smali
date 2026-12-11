.class public final Lmyobfuscated/lb0/e;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:J

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Z

.field public R:Z

.field public a:I

.field public b:Z

.field public c:Lcom/picsart/spaces/SpaceEntity;

.field public d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/picsart/upload/model/UploadItem$Type;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# virtual methods
.method public final a()Lmyobfuscated/lb0/f;
    .locals 57

    move-object/from16 v0, p0

    iget v2, v0, Lmyobfuscated/lb0/e;->a:I

    iget-object v3, v0, Lmyobfuscated/lb0/e;->d:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v4, v0, Lmyobfuscated/lb0/e;->e:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/lb0/e;->f:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/lb0/e;->h:Ljava/lang/String;

    iget-boolean v9, v0, Lmyobfuscated/lb0/e;->j:Z

    iget-boolean v10, v0, Lmyobfuscated/lb0/e;->k:Z

    iget-object v11, v0, Lmyobfuscated/lb0/e;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lmyobfuscated/lb0/e;->m:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/lb0/e;->n:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/lb0/e;->o:Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/lb0/e;->p:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/lb0/e;->q:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/lb0/e;->r:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->t:Z

    move/from16 v20, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->u:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->v:Z

    move/from16 v22, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->w:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->x:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->i:Lcom/picsart/upload/model/UploadItem$Type;

    move-object/from16 v30, v1

    iget v1, v0, Lmyobfuscated/lb0/e;->B:I

    move/from16 v25, v1

    iget v1, v0, Lmyobfuscated/lb0/e;->C:I

    new-instance v31, Lmyobfuscated/lb0/d;

    move/from16 v26, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->y:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->z:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->A:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->g:Ljava/lang/String;

    move-object/from16 v35, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lmyobfuscated/lb0/e;->D:J

    move-wide/from16 v36, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->E:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/lb0/e;->F:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->G:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->H:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->I:Z

    move/from16 v45, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->J:Z

    move/from16 v46, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->K:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->L:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->M:Z

    move/from16 v50, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->N:Z

    move/from16 v51, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->O:Ljava/lang/String;

    move-object/from16 v52, v1

    iget v1, v0, Lmyobfuscated/lb0/e;->P:I

    move/from16 v53, v1

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->R:Z

    const/16 v47, 0x0

    const/16 v54, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v56, 0x0

    move/from16 v55, v1

    move-object/from16 v42, v2

    invoke-direct/range {v31 .. v56}, Lmyobfuscated/lb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZLjava/lang/String;IIZZ)V

    iget-boolean v1, v0, Lmyobfuscated/lb0/e;->Q:Z

    iget-boolean v2, v0, Lmyobfuscated/lb0/e;->b:Z

    move/from16 v33, v1

    iget-object v1, v0, Lmyobfuscated/lb0/e;->c:Lcom/picsart/spaces/SpaceEntity;

    move-object/from16 v28, v1

    new-instance v1, Lmyobfuscated/lb0/f;

    move-object/from16 v29, v31

    sget-object v31, Lcom/picsart/upload/model/UploadItem$State;->INITIAL:Lcom/picsart/upload/model/UploadItem$State;

    move/from16 v27, v2

    move-object/from16 v18, v7

    move/from16 v2, v17

    move-object/from16 v17, v6

    const-wide/16 v6, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v1 .. v34}, Lmyobfuscated/lb0/f;-><init>(ILcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/picsart/spaces/SpaceEntity;Lmyobfuscated/lb0/d;Lcom/picsart/upload/model/UploadItem$Type;Lcom/picsart/upload/model/UploadItem$State;Ljava/lang/String;ZLmyobfuscated/lb0/c;)V

    return-object v1
.end method
