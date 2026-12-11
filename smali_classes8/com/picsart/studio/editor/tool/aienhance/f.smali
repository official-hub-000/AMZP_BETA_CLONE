.class public final Lcom/picsart/studio/editor/tool/aienhance/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/f;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/f;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/aienhance/f;->a:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VX/E;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/VX/E;

    iget-object v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/VX/E;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VX/E;

    iget-object v4, v1, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    iget-object v10, v1, Lmyobfuscated/VX/E;->a:Lmyobfuscated/VX/z;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->isFirstEmit()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v1, v1, Lmyobfuscated/VX/E;->b:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->setFirstEmit(Z)V

    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v10, Lmyobfuscated/VX/v;

    sget-object v4, Lmyobfuscated/VX/x;->a:Lmyobfuscated/VX/x;

    if-nez v1, :cond_7

    instance-of v11, v10, Lmyobfuscated/VX/w;

    if-nez v11, :cond_7

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    instance-of v11, v10, Lmyobfuscated/VX/y;

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_1
    move v11, v7

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->k1:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W2()V

    instance-of v11, v10, Lmyobfuscated/VX/w;

    if-eqz v11, :cond_b

    iget-object v1, v15, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->g3()V

    invoke-virtual {v15, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->P0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/loading/ads/config/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/loading/ads/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CX/a;

    if-nez v1, :cond_8

    new-instance v1, Lmyobfuscated/CX/a;

    invoke-direct {v1, v7}, Lmyobfuscated/CX/a;-><init>(I)V

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/CX/a;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v15, v9}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto/16 :goto_8

    :cond_9
    move-object v12, v10

    check-cast v12, Lmyobfuscated/VX/w;

    iget-object v1, v12, Lmyobfuscated/VX/w;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v12, Lmyobfuscated/VX/w;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->b:Landroid/view/View;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v9, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v14, v12, Lmyobfuscated/VX/w;->a:Ljava/util/List;

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v15, v3, v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->U2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    new-instance v10, Lmyobfuscated/VX/e;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/VX/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/VX/w;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lcom/airbnb/lottie/LottieAnimationView;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v10}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_8

    :cond_b
    instance-of v11, v10, Lmyobfuscated/VX/y;

    if-eqz v11, :cond_14

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;

    invoke-direct {v1, v15, v8}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$updateApplyButton$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v15, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    check-cast v10, Lmyobfuscated/VX/y;

    iget-object v1, v10, Lmyobfuscated/VX/y;->b:Lmyobfuscated/MC/m;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/MC/m;->b()Z

    move-result v1

    if-ne v1, v9, :cond_10

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/wC/f;->c()V

    :cond_c
    iget-object v1, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Lmyobfuscated/wC/f;->h(Z)V

    :cond_d
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/coroutine/a;->a:Lmyobfuscated/kl0/e;

    new-instance v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultWithoutBackground$2;

    invoke-direct {v10, v1, v8}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$getResultWithoutBackground$2;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v10, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_6

    :cond_e
    move v4, v7

    :goto_3
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_f

    sget-object v10, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v10

    new-instance v11, Lcom/picsart/studio/editor/tool/aienhance/g;

    invoke-direct {v11, v15, v1, v9}, Lcom/picsart/studio/editor/tool/aienhance/g;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Ljava/lang/Object;I)V

    const/16 v12, 0xe

    invoke-static {v10, v1, v7, v11, v12}, Lcom/picsart/effect/core/h;->B4(Lcom/picsart/effect/core/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Qk0/a;I)V

    goto :goto_4

    :cond_f
    sget-object v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v15, v9}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    goto :goto_4

    :cond_10
    invoke-virtual {v15, v9}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Lmyobfuscated/wC/f;->h(Z)V

    :cond_11
    move v4, v7

    :goto_4
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->g3()V

    iget-object v1, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b1:Lmyobfuscated/wC/f;

    if-eqz v1, :cond_12

    const-string v10, "enhance"

    iget-object v1, v1, Lmyobfuscated/wC/f;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v15, v7}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v10, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v10}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, v7}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, v9}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setZoomInDoubleTapEnabled(Z)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/f;->b:Landroid/os/Bundle;

    invoke-static {v15, v1, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->P2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    iget-object v1, v15, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    invoke-static {v15, v2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->N2(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    :goto_6
    return-object v3

    :cond_14
    if-eqz v1, :cond_19

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->f:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {v15, v7}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {v15, v7}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->l3(Z)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    check-cast v10, Lmyobfuscated/VX/v;

    iget-object v1, v10, Lmyobfuscated/VX/v;->a:Ljava/lang/Throwable;

    instance-of v2, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v2, :cond_15

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->g:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    goto :goto_8

    :cond_15
    iget-boolean v2, v10, Lmyobfuscated/VX/v;->c:Z

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    iput-boolean v9, v10, Lmyobfuscated/VX/v;->c:Z

    invoke-static {v1}, Lmyobfuscated/RC/h;->K(Ljava/lang/Throwable;)Lmyobfuscated/GA/y;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v2, v10, Lmyobfuscated/VX/v;->d:Z

    if-nez v2, :cond_17

    goto :goto_7

    :cond_17
    move-object v1, v8

    :goto_7
    if-nez v1, :cond_18

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400aa

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_18
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;

    invoke-direct {v3, v15, v1, v8}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/GA/y;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_8

    :cond_19
    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
