.class public final synthetic Lmyobfuscated/bi0/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bi0/B;->a:I

    iput-object p1, p0, Lmyobfuscated/bi0/B;->b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/bi0/B;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lmyobfuscated/bi0/B;->b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    packed-switch v1, :pswitch_data_0

    iput-boolean v3, v5, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->h0:Z

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->d0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->J4()V

    iget-object v6, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/c;->t:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v10

    sget-object v11, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v10, v11, :cond_2

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v10

    sget-object v11, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v10, v11, :cond_2

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v8

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v4

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v9

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-interface {v6}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v8

    :cond_7
    move-object v2, v8

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_9

    move-object/from16 v16, v12

    check-cast v16, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v25, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const v34, 0xfeff

    const/16 v35, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v16 .. v35}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v16

    :cond_8
    move-object/from16 v11, v16

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_2

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_a
    invoke-interface {v6}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v6}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/picsart/studio/editor/tool/genai/PageStatus;->IN_PROGRESS:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    const/16 v17, 0x5e

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v9

    invoke-virtual {v2, v5, v9}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->C4()V

    :goto_3
    return-void

    :pswitch_0
    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v6

    invoke-static {v6, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    goto :goto_4

    :cond_b
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    iget-object v6, v6, Lcom/socialin/android/photo/effectsnew/genai/c;->g:Lmyobfuscated/Xh0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/bi0/q;

    iget-object v11, v10, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v10, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v12, v7, v3

    aput-object v13, v7, v2

    const/4 v2, 0x2

    aput-object v14, v7, v2

    const/4 v2, 0x3

    aput-object v11, v7, v2

    const/4 v2, 0x4

    aput-object v10, v7, v2

    invoke-static {v7}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "effect_genai_preview_screen_open"

    invoke-direct {v8, v3, v2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jk/a;

    invoke-interface {v2, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_e
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v3

    invoke-virtual {v2, v1, v3, v4}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->a2(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILmyobfuscated/EX/d;)V

    :cond_f
    :goto_5
    return-void

    :pswitch_1
    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v4

    invoke-static {v4, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    :cond_10
    if-nez v4, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    new-instance v5, Lmyobfuscated/eY/a;

    invoke-direct {v5}, Lmyobfuscated/eY/a;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v6, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "ResultOptionsBottomSheetDialog.TAG"

    invoke-virtual {v5, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_13
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
