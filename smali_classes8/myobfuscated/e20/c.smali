.class public final synthetic Lmyobfuscated/e20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/c;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/e20/c;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/e20/c;->b:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->u0:Ljava/lang/Object;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    sget-object v5, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v7, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->r0:Lmyobfuscated/wC/f;

    if-eqz v7, :cond_1

    xor-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8}, Lmyobfuscated/wC/f;->h(Z)V

    :cond_1
    if-nez v4, :cond_7

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ng0/a;

    iget-object v4, v4, Lmyobfuscated/ng0/a;->c:Lmyobfuscated/bT/a;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v8, "video_effects_onboarding"

    invoke-virtual {v4, v8, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    const v7, 0x7f14107a

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f14107d

    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f14107b

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f14107c

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const-string v13, "video"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v11, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v13, "editor_onboarding_popup"

    invoke-virtual {v11, v13}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-eqz v11, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v11, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v11, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget v11, Lmyobfuscated/Ec/c;->G0:I

    new-instance v11, Lmyobfuscated/Cb/f;

    const v14, 0x7f140622

    invoke-direct {v11, v14}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/Pair;

    const/16 p1, 0x0

    const-string v5, "isDark"

    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    new-instance v14, Lkotlin/Pair;

    move/from16 v16, v6

    const-string v6, "title"

    invoke-direct {v14, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v9, "message"

    invoke-direct {v7, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "media"

    invoke-direct {v6, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v12, "primary"

    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v12, "secondary"

    invoke-direct {v9, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v12, "resultKey"

    const-string v0, "editorOnboardingAction"

    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v15, v12, p1

    aput-object v14, v12, v16

    const/4 v14, 0x2

    aput-object v7, v12, v14

    const/4 v7, 0x3

    aput-object v6, v12, v7

    const/4 v6, 0x4

    aput-object v10, v12, v6

    const/4 v6, 0x5

    aput-object v9, v12, v6

    const/4 v6, 0x6

    aput-object v5, v12, v6

    invoke-static {v12}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v6, 0x38

    const-class v7, Lmyobfuscated/Mz/t;

    move/from16 v9, v16

    invoke-static {v11, v9, v7, v5, v6}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Kh0/d;

    const/16 v7, 0xa

    invoke-direct {v6, v5, v7}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v6}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {v5, v4, v13}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ng0/a;

    iget-object v0, v0, Lmyobfuscated/ng0/a;->c:Lmyobfuscated/bT/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v8}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->m0:Lmyobfuscated/e20/g;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lmyobfuscated/e20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->i0:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v3}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v3

    const-string v4, "s"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    const-string v5, "adjust_new"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l20/l;->a()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v3

    goto :goto_4

    :cond_9
    new-instance v4, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v5, v3, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/effect/core/EffectInfo;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    iget-object v8, v3, Lcom/picsart/effect/core/EffectInfo;->d:Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    iget-boolean v10, v3, Lcom/picsart/effect/core/EffectInfo;->f:Z

    iget-object v11, v3, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-direct/range {v4 .. v11}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V

    move-object v3, v4

    :goto_4
    invoke-interface {v1, v3, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    :cond_c
    :goto_5
    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/wC/h;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->j0:Lmyobfuscated/e20/g;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
