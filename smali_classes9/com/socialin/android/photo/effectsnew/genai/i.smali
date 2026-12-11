.class public final Lcom/socialin/android/photo/effectsnew/genai/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/c;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/i;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/i;->b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/i;->b:Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/i;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-virtual {v3, v2}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->i0:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v4

    iput-object v4, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->i0:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "resultImageContainer"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v4

    sget-object v5, Lmyobfuscated/bi0/C;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v7, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    invoke-virtual {v1, v9}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->S1(Z)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1, v8}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->S1(Z)V

    :goto_0
    :pswitch_3
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->c:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v3}, Lmyobfuscated/Gd/a;->h()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v7, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Landroid/net/Uri;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v3

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->EMPTY:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/f;->c:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getFilePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getFilePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/socialin/android/photo/effectsnew/genai/h;

    invoke-direct {v5, v1, v2}, Lcom/socialin/android/photo/effectsnew/genai/h;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;)V

    new-instance v7, Lmyobfuscated/bi0/A;

    invoke-direct {v7, v1, v6}, Lmyobfuscated/bi0/A;-><init>(Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;I)V

    invoke-static {v3, v4, v2, v5, v7}, Lmyobfuscated/nd/d;->b0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_5

    :pswitch_4
    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v3, v4, :cond_3

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->ERROR_RELOAD:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v3, v4, :cond_3

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NO_CREDITS_ERROR:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v3, v4, :cond_4

    :cond_3
    iput-boolean v8, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->h0:Z

    :cond_4
    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v2

    sget-object v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v2, v3, :cond_d

    iget-boolean v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->h0:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->R1()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v2, v11, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->O1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-boolean v9, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->h0:Z

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->P1()Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->f2()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    goto :goto_2

    :cond_7
    move-object v3, v7

    :goto_2
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->Q1()I

    move-result v12

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    invoke-interface {v2}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v3

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->DONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v3, v4, :cond_d

    sget-object v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v3, v4, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v2

    :cond_b
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v12, v8, :cond_c

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v8

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v8, v10, :cond_c

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    sget-object v24, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    const v33, 0xfeff

    const/16 v34, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v15 .. v34}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v8

    invoke-virtual {v5, v12, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v22, 0x5f

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v23}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lmyobfuscated/bi0/n;

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/bi0/n;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;ILjava/lang/String;J)V

    move-object v4, v10

    move/from16 v16, v12

    new-instance v10, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;

    const/16 v17, 0x0

    move-object v14, v7

    move-object v12, v11

    move-object v15, v13

    move-object v13, v2

    move-object v11, v3

    invoke-direct/range {v10 .. v17}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$generateSingleImage$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/socialin/android/photo/effectsnew/genai/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    move-object v11, v12

    invoke-static {v11, v4, v10}, Lcom/picsart/base/a;->c(Lmyobfuscated/no/c;Lkotlinx/coroutines/CoroutineExceptionHandler;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v2

    iget-object v3, v11, Lcom/socialin/android/photo/effectsnew/genai/c;->J:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_3
    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->j0:Ljava/lang/String;

    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->k0:Ljava/lang/String;

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/f;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/f;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/f;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/f;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v5, v2}, Lmyobfuscated/gc/e;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v2, v3}, Lmyobfuscated/gc/e;->setDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    sget-object v3, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/gc/e;->e(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    new-instance v3, Lmyobfuscated/ae/b;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_4
    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-ne v2, v9, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/f;->j:Lcom/ds/picsart/view/progress/PicsartProgress;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lmyobfuscated/Bh/i;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->g0:Landroid/animation/ValueAnimator;

    :cond_11
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x42be0000    # 95.0f
    .end array-data
.end method
