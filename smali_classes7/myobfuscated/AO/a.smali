.class public final synthetic Lmyobfuscated/AO/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AO/a;->a:I

    iput-object p1, p0, Lmyobfuscated/AO/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/a;Lmyobfuscated/ml0/b;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lmyobfuscated/AO/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AO/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AO/a;->a:I

    const-string v2, "source"

    const-string v3, "sid"

    const-string v4, "hook"

    const/4 v5, 0x6

    const-string v6, "$this$item"

    const/4 v7, 0x0

    const-string v8, "button"

    const/16 v9, 0x10

    const-string v10, "<unused var>"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v15, v0, Lmyobfuscated/AO/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/ia0/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const-string v4, "getValue(...)"

    if-nez v2, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "next"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v15, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->f0:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getBannerRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v2

    invoke-virtual {v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->getBannerRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    add-int/2addr v2, v12

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->MAIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1, v11}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->S1(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string v1, "subscriptionBannerView"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v13

    :cond_1
    invoke-virtual {v15}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/payment/impl/subscription/onboarding/a;->x4(Lmyobfuscated/l60/v2;)V

    invoke-virtual {v15}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/payment/impl/subscription/onboarding/a;->w4(Lmyobfuscated/l60/v2;)V

    invoke-virtual {v15}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->n:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/aw/h;

    const/16 v3, 0x19

    invoke-direct {v2, v15, v3}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v15, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->R1()Lcom/picsart/payment/impl/subscription/onboarding/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/payment/impl/subscription/onboarding/a;->m:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->MAIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1, v12}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingFragment;->S1(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-object v14

    :pswitch_0
    check-cast v15, Lmyobfuscated/w70/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/K/z;

    move-object/from16 v37, p2

    check-cast v37, Lmyobfuscated/Y/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v9, :cond_5

    move-object/from16 v1, v37

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v2

    invoke-static {v1, v7, v2, v12}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v17

    sget-object v1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v1, v15, Lmyobfuscated/w70/a;->b:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v3

    new-instance v2, Lmyobfuscated/P0/y;

    const-wide/16 v8, 0x0

    const v10, 0xff7ffe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v2, v1}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v36

    iget-object v1, v15, Lmyobfuscated/w70/a;->a:Ljava/lang/String;

    const/16 v39, 0x0

    const v40, 0xfffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/t;->a(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    :goto_3
    return-object v14

    :pswitch_1
    check-cast v15, Lmyobfuscated/wF/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/M/g;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v9, :cond_7

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v1, v15, Lmyobfuscated/wF/b;->a:Ljava/lang/String;

    iget-object v3, v15, Lmyobfuscated/wF/b;->b:Ljava/lang/String;

    invoke-static {v1, v3, v13, v2, v11}, Lmyobfuscated/Cl/b;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_5
    return-object v14

    :pswitch_2
    check-cast v15, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz v5, :cond_9

    long-to-double v1, v1

    long-to-double v3, v3

    div-double/2addr v1, v3

    iget-object v3, v5, Lcom/picsart/studio/editor/video/view/timeline/main/c;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v4, v5, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/view/timeline/render/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M20/b;

    iget v5, v5, Lmyobfuscated/M20/b;->g:I

    int-to-float v5, v5

    add-float/2addr v7, v5

    goto :goto_6

    :cond_8
    float-to-double v4, v7

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->k(I)V

    move-object v13, v14

    :cond_9
    return-object v13

    :pswitch_3
    check-cast v15, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/hi0/g;

    const-string v4, "brushFragment"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "effectViewZoomController"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v13

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    :cond_b
    iget-object v4, v15, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_8

    :cond_c
    move v4, v11

    :goto_8
    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_9

    :cond_d
    move v5, v12

    :goto_9
    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, v15, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->P0:Lcom/picsart/picore/view/PhxImageView;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    :cond_e
    int-to-float v5, v11

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->y0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->l0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    :cond_f
    int-to-float v6, v12

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v3, Lmyobfuscated/rC/d;->c:F

    mul-float/2addr v4, v5

    iget v5, v3, Lmyobfuscated/rC/d;->f:F

    div-float/2addr v4, v5

    if-eqz v2, :cond_10

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_10
    if-eqz v2, :cond_11

    iget v4, v3, Lmyobfuscated/rC/d;->d:F

    iget v3, v3, Lmyobfuscated/rC/d;->e:F

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    move-object v13, v14

    :cond_12
    return-object v13

    :pswitch_4
    check-cast v15, Lkotlinx/coroutines/sync/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/Ck0/w;

    move-object/from16 v1, p3

    check-cast v1, Lmyobfuscated/Gk0/h;

    sget-object v1, Lkotlinx/coroutines/sync/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v15, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v13}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object v14

    :pswitch_5
    check-cast v15, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/j7/i;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget v4, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    const-string v4, "subTool"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_13

    invoke-virtual {v15}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/j7/i;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "effectName"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/BZ/d;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v4, v1, v6}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object v1, v15, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-static {v1, v2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->x(Lcom/beautify/studio/impl/common/presentation/lifecycle/b;Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_13
    return-object v14

    :pswitch_6
    check-cast v15, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/q;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Ny/q;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/Ny/q;

    new-instance v4, Lcom/picsart/studio/editor/video/main/validators/d;

    const-string v6, "subToolsData"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/picsart/studio/editor/video/main/validators/c;-><init>(Lmyobfuscated/Ny/q;)V

    new-instance v7, Lcom/picsart/studio/editor/video/main/validators/f;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Lcom/picsart/studio/editor/video/main/validators/c;-><init>(Lmyobfuscated/Ny/q;)V

    new-instance v6, Lcom/picsart/studio/editor/video/main/validators/i;

    invoke-direct {v6, v1}, Lcom/picsart/studio/editor/video/main/validators/c;-><init>(Lmyobfuscated/Ny/q;)V

    new-instance v8, Lcom/picsart/studio/editor/video/main/validators/h;

    invoke-direct {v8, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/validators/h;-><init>(Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;)V

    new-instance v9, Lcom/picsart/studio/editor/video/main/validators/e;

    invoke-direct {v9, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/validators/e;-><init>(Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;)V

    new-instance v10, Lcom/picsart/studio/editor/video/main/validators/g;

    invoke-direct {v10, v1}, Lcom/picsart/studio/editor/video/main/validators/c;-><init>(Lmyobfuscated/Ny/q;)V

    new-instance v13, Lcom/picsart/studio/editor/video/main/validators/a;

    invoke-direct {v13, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/validators/a;-><init>(Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;)V

    new-instance v1, Lmyobfuscated/i20/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [Lmyobfuscated/i20/a;

    aput-object v4, v2, v11

    aput-object v7, v2, v12

    const/4 v3, 0x2

    aput-object v6, v2, v3

    const/4 v3, 0x3

    aput-object v8, v2, v3

    const/4 v3, 0x4

    aput-object v9, v2, v3

    const/4 v3, 0x5

    aput-object v10, v2, v3

    aput-object v13, v2, v5

    const/4 v3, 0x7

    aput-object v1, v2, v3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v15, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "validators"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v14

    :pswitch_7
    check-cast v15, Lmyobfuscated/e8/b;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-object/from16 v3, p3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v4, "safeSource"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeMaskBuffer"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeEraseMaskBuffer"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Q5/c;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v15, v4, v4}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v4

    iget v5, v4, Lmyobfuscated/Q5/c;->a:I

    iget v6, v4, Lmyobfuscated/Q5/c;->a:I

    iget v7, v4, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v5, v7, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v5, v15, Lmyobfuscated/e8/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v5, :cond_14

    check-cast v5, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v5, v8, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->B(II)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    :cond_14
    invoke-virtual {v2, v6, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->B(II)V

    invoke-virtual {v3, v6, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->B(II)V

    iget-object v1, v15, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_15

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_15
    iget-object v1, v15, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_16

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_16
    return-object v4

    :pswitch_8
    check-cast v15, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/Gk0/h;

    invoke-interface {v15, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :pswitch_9
    check-cast v15, Lcom/ds/cascade/atoms/badge/Type;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Paint;

    move-object/from16 v3, p3

    check-cast v3, Landroid/graphics/RectF;

    invoke-static {v15, v1, v2, v3}, Lcom/ds/cascade/atoms/badge/Type;->a(Lcom/ds/cascade/atoms/badge/Type;ZLandroid/graphics/Paint;Landroid/graphics/RectF;)V

    return-object v14

    :pswitch_a
    check-cast v15, Lcom/picsart/studio/view/progress/PicsArtProgressView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/picsart/studio/view/progress/PicsArtProgressView;->t(Lcom/picsart/studio/view/progress/PicsArtProgressView;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v15, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6, v13}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v15, Lmyobfuscated/ZK/c;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    new-instance v1, Lmyobfuscated/YK/b;

    iget-object v4, v15, Lmyobfuscated/ZK/c;->b:Lmyobfuscated/ZK/f;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lmyobfuscated/ZK/f;->d()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_17
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lmyobfuscated/ZK/f;->c()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_18

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_18
    move-object v6, v13

    :goto_a
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/ZK/f;->g()Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_b

    :cond_19
    move-object v7, v13

    :goto_b
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lmyobfuscated/ZK/f;->a()Lmyobfuscated/tl0/l;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lmyobfuscated/rL/q;->U(Lmyobfuscated/tl0/l;)Lmyobfuscated/Oi/h;

    move-result-object v13

    :cond_1a
    move v4, v11

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/YK/b;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lmyobfuscated/Oi/h;)V

    return-object v1

    :pswitch_d
    check-cast v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Landroid/graphics/Matrix;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    const-string v2, "matrix"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    invoke-virtual {v2, v1}, Lcom/picsart/effect/settings/b;->x(Landroid/graphics/Matrix;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v1

    iput-boolean v12, v1, Lcom/picsart/studio/editor/tool/aienhance/k;->Q:Z

    return-object v14

    :pswitch_e
    check-cast v15, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Tb/j;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "entry"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "row"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedLayerId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v5}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    instance-of v5, v1, Lmyobfuscated/Tb/j;

    if-eqz v5, :cond_1b

    move-object v13, v1

    :cond_1b
    if-eqz v13, :cond_1c

    iget-object v5, v13, Lmyobfuscated/Tb/j;->a:Lmyobfuscated/Tb/q;

    iget-object v5, v5, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v5, v15, Lcom/ds/cascade/molecules/editorlayer/b;->g:Lmyobfuscated/Qk0/c;

    if-eqz v5, :cond_1d

    new-instance v6, Lmyobfuscated/Tb/i;

    invoke-direct {v6, v1, v3, v2, v4}, Lmyobfuscated/Tb/i;-><init>(Lmyobfuscated/Tb/j;ILandroid/view/View;Z)V

    invoke-interface {v5, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v14

    :pswitch_f
    check-cast v15, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/ia0/f;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v12, v15, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->p0:Z

    const-string v2, "open_half_screen"

    iget-object v1, v1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v15, v13, v12}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->T1(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Ljava/lang/String;I)V

    const-string v1, "switch"

    invoke-virtual {v15, v1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->U1(Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v15}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v16

    iget-object v1, v15, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v17

    const/16 v27, 0x0

    const/16 v28, 0x1fbc

    const-string v18, "main"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "try_yearly"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    return-object v14

    :cond_1f
    const-string v1, "retentionParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v13

    :pswitch_10
    check-cast v15, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/so/E;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    if-eqz v1, :cond_20

    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_21

    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/E;

    iget-object v1, v1, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    iget-object v3, v15, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    if-ne v1, v3, :cond_21

    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    sget-object v4, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v12

    invoke-interface {v3, v1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->S1()V

    iput-object v13, v15, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    goto :goto_d

    :cond_20
    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    sget-object v4, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v12

    invoke-interface {v3, v1, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->S1()V

    :cond_21
    :goto_d
    return-object v14

    :pswitch_11
    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/uz/e;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/zz/p;

    move-object/from16 v4, p3

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->M0:Lmyobfuscated/H8/l;

    const-string v5, "listener"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "editorToolListener"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "appData"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppExtension;->a:Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;

    goto :goto_e

    :cond_22
    move-object v5, v13

    :goto_e
    instance-of v5, v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    if-nez v5, :cond_23

    const v1, 0x7f140ed6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Cl0/b;->D0(ILandroid/content/Context;)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_f

    :cond_23
    iget-object v5, v15, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v6, :cond_24

    move-object v13, v5

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    :cond_24
    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_f

    :cond_25
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/base/ToolType;->MINIAPP:Lcom/picsart/editor/base/ToolType;

    const-string v7, "miniapp:key"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v1, v2, v3, v5, v6}, Lmyobfuscated/uz/e;->b(Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    :cond_26
    :goto_f
    return-object v14

    :pswitch_12
    check-cast v15, Lcom/picsart/create/selection/factory/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BQ/g;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/BQ/i;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/BQ/i;

    const-string v4, "initialImage8"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "blurAmount"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "morphingCondition"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->s(Lmyobfuscated/BQ/g;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/RXGraph/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/f;->a()Lmyobfuscated/CQ/f;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/picore/RXGraph/f;->b()Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->l(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v4

    invoke-static {v1, v2}, Lmyobfuscated/fD/d;->a(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/g;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lmyobfuscated/fD/b;->e(Lmyobfuscated/CQ/g;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lmyobfuscated/CQ/f;

    move-result-object v1

    invoke-static {v1, v13, v5}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v1

    iput-object v1, v15, Lcom/picsart/create/selection/factory/c;->A:Lmyobfuscated/BQ/g;

    invoke-virtual {v15}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    iget-object v2, v15, Lcom/picsart/create/selection/factory/c;->A:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_27

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    goto :goto_10

    :cond_27
    move-object v2, v13

    :goto_10
    invoke-virtual {v1, v2, v13}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v1, v15, Lcom/picsart/create/selection/factory/c;->A:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_28

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_11

    :cond_28
    move-object v1, v13

    :goto_11
    if-eqz v1, :cond_29

    iget-object v2, v15, Lcom/picsart/create/selection/factory/c;->C:Lcom/socialin/android/photo/effects/b;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    move-object v13, v14

    :cond_29
    return-object v13

    :pswitch_13
    check-cast v15, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_2a

    invoke-virtual {v15}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Uu/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_2a
    invoke-virtual {v15}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v3

    sget-object v4, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v5, v13}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    return-object v1

    :pswitch_14
    check-cast v15, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    sget-object v4, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->k0:Lmyobfuscated/BM/r;

    const-string v4, "card"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v15, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    new-instance v5, Lmyobfuscated/HG/q;

    invoke-direct {v5, v1, v2, v3}, Lmyobfuscated/HG/q;-><init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;ILcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v14

    :pswitch_15
    check-cast v15, Lmyobfuscated/BF/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/M/g;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v9, :cond_2c

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_13

    :cond_2b
    invoke-virtual {v1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_14

    :cond_2c
    :goto_13
    iget-object v1, v15, Lmyobfuscated/BF/b;->b:Ljava/lang/String;

    iget-object v3, v15, Lmyobfuscated/BF/b;->c:Ljava/lang/String;

    invoke-static {v1, v3, v13, v2, v11}, Lmyobfuscated/Cl/b;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_14
    return-object v14

    :pswitch_16
    check-cast v15, Lmyobfuscated/A7/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/userProjects/api/files/FileItem;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileItem"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v1, :cond_2d

    invoke-virtual {v15, v2}, Lmyobfuscated/A7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-object v14

    :pswitch_17
    check-cast v15, Lmyobfuscated/AO/h;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v15, Lmyobfuscated/AO/h;->k:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    invoke-interface {v4, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v3}, Lmyobfuscated/AO/h;->C(I)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
