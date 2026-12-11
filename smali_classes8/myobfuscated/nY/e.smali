.class public final synthetic Lmyobfuscated/nY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

.field public final synthetic b:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public final synthetic c:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public final synthetic d:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public final synthetic e:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lcom/picsart/picore/effects/parameters/FXIntParameter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nY/e;->a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iput-object p2, p0, Lmyobfuscated/nY/e;->b:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iput-object p3, p0, Lmyobfuscated/nY/e;->c:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iput-object p4, p0, Lmyobfuscated/nY/e;->d:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iput-object p5, p0, Lmyobfuscated/nY/e;->e:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iput-object p6, p0, Lmyobfuscated/nY/e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lmyobfuscated/nY/e;->a:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v2, v1, Lmyobfuscated/nY/e;->b:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v3, v1, Lmyobfuscated/nY/e;->c:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v4, v1, Lmyobfuscated/nY/e;->d:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v5, v1, Lmyobfuscated/nY/e;->e:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v6, v1, Lmyobfuscated/nY/e;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    const-string v9, "sessionId"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "origin"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v9, :cond_1

    const-class v9, Lmyobfuscated/nY/a;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    if-nez v10, :cond_0

    new-instance v10, Lmyobfuscated/nY/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sput-object v10, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v9

    goto :goto_2

    :goto_1
    monitor-exit v9

    throw v0

    :cond_1
    :goto_2
    sget-object v9, Lmyobfuscated/nY/a;->a:Lmyobfuscated/nY/a;

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    iget-boolean v11, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    iget-boolean v12, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    iget-boolean v13, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->o0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v10, "getDefault(...)"

    const-string v14, "toLowerCase(...)"

    invoke-static {v10, v0, v14}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v2

    invoke-virtual {v4}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    invoke-virtual {v5}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v4

    const-string v5, "default"

    iget-object v14, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v14}, Lcom/picsart/masker/BaseBrushFragment;->X1()Z

    move-result v14

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/masker/BrushFragment;

    invoke-virtual {v6}, Lcom/picsart/masker/BaseBrushFragment;->Y1()Z

    move-result v6

    new-instance v15, Lmyobfuscated/Jk/e;

    move/from16 p1, v0

    const-string v0, "tool_dispersion_apply"

    sget-object v16, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    move/from16 p2, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_STRETCH_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_SIZE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_DIRECTION_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_FADE_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BLEND_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->STRETCH_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p1, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SIZE_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p2, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->DIRECTION_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FADE_VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object p1, v1, v5

    const/4 v5, 0x1

    aput-object v9, v1, v5

    const/4 v5, 0x2

    aput-object v11, v1, v5

    const/4 v5, 0x3

    aput-object v12, v1, v5

    const/4 v5, 0x4

    aput-object v13, v1, v5

    const/4 v5, 0x5

    aput-object v7, v1, v5

    const/4 v5, 0x6

    aput-object p2, v1, v5

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v4, v1, v2

    const/16 v2, 0xa

    aput-object v3, v1, v2

    const/16 v2, 0xb

    aput-object v8, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v15, v0, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v15

    :cond_4
    return-object v10
.end method
