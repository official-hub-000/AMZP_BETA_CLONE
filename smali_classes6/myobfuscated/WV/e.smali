.class public abstract Lmyobfuscated/WV/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# direct methods
.method public static d(Lcom/picsart/draw/BrushParameters;)Lcom/picsart/studio/brushlib/brush/TextBrushParams;
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getOpacity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getThickness()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSizeJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSpacing()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSpacing()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getScatter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAngle()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAngleJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getSquish()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getHueJitter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getTextureDiameter()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setTextureThickness(F)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getVaryOpacity()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryOpacity(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getZoomability()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setZoomability(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getVaryDiameter()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setVaryThickness(Z)V

    invoke-virtual {p0}, Lcom/picsart/draw/BrushParameters;->getAutoOrient()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAutoOrient(Z)V

    return-object v0
.end method

.method public static e(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Lmyobfuscated/eL/C;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "s"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->f:Lcom/picsart/jedi/api/model/miniapp/MiniAppState;

    iget-object v5, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->h:Ljava/util/List;

    iget-object v11, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->i:Ljava/util/List;

    iget-object v12, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->j:Ljava/util/List;

    iget-object v13, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    const-string v2, "<this>"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/jedi/api/portal/MiniAppExtension;->b:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v15, Lcom/picsart/jedi/api/portal/MiniAppExtension;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    move-object/from16 v19, v2

    instance-of v2, v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    goto :goto_1

    :cond_0
    move-object/from16 v2, v16

    :goto_1
    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;->a:Ljava/lang/String;

    move-object/from16 v20, v2

    goto :goto_2

    :cond_1
    move-object/from16 v20, v16

    :goto_2
    instance-of v2, v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;

    goto :goto_3

    :cond_2
    move-object/from16 v2, v16

    :goto_3
    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Error;->a:Ljava/lang/String;

    move-object/from16 v22, v2

    goto :goto_4

    :cond_3
    move-object/from16 v22, v16

    :goto_4
    iget-object v2, v15, Lcom/picsart/jedi/api/portal/MiniAppExtension;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    iget-object v15, v15, Lcom/picsart/jedi/api/portal/MiniAppExtension;->d:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/Param;

    move-object/from16 v26, v3

    if-eqz v2, :cond_a

    instance-of v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;

    iget-object v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/Param$BooleanParam;->c:Ljava/util/ArrayList;

    move-object/from16 v27, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Serializable;

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    new-instance v2, Lmyobfuscated/eL/p;

    const-string v5, "boolean"

    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/eL/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    const/16 v5, 0xa

    goto/16 :goto_a

    :cond_5
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    instance-of v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;

    iget-object v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/Param$StringParam;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    new-instance v2, Lmyobfuscated/eL/p;

    const-string v5, "string"

    invoke-direct {v2, v3, v5, v4}, Lmyobfuscated/eL/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :cond_7
    instance-of v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;

    if-eqz v3, :cond_9

    check-cast v2, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;

    iget-object v3, v2, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/jedi/api/model/miniapp/Param$NumberParam;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    new-instance v2, Lmyobfuscated/eL/p;

    const-string v6, "number"

    invoke-direct {v2, v3, v6, v4}, Lmyobfuscated/eL/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    const/16 v5, 0xa

    move-object/from16 v2, v16

    :goto_a
    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v2, v23

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto/16 :goto_5

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    const/16 v5, 0xa

    new-instance v18, Lmyobfuscated/eL/k;

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/eL/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppType;Ljava/util/ArrayList;)V

    move-object/from16 v1, v18

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    move-object/from16 v1, v25

    move-object/from16 v5, v28

    goto/16 :goto_0

    :cond_d
    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    iget-object v15, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->l:Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;

    iget-object v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->m:Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->n:Lcom/picsart/jedi/api/portal/LayoutMetadata;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lmyobfuscated/gL/b;->a(Lcom/picsart/jedi/api/portal/LayoutMetadata;)Lmyobfuscated/eL/n;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_b

    :cond_e
    move-object/from16 v17, v16

    :goto_b
    iget-object v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->t:Ljava/util/Date;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_f
    move-object/from16 v18, v16

    iget-boolean v2, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->v:Z

    iget-boolean v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->w:Z

    move/from16 v19, v2

    new-instance v2, Lmyobfuscated/eL/C;

    move/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    invoke-direct/range {v2 .. v20}, Lmyobfuscated/eL/C;-><init>(Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/jedi/api/model/miniapp/MiniAppExperience;Ljava/util/List;Lmyobfuscated/eL/n;Ljava/lang/String;ZZ)V

    return-object v2
.end method
