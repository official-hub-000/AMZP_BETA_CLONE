.class public final synthetic Lmyobfuscated/ae/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ae/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ae/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/fg/d;IJJ)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lmyobfuscated/ae/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ae/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ae/b;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lmyobfuscated/ae/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmyobfuscated/fg/d;

    iget-object v1, v7, Lmyobfuscated/fg/d;->b:Lmyobfuscated/jf/c;

    iget-object v2, v1, Lmyobfuscated/jf/c;->c:Lmyobfuscated/A2/m;

    iget-object v3, v2, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, Lmyobfuscated/gi/w;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/Jf/D;

    :goto_0
    invoke-virtual {v1, v4}, Lmyobfuscated/jf/c;->c(Lmyobfuscated/Jf/D;)Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hf/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v4, 0x3ee

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_0
    check-cast v7, Lcom/vungle/ads/internal/omsdk/c;

    invoke-static {v7}, Lcom/vungle/ads/internal/omsdk/c;->a(Lcom/vungle/ads/internal/omsdk/c;)V

    return-void

    :pswitch_1
    check-cast v7, Lmyobfuscated/eg/h;

    iget-object v1, v7, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v2, v7, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    if-eqz v2, :cond_1

    check-cast v2, Lmyobfuscated/hf/i0;

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->q0()V

    iget-object v3, v2, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    :cond_1
    iget-object v1, v7, Lmyobfuscated/eg/h;->g:Landroid/graphics/SurfaceTexture;

    iget-object v2, v7, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v4, v7, Lmyobfuscated/eg/h;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v7, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    :cond_4
    return-void

    :pswitch_2
    check-cast v7, Lmyobfuscated/eX/d;

    iget-object v1, v7, Lmyobfuscated/eX/d;->a:Lmyobfuscated/eX/c;

    iget-object v2, v7, Lmyobfuscated/eX/d;->c:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v3, v2}, Lmyobfuscated/eX/c;->p(FF)V

    return-void

    :pswitch_3
    check-cast v7, Lmyobfuscated/Z5/a;

    invoke-virtual {v7}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v7, Lmyobfuscated/eD/a;

    invoke-virtual {v7}, Lmyobfuscated/eD/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v7, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v7, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v2

    const/16 v4, 0x9

    new-array v4, v4, [F

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v4, v3

    const/4 v5, 0x5

    aget v5, v4, v5

    aget v4, v4, v6

    iget-object v8, v7, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/K;->b:Lcom/picsart/studio/view/PointParameterView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v4

    iget v9, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v9

    const/16 v9, 0x64

    int-to-float v9, v9

    div-float/2addr v6, v9

    add-float/2addr v6, v2

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v4

    iget v2, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v2

    div-float/2addr v1, v9

    add-float/2addr v1, v5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v6, v2

    invoke-virtual {v7, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/view/View;->setY(F)V

    :cond_6
    :goto_1
    return-void

    :pswitch_6
    check-cast v7, Lmyobfuscated/dg/u;

    invoke-virtual {v7}, Lmyobfuscated/dg/u;->s()V

    return-void

    :pswitch_7
    check-cast v7, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    sget v1, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->P:I

    invoke-virtual {v7, v6}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->d(Z)V

    return-void

    :pswitch_8
    check-cast v7, Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v1

    check-cast v1, Lmyobfuscated/n/y;

    invoke-virtual {v1, v5, v5}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_7
    return-void

    :pswitch_9
    check-cast v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    iput-boolean v5, v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->J0:Z

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v2, "extra_auto_apply_tool"

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v5, :cond_8

    invoke-virtual {v7}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->u2()V

    goto :goto_2

    :cond_8
    iget-boolean v1, v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->I0:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->J0:Z

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v6, v7, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->I0:Z

    invoke-virtual {v7}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->u2()V

    :cond_a
    :goto_2
    return-void

    :pswitch_a
    check-cast v7, Lmyobfuscated/Q9/d;

    iget-object v1, v7, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ef/b;

    new-instance v2, Lmyobfuscated/ca0/f;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v3}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lmyobfuscated/df/j;

    invoke-virtual {v1, v2}, Lmyobfuscated/df/j;->l(Lmyobfuscated/ef/a;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v7, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    sget-object v1, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/s;->j:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/n1/f;

    goto :goto_3

    :cond_b
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->e:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->b:Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->c:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->o:Landroid/widget/Space;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/s;->l:Lcom/picsart/subscription/unlock/SubsToggleView;

    const-string v8, "subsToggle"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_d

    move-object v4, v3

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_e
    move v3, v6

    :goto_4
    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x56

    invoke-virtual {v1, v6, v6, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->U1()Lmyobfuscated/SM/s;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/SM/s;->j:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    return-void

    :pswitch_c
    check-cast v7, Lmyobfuscated/CO/l;

    iget-object v1, v7, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, v7, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, v7, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v7, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v7, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :pswitch_d
    check-cast v7, Lmyobfuscated/cW/b;

    iput-boolean v5, v7, Lmyobfuscated/cW/b;->M:Z

    return-void

    :pswitch_e
    check-cast v7, Lmyobfuscated/c10/e;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v7, Lcom/vungle/ads/internal/load/g;

    invoke-static {v7}, Lcom/vungle/ads/internal/load/g;->h(Lcom/vungle/ads/internal/load/g;)V

    return-void

    :pswitch_10
    check-cast v7, Lmyobfuscated/bk/b;

    invoke-virtual {v7}, Lmyobfuscated/bk/b;->b()Lmyobfuscated/Wj/d;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lmyobfuscated/Wj/d;->a()V

    :cond_f
    return-void

    :pswitch_11
    check-cast v7, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->q0:Lmyobfuscated/bM/f;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/genai/GenAiCarouselItemFragment;->N1()Lmyobfuscated/xA/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/f;->h:Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_12
    check-cast v7, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;

    invoke-static {v7}, Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;->W(Lcom/picsart/payment/impl/subscription/ui/ShopSubscribeActivity;)V

    return-void

    :pswitch_13
    check-cast v7, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    iget-object v1, v7, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_10

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {v1, v2}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_10
    invoke-virtual {v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void

    :pswitch_14
    check-cast v7, Lcom/picsart/studio/view/PicsartLottieProgressBar;

    sget v1, Lcom/picsart/studio/view/PicsartLottieProgressBar;->s:I

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    return-void

    :pswitch_15
    check-cast v7, Lmyobfuscated/EQ/a;

    sget v1, Lcom/picsart/studio/view/BitmapCropView;->C:I

    if-eqz v7, :cond_12

    iget-object v1, v7, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v2}, Lmyobfuscated/NW/i;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    const v3, 0x7f140580

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->P1()V

    :cond_12
    return-void

    :pswitch_16
    check-cast v7, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iget-object v1, v7, Lcom/picsart/studio/reusableviews/button/PicsartButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :pswitch_17
    check-cast v7, Lcom/picsart/chooser/font/custom/CustomFontsFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TEXT_CUSTOM_FONT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_"

    invoke-static {v2, v5, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/picsart/chooser/font/custom/CustomFontsFragment;->e2()Lcom/picsart/chooser/font/custom/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/font/custom/d;->g0:Lcom/wrapper/d;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v11, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    const v38, 0x1ffffec0

    const/16 v39, 0x0

    const/4 v13, 0x0

    const-string v14, "fonts"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "my_fonts"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object v12, v9

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TEXT_CUSTOM_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v10, Lmyobfuscated/l60/a1;

    const v22, 0x1ff7fc

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v8

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v1, v10, v4}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_13
    return-void

    :pswitch_18
    check-cast v7, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    sget-object v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->r2()V

    return-void

    :pswitch_19
    check-cast v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    iput v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->T0:[Lmyobfuscated/Wh0/g;

    array-length v3, v1

    move v4, v6

    :goto_6
    if-ge v4, v3, :cond_17

    aget-object v8, v1, v4

    if-eqz v8, :cond_16

    iget v9, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    if-ne v4, v9, :cond_14

    move v9, v5

    goto :goto_7

    :cond_14
    move v9, v6

    :goto_7
    iget-boolean v10, v8, Lmyobfuscated/Wh0/g;->e:Z

    if-ne v10, v9, :cond_15

    goto :goto_8

    :cond_15
    iput-boolean v9, v8, Lmyobfuscated/Wh0/g;->e:Z

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    :cond_16
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_17
    iget v3, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iget v1, v1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->a:I

    if-ne v1, v2, :cond_18

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    goto :goto_9

    :cond_18
    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    :goto_9
    return-void

    :pswitch_1a
    check-cast v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    iput v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    array-length v3, v1

    move v4, v6

    :goto_a
    if-ge v4, v3, :cond_1c

    aget-object v8, v1, v4

    if-eqz v8, :cond_1b

    iget v9, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    if-ne v4, v9, :cond_19

    move v9, v5

    goto :goto_b

    :cond_19
    move v9, v6

    :goto_b
    iget-boolean v10, v8, Lmyobfuscated/Wh0/d;->e:Z

    if-ne v10, v9, :cond_1a

    goto :goto_c

    :cond_1a
    iput-boolean v9, v8, Lmyobfuscated/Wh0/d;->e:Z

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1b
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1c
    iget v3, v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v1, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    if-ne v1, v2, :cond_1d

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    goto :goto_d

    :cond_1d
    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    :goto_d
    return-void

    :pswitch_1b
    check-cast v7, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;->q2()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ai0/e;

    invoke-direct {v2, v7, v6}, Lmyobfuscated/ai0/e;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CenterSelectedEffectSettingsFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_1c
    check-cast v7, Lmyobfuscated/Dl0/q;

    invoke-virtual {v7}, Lmyobfuscated/Dl0/q;->cancel()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
