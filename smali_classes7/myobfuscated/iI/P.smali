.class public final Lmyobfuscated/iI/P;
.super Lmyobfuscated/iI/k;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lcom/picsart/image/Prompt;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/util/Date;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Lmyobfuscated/iI/O;

.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lcom/picsart/home/FeedBaseItem$ItemType;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:F

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/util/List;

.field public final v:F

.field public final w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 38

    const/high16 v0, 0x200000

    and-int v0, p36, v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v25, v0

    goto :goto_0

    :cond_0
    move/from16 v25, p24

    :goto_0
    const/high16 v0, 0x400000

    and-int v0, p36, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v26, v0

    goto :goto_1

    :cond_1
    move-object/from16 v26, p25

    :goto_1
    new-instance v0, Lmyobfuscated/iI/O;

    move/from16 v1, p27

    move/from16 v2, p28

    invoke-direct {v0, v1, v2}, Lmyobfuscated/iI/O;-><init>(ZZ)V

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v27, p26

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, v0

    move/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v37}, Lmyobfuscated/iI/P;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iI/O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iI/O;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p17

    move-object/from16 v8, p23

    move-object/from16 v9, p26

    move-object/from16 v10, p34

    const-string v11, "cardId"

    invoke-static {p1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "downloadId"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "stringId"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "type"

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "previewUrl"

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "itemType"

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ctaText"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userName"

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "license"

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "replaySteps"

    invoke-static {v8, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recommendationType"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "viewsCount"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    move-wide v11, p2

    iput-wide v11, p0, Lmyobfuscated/iI/P;->b:J

    iput-object v0, p0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    iput-object v2, p0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    move/from16 p1, p7

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->f:Z

    iput-object v3, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    iput-object v4, p0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    iput-object v5, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    iput-object v6, p0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    move-wide/from16 v0, p13

    iput-wide v0, p0, Lmyobfuscated/iI/P;->l:J

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->m:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->n:Z

    iput-object v7, p0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lmyobfuscated/iI/P;->p:I

    move/from16 p1, p19

    iput p1, p0, Lmyobfuscated/iI/P;->q:I

    move/from16 p1, p20

    iput p1, p0, Lmyobfuscated/iI/P;->r:F

    move/from16 p1, p21

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->t:Z

    iput-object v8, p0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lmyobfuscated/iI/P;->v:F

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    iput-object v9, p0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->y:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lmyobfuscated/iI/P;->z:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    move-object/from16 p1, p32

    iput-object p1, p0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    iput-object v10, p0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    move-object/from16 p1, p35

    iput-object p1, p0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    return-void
.end method

.method public static G(Lmyobfuscated/iI/P;ZZLmyobfuscated/iI/O;I)Lmyobfuscated/iI/P;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    iget-wide v2, v0, Lmyobfuscated/iI/P;->b:J

    iget-object v4, v0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    iget-boolean v7, v0, Lmyobfuscated/iI/P;->f:Z

    iget-object v8, v0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    iget-object v10, v0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v11, v0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    iget-wide v13, v0, Lmyobfuscated/iI/P;->l:J

    iget-boolean v15, v0, Lmyobfuscated/iI/P;->m:Z

    move-wide/from16 v16, v2

    iget-boolean v2, v0, Lmyobfuscated/iI/P;->n:Z

    iget-object v3, v0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    move/from16 v18, v2

    iget v2, v0, Lmyobfuscated/iI/P;->p:I

    move/from16 v19, v2

    iget v2, v0, Lmyobfuscated/iI/P;->q:I

    move/from16 v20, v2

    iget v2, v0, Lmyobfuscated/iI/P;->r:F

    move/from16 v21, v2

    iget-boolean v2, v0, Lmyobfuscated/iI/P;->s:Z

    move/from16 v22, v2

    iget-boolean v2, v0, Lmyobfuscated/iI/P;->t:Z

    move/from16 v23, v2

    iget-object v2, v0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    move/from16 v24, v7

    iget v7, v0, Lmyobfuscated/iI/P;->v:F

    move/from16 v25, v7

    iget-object v7, v0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-object/from16 v26, v7

    iget-object v7, v0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    const/high16 v27, 0x1000000

    and-int v27, p4, v27

    if-eqz v27, :cond_0

    move-object/from16 v27, v9

    iget-boolean v9, v0, Lmyobfuscated/iI/P;->y:Z

    goto :goto_0

    :cond_0
    move-object/from16 v27, v9

    move/from16 v9, p1

    :goto_0
    const/high16 v28, 0x2000000

    and-int v28, p4, v28

    move/from16 p1, v9

    if-eqz v28, :cond_1

    iget-boolean v9, v0, Lmyobfuscated/iI/P;->z:Z

    move/from16 v28, v9

    goto :goto_1

    :cond_1
    move/from16 v28, p2

    :goto_1
    iget-object v9, v0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    move-wide/from16 v29, v13

    iget-object v13, v0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    iget-object v14, v0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    move-object/from16 v31, v14

    iget-object v14, v0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    move/from16 v32, v15

    iget-object v15, v0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    move-object/from16 v33, v15

    iget-object v15, v0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    move-object/from16 v35, v0

    const-string v0, "cardId"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadId"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stringId"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUrl"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemType"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaText"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaySteps"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendationType"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPhoto"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userBadgeUrl"

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUrl"

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewsCount"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelText"

    move-object/from16 v34, v1

    move-object/from16 v1, v35

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/iI/P;

    move-object/from16 v35, v26

    move-object/from16 v26, v7

    move/from16 v7, v24

    move/from16 v24, v25

    move-object/from16 v25, v35

    move-object/from16 v36, p3

    move-object/from16 v35, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v15

    move/from16 v15, v32

    move-object/from16 v32, v14

    move-object/from16 v37, v27

    move/from16 v27, p1

    move/from16 v38, v23

    move-object/from16 v23, v2

    move-wide/from16 v39, v16

    move-object/from16 v17, v3

    move-wide/from16 v2, v39

    move/from16 v16, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v38

    move-wide/from16 v38, v29

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v9, v37

    move-wide/from16 v13, v38

    invoke-direct/range {v0 .. v36}, Lmyobfuscated/iI/P;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/home/FeedBaseItem$ItemType;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;IIFZZLjava/util/List;FLcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iI/O;)V

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lmyobfuscated/iI/P;->p:I

    return v0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->m:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->y:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->n:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->f:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->z:Z

    return v0
.end method

.method public final a()Lcom/picsart/image/ImageItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lmyobfuscated/fD/a;->H(Lmyobfuscated/iI/k;Ljava/lang/String;)Lcom/picsart/image/ImageItem;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmyobfuscated/iI/P;->r:F

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/iI/P;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lmyobfuscated/wk/t;
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/iI/P;

    sget-object v1, Lmyobfuscated/wk/s;->a:Lmyobfuscated/wk/s;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/iI/P;

    iget-boolean v0, p1, Lmyobfuscated/iI/P;->y:Z

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->y:Z

    if-eq v2, v0, :cond_0

    new-instance p1, Lmyobfuscated/iI/O0;

    invoke-direct {p1, v0}, Lmyobfuscated/iI/O0;-><init>(Z)V

    return-object p1

    :cond_0
    iget-boolean p1, p1, Lmyobfuscated/iI/P;->z:Z

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->z:Z

    if-eq v0, p1, :cond_1

    new-instance v0, Lmyobfuscated/iI/P0;

    invoke-direct {v0, p1}, Lmyobfuscated/iI/P0;-><init>(Z)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iI/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iI/P;

    iget-object v1, p0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/iI/P;->b:J

    iget-wide v5, p1, Lmyobfuscated/iI/P;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    iget-object v3, p1, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lmyobfuscated/iI/P;->l:J

    iget-wide v5, p1, Lmyobfuscated/iI/P;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->m:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->n:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lmyobfuscated/iI/P;->p:I

    iget v3, p1, Lmyobfuscated/iI/P;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lmyobfuscated/iI/P;->q:I

    iget v3, p1, Lmyobfuscated/iI/P;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lmyobfuscated/iI/P;->r:F

    iget v3, p1, Lmyobfuscated/iI/P;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->s:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->t:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->t:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lmyobfuscated/iI/P;->v:F

    iget v3, p1, Lmyobfuscated/iI/P;->v:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    iget-object v3, p1, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->y:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->y:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lmyobfuscated/iI/P;->z:Z

    iget-boolean v3, p1, Lmyobfuscated/iI/P;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    iget-object v3, p1, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    iget-object v3, p1, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    iget-object p1, p1, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    return-object v0
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/iI/P;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->f:Z

    const/16 v3, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v7, p0, Lmyobfuscated/iI/P;->l:J

    ushr-long v9, v7, v4

    xor-long/2addr v7, v9

    long-to-int v2, v7

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->m:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->n:Z

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/iI/P;->p:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/iI/P;->q:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/iI/P;->r:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->s:Z

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->t:Z

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/iI/P;->v:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->y:Z

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/iI/P;->z:Z

    if-eqz v2, :cond_8

    move v3, v5

    :cond_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    if-nez v2, :cond_9

    move v2, v6

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v6

    :goto_9
    add-int/2addr v0, v6

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    invoke-virtual {v1}, Lmyobfuscated/iI/O;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lmyobfuscated/iI/P;->q:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/iI/P;->b:J

    return-wide v0
.end method

.method public final n()Lcom/picsart/home/FeedBaseItem$ItemType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/picsart/studio/apiv3/model/PromotionInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    return-object v0
.end method

.method public final r()Lcom/picsart/image/Prompt;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    const-string v1, "FeedSmallItem(cardId="

    const-string v2, ", id="

    iget-wide v3, p0, Lmyobfuscated/iI/P;->b:J

    iget-object v5, p0, Lmyobfuscated/iI/P;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lmyobfuscated/k9/d;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", downloadId="

    const-string v3, ", stringId="

    iget-object v4, p0, Lmyobfuscated/iI/P;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ", type="

    const-string v3, ", isPublic="

    iget-object v4, p0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/iI/P;->f:Z

    invoke-static {v2, v4, v3, v1, v5}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ", previewUrl="

    const-string v3, ", lowResprefetchUrl="

    iget-object v4, p0, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    const-string v2, ", userId="

    iget-object v3, p0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/S6/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v2, p0, Lmyobfuscated/iI/P;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFreeToEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPremium="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", license="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    const-string v2, ", height="

    iget v3, p0, Lmyobfuscated/iI/P;->p:I

    iget v4, p0, Lmyobfuscated/iI/P;->q:I

    invoke-static {v3, v4, v0, v2, v1}, Lmyobfuscated/A7/b;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/iI/P;->r:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", showReplayCrowIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", premiumStickerSaveEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaySteps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replayFrameInterVal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmyobfuscated/iI/P;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", promotionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->w:Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendationType="

    const-string v2, ", isLiked="

    iget-object v3, p0, Lmyobfuscated/iI/P;->x:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/iI/P;->y:Z

    invoke-static {v0, v3, v2, v1, v4}, Lmyobfuscated/K9/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmyobfuscated/iI/P;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userBadgeUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->C:Lcom/picsart/image/Prompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->E:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewsCount="

    const-string v2, ", labelText="

    iget-object v3, p0, Lmyobfuscated/iI/P;->F:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/iI/P;->H:Lmyobfuscated/iI/O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/iI/P;->l:J

    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iI/P;->A:Ljava/lang/String;

    return-object v0
.end method
