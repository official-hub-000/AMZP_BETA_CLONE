.class public abstract Lmyobfuscated/BU/j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BU/b;

    new-instance v2, Lcom/picsart/image/ReplayStepItem;

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/BU/b;->b()Lmyobfuscated/BU/a;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v9, Lcom/picsart/image/DestinationSize;

    invoke-virtual {v3}, Lmyobfuscated/BU/a;->b()Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_1

    :cond_0
    move v10, v11

    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3}, Lmyobfuscated/BU/a;->a()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v9, v10, v3}, Lcom/picsart/image/DestinationSize;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/BU/b;->h()Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0x581

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/picsart/image/ReplayStepItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/DestinationSize;ZLjava/util/ArrayList;Ljava/lang/Boolean;I)V

    iget-object v1, v1, Lmyobfuscated/BU/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v2, v1}, Lcom/picsart/image/ReplayStepItem;->M(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static final b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;
    .locals 85

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v2

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->j()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->z()Z

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->I()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->q()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->R()Z

    move-result v5

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->J()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->t()Z

    move-result v7

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->P()I

    move-result v8

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->n()I

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->O()I

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->h()Ljava/util/Date;

    move-result-object v32

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v22

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->s()I

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->N()I

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->e()I

    move-result v16

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->G()I

    move-result v17

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->l()I

    move-result v18

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->E()Z

    move-result v19

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->D()Z

    move-result v21

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->F()I

    move-result v23

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->S()Z

    move-result v24

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->B()Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x0

    if-eqz v25, :cond_0

    invoke-static/range {v25 .. v25}, Lmyobfuscated/BU/j;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    goto :goto_0

    :cond_0
    move-object/from16 v25, v26

    :goto_0
    if-nez v25, :cond_1

    sget-object v25, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    move-wide/from16 v27, v2

    move-object/from16 v55, v25

    iget-object v2, v0, Lmyobfuscated/BU/i;->W:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, v2

    check-cast v45, Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->v()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->i()Ljava/lang/String;

    move-result-object v47

    move v2, v9

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->r()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->m()Z

    move-result v25

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->w()I

    move-result v77

    invoke-virtual {v0}, Lmyobfuscated/BU/i;->c()Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    if-nez v29, :cond_2

    move-object/from16 v43, v30

    goto :goto_1

    :cond_2
    move-object/from16 v43, v29

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/BU/i;->g()Ljava/util/List;

    move-result-object v29

    if-eqz v29, :cond_6

    move-object/from16 v0, v29

    check-cast v0, Ljava/lang/Iterable;

    move/from16 v29, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v31, v3

    const/16 v3, 0xa

    move/from16 v33, v4

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BU/e;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/BU/e;->b()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v4}, Lmyobfuscated/BU/e;->d()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v4}, Lmyobfuscated/BU/e;->e()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v4}, Lmyobfuscated/BU/e;->c()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    if-eqz v34, :cond_3

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :goto_3
    move-wide/from16 v62, v37

    goto :goto_4

    :cond_3
    const-wide/16 v37, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/BU/e;->a()Lmyobfuscated/BU/f;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/BU/f;->a()Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v4}, Lmyobfuscated/BU/f;->b()Ljava/util/Date;

    move-result-object v69

    invoke-virtual {v4}, Lmyobfuscated/BU/f;->f()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v4}, Lmyobfuscated/BU/f;->c()Ljava/lang/String;

    move-result-object v67

    invoke-virtual {v4}, Lmyobfuscated/BU/f;->e()Ljava/util/List;

    move-result-object v34

    move-object/from16 v37, v0

    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v34, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v38, v4

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BU/o;

    new-instance v3, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;

    move-object/from16 v40, v0

    invoke-virtual {v4}, Lmyobfuscated/BU/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lmyobfuscated/BU/o;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$SubLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    const/16 v3, 0xa

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    invoke-virtual/range {v38 .. v38}, Lmyobfuscated/BU/f;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v3, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "makeSpecialUrl(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v64, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-object/from16 v68, v0

    move-object/from16 v70, v1

    invoke-direct/range {v64 .. v70}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    move-object/from16 v61, v64

    goto :goto_6

    :cond_5
    move-object/from16 v37, v0

    move-object/from16 v34, v1

    move-object/from16 v61, v26

    :goto_6
    new-instance v56, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;

    const/16 v64, 0x8

    const/16 v65, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v56 .. v65}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$Prize;Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;JILmyobfuscated/Rk0/d;)V

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v34

    move-object/from16 v0, v37

    const/16 v3, 0xa

    goto/16 :goto_2

    :cond_6
    move/from16 v29, v2

    move/from16 v31, v3

    move/from16 v33, v4

    move-object/from16 v2, v26

    :cond_7
    if-nez v2, :cond_8

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object/from16 v51, v2

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->C()Lcom/picsart/studio/apiv3/model/ReplayVideoLink;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lcom/picsart/studio/apiv3/model/ReplayVideoLink;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayVideoLink;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayVideoLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/picsart/studio/apiv3/model/ReplayVideoLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v56, v1

    goto :goto_7

    :cond_9
    move-object/from16 v56, v26

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->x()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/picsart/studio/apiv3/model/LinkInfo;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/picsart/studio/apiv3/model/LinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move-object/from16 v2, v26

    :goto_8
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    invoke-direct {v3, v2, v1, v0}, Lcom/picsart/studio/apiv3/model/PromotionInfo;-><init>(Lcom/picsart/studio/apiv3/model/LinkInfo;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v57, v3

    goto :goto_9

    :cond_b
    move-object/from16 v57, v26

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->y()Lcom/picsart/image/Prompt;

    move-result-object v62

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->f()Ljava/lang/String;

    move-result-object v63

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->Q()Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->A()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v78, v30

    goto :goto_a

    :cond_c
    move-object/from16 v78, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->u()Ljava/lang/String;

    move-result-object v79

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->k()Ljava/lang/String;

    move-result-object v64

    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/BU/i;->b()Ljava/lang/String;

    move-result-object v65

    new-instance v4, Lcom/picsart/image/ImageItem;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const v83, -0x1e1e4de0

    const/16 v84, 0x18ff

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const v82, 0x3605084c

    move-object v5, v1

    move-object/from16 v24, v15

    move-object/from16 v19, v26

    move-object v15, v3

    move-object/from16 v26, v14

    move-object v14, v2

    invoke-direct/range {v4 .. v84}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v4
.end method

.method public static final c(Lmyobfuscated/BU/i;)Lmyobfuscated/VT/w0;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/VT/w0;

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v6

    iget-object v0, p0, Lmyobfuscated/BU/i;->W:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->K()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->P()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/BU/i;->n()I

    move-result v4

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/VT/w0;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    return-object v1
.end method
