.class public final Lcom/socialin/android/photo/effectsnew/genai/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lcom/socialin/android/photo/effectsnew/genai/f;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/f;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/f;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/f;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v6

    sget-object v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmyobfuscated/bi0/t;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    if-eq v6, v4, :cond_1

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v8, 0x3

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v6, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    invoke-virtual {v5, v6}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->b2(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v7}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->b2(Z)V

    :goto_0
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/genai/c;->I4()V

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v8

    iget-object v8, v8, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v8}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    move v6, v7

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v8

    sget-object v9, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v8, v9, :cond_4

    move v6, v4

    :goto_1
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v8

    sget-object v9, Lmyobfuscated/bi0/t;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_1

    goto :goto_3

    :pswitch_0
    iget-boolean v8, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    invoke-virtual {v5, v6}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->b2(Z)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v5, v7}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->b2(Z)V

    goto :goto_3

    :pswitch_2
    iget-boolean v6, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    invoke-virtual {v5, v6}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->b2(Z)V

    :goto_3
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v9, v6

    packed-switch v6, :pswitch_data_2

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v5, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v1}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v6

    :cond_6
    move-object v1, v6

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v9, Lcom/picsart/studio/editor/tool/genai/PageStatus;->SUCCESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const/16 v16, 0x7e

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->Q:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    iput-boolean v7, v6, Lcom/socialin/android/photo/effectsnew/genai/c;->O:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$openCreditOfferAndRetry$1;

    invoke-direct {v7, v5, v4, v1, v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment$openCreditOfferAndRetry$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;Landroidx/fragment/app/FragmentActivity;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :pswitch_4
    invoke-virtual {v5, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->D0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v4}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->d2(Ljava/lang/Boolean;Z)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v5, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v4}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->d2(Ljava/lang/Boolean;Z)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v5, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v4}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->d2(Ljava/lang/Boolean;Z)V

    goto :goto_4

    :pswitch_7
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->c2()V

    goto :goto_4

    :pswitch_8
    invoke-virtual {v5, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    :cond_8
    :goto_4
    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v6

    sget-object v7, Lmyobfuscated/bi0/t;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v4, :cond_a

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getPromptId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v5, v4, Lcom/socialin/android/photo/effectsnew/genai/c;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v1

    sget-object v5, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v1, v5, :cond_a

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateAvailableFeatures$1;

    invoke-direct {v1, v4, v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$updateAvailableFeatures$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_a
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
