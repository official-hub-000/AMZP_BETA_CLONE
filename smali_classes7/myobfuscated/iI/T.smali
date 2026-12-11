.class public final Lmyobfuscated/iI/T;
.super Lmyobfuscated/fD/d;


# instance fields
.field public final A:Z

.field public final B:Ljava/util/Date;

.field public final C:Ljava/lang/String;

.field public final D:Lcom/picsart/image/Prompt;

.field public final E:Ljava/lang/String;

.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Z

.field public final j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:F

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Lcom/picsart/social/model/ReplayPlayerUiModel;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFZLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FZZZLcom/picsart/social/model/ReplayPlayerUiModel;Ljava/lang/String;ZLjava/util/Date;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p18

    move-object/from16 v7, p21

    move-object/from16 v8, p22

    move-object/from16 v9, p31

    move/from16 v10, p34

    and-int/lit16 v11, v10, 0x1000

    const-string v12, "0"

    if-eqz v11, :cond_0

    move-object v11, v12

    goto :goto_0

    :cond_0
    move-object/from16 v11, p14

    :goto_0
    and-int/lit16 v13, v10, 0x2000

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p15

    :goto_1
    const v13, 0x8000

    and-int/2addr v13, v10

    const-string v14, ""

    if-eqz v13, :cond_2

    move-object v13, v14

    goto :goto_2

    :cond_2
    move-object/from16 v13, p17

    :goto_2
    const/high16 v15, 0x4000000

    and-int/2addr v15, v10

    if-eqz v15, :cond_3

    move-object v15, v14

    goto :goto_3

    :cond_3
    move-object/from16 v15, p28

    :goto_3
    const/high16 v16, 0x8000000

    and-int v16, v10, v16

    if-eqz v16, :cond_4

    const/16 v16, 0x1

    move/from16 v10, v16

    goto :goto_4

    :cond_4
    move/from16 v10, p29

    :goto_4
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    if-eqz v16, :cond_5

    :goto_5
    move/from16 v16, v10

    goto :goto_6

    :cond_5
    move-object/from16 v14, p33

    goto :goto_5

    :goto_6
    const-string v10, "downloadId"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "stringId"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "photoPreviewUrl"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "feedItemType"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "ctaBtnText"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "formattedLikeCount"

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "formattedSaveCount"

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "commentFormattedCount"

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userName"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "userPhotoUrl"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "badgeUrl"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "replayLabelText"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewsCount"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dataUrl"

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v9, p1

    iput-wide v9, v0, Lmyobfuscated/iI/T;->a:J

    iput-object v1, v0, Lmyobfuscated/iI/T;->b:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/iI/T;->c:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v0, Lmyobfuscated/iI/T;->f:I

    move/from16 v1, p8

    iput v1, v0, Lmyobfuscated/iI/T;->g:I

    move/from16 v1, p9

    iput v1, v0, Lmyobfuscated/iI/T;->h:F

    move/from16 v1, p10

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->i:Z

    iput-object v4, v0, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iput-object v5, v0, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->l:Z

    iput-object v11, v0, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    iput-object v12, v0, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->o:Z

    iput-object v13, v0, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    iput-object v6, v0, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lmyobfuscated/iI/T;->r:J

    iput-object v7, v0, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    iput-object v8, v0, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    move/from16 v1, p23

    iput v1, v0, Lmyobfuscated/iI/T;->u:F

    move/from16 v1, p24

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->v:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->w:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->x:Z

    move-object/from16 v1, p27

    iput-object v1, v0, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iput-object v15, v0, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    move/from16 v1, v16

    iput-boolean v1, v0, Lmyobfuscated/iI/T;->A:Z

    move-object/from16 v1, p30

    iput-object v1, v0, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    move-object/from16 v9, p31

    iput-object v9, v0, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    move-object/from16 v1, p32

    iput-object v1, v0, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    iput-object v14, v0, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/iI/T;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/iI/T;

    iget-wide v0, p0, Lmyobfuscated/iI/T;->a:J

    iget-wide v2, p1, Lmyobfuscated/iI/T;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/iI/T;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/iI/T;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/iI/T;->f:I

    iget v1, p1, Lmyobfuscated/iI/T;->f:I

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lmyobfuscated/iI/T;->g:I

    iget v1, p1, Lmyobfuscated/iI/T;->g:I

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lmyobfuscated/iI/T;->h:F

    iget v1, p1, Lmyobfuscated/iI/T;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->i:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v1, p1, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->l:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->o:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->o:Z

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-wide v0, p0, Lmyobfuscated/iI/T;->r:J

    iget-wide v2, p1, Lmyobfuscated/iI/T;->r:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lmyobfuscated/iI/T;->u:F

    iget v1, p1, Lmyobfuscated/iI/T;->u:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->v:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->v:Z

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->w:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->x:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->x:Z

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-object v0, p0, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v1, p1, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Lcom/picsart/social/model/ReplayPlayerUiModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-boolean v0, p0, Lmyobfuscated/iI/T;->A:Z

    iget-boolean v1, p1, Lmyobfuscated/iI/T;->A:Z

    if-eq v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget-object v0, p0, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    iget-object v1, p1, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    iget-object v0, p0, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    iget-object v0, p0, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    iget-object v1, p1, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    iget-object v0, p0, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_20
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/iI/T;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/T;->b:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lmyobfuscated/iI/T;->f:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/iI/T;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/iI/T;->h:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/iI/T;->i:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/iI/T;->l:Z

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/iI/T;->o:Z

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v6, p0, Lmyobfuscated/iI/T;->r:J

    ushr-long v2, v6, v2

    xor-long/2addr v2, v6

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/iI/T;->u:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/iI/T;->v:Z

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/T;->w:Z

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/T;->x:Z

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v2}, Lcom/picsart/social/model/ReplayPlayerUiModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/iI/T;->A:Z

    if-eqz v2, :cond_6

    move v4, v5

    :cond_6
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "FeedItemUiModel(itemId="

    const-string v1, ", downloadId="

    iget-wide v2, p0, Lmyobfuscated/iI/T;->a:J

    iget-object v4, p0, Lmyobfuscated/iI/T;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stringId="

    const-string v2, ", photoPreviewUrl="

    iget-object v3, p0, Lmyobfuscated/iI/T;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lowResPreFetchUrl="

    const-string v2, ", width="

    iget v3, p0, Lmyobfuscated/iI/T;->f:I

    iget-object v4, p0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/zg/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/iI/T;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/iI/T;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", showCtaButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/T;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", feedItemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaBtnText="

    const-string v2, ", isLiked="

    iget-object v3, p0, Lmyobfuscated/iI/T;->k:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/iI/T;->l:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", formattedLikeCount="

    const-string v2, ", formattedSaveCount="

    iget-object v3, p0, Lmyobfuscated/iI/T;->m:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/T;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isSaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/T;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commentFormattedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    const-string v2, ", userId="

    iget-object v3, p0, Lmyobfuscated/iI/T;->q:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lmyobfuscated/S6/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, ", userPhotoUrl="

    iget-wide v2, p0, Lmyobfuscated/iI/T;->r:J

    iget-object v4, p0, Lmyobfuscated/iI/T;->s:Ljava/lang/String;

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", badgeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replayFeedInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/iI/T;->u:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", showButtonPremiumIcon="

    const-string v2, ", showImagePremiumIcon="

    iget-boolean v3, p0, Lmyobfuscated/iI/T;->v:Z

    iget-boolean v4, p0, Lmyobfuscated/iI/T;->w:Z

    invoke-static {v1, v2, v0, v3, v4}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", enableStickerSave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/iI/T;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", replayPlayerUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->y:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replayLabelColor=0, replayLabelText="

    const-string v2, ", commentIconEnabled="

    iget-object v3, p0, Lmyobfuscated/iI/T;->z:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/iI/T;->A:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", uploadData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->B:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iI/T;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
