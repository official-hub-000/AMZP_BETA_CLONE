.class public final synthetic Lmyobfuscated/ds/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ds/e;->a:I

    iput-object p2, p0, Lmyobfuscated/ds/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ds/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/ds/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/ds/e;->c:Ljava/lang/Object;

    iget-object v6, p0, Lmyobfuscated/ds/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroid/widget/FrameLayout;

    check-cast v5, Landroid/view/ViewGroup;

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v6, Lmyobfuscated/kL/k;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, v6, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    const-string v1, "fragmentManager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lmyobfuscated/kL/k;->e:Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->k()V

    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    check-cast v6, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    check-cast v5, Lmyobfuscated/vR/c0;

    iget-object v0, v6, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->h0:Lkotlinx/coroutines/flow/H;

    iget-object v1, v5, Lmyobfuscated/vR/c0;->a:Lmyobfuscated/bJ/A;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v6, Lmyobfuscated/bJ/k;

    check-cast v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    iget-object v0, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->n0:Lmyobfuscated/Fb/f;

    iget-boolean v1, v6, Lmyobfuscated/bJ/k;->c:Z

    iget v6, v6, Lmyobfuscated/bJ/k;->b:I

    if-eqz v1, :cond_6

    iget-object v1, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->p0:Lmyobfuscated/kJ/a;

    if-eqz v1, :cond_9

    iget-object v6, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    iget-object v1, v1, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v5, v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v5, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/k60/b;->c(I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/k60/b;->a(I)V

    :cond_5
    invoke-virtual {v0, v1}, Lmyobfuscated/Fb/f;->c(I)V

    goto :goto_3

    :cond_6
    iget-object v1, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v4

    :goto_2
    if-eq v6, v1, :cond_8

    iget-object v1, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_8
    iget-object v1, v5, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_3
    check-cast v6, Lmyobfuscated/W8/v;

    check-cast v5, Lmyobfuscated/jI/C;

    invoke-virtual {v6}, Lmyobfuscated/W8/v;->m()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/W8/v;->e()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/W8/v;->l()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->l(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->k()V

    :cond_b
    iget-object v1, v6, Lmyobfuscated/W8/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_c

    iget-object v1, v6, Lmyobfuscated/W8/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_c
    new-instance v2, Lmyobfuscated/Yp/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v6, v3, v0, v5}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    :goto_4
    invoke-virtual {v5}, Lmyobfuscated/jI/C;->invoke()Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_4
    check-cast v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    check-cast v5, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->N0:Lmyobfuscated/BQ/e;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getRgbChannelPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z2(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V

    :cond_e
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Q0:Lmyobfuscated/BQ/e;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getBlueChannelPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z2(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V

    :cond_f
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->O0:Lmyobfuscated/BQ/e;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getRedChannelPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z2(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V

    :cond_10
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->P0:Lmyobfuscated/BQ/e;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getGreenChannelPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z2(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->x0(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2i;)V

    :cond_11
    return-void

    :pswitch_5
    check-cast v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    check-cast v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v6, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->S0:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_12

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v5}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_12
    return-void

    :pswitch_6
    check-cast v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v3, v5

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_14
    return-void

    :pswitch_7
    check-cast v6, Lcom/vungle/ads/internal/session/b;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/vungle/ads/internal/session/b;->a(Lcom/vungle/ads/internal/session/b;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v6, Lmyobfuscated/ig/m;

    check-cast v5, Landroid/view/Surface;

    iget-object v0, v6, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v1, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v1}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v3

    new-instance v4, Lmyobfuscated/jf/a;

    invoke-direct {v4, v3, v5, v2}, Lmyobfuscated/jf/a;-><init>(Lmyobfuscated/jf/d;Ljava/lang/Object;I)V

    const/16 v2, 0x403

    invoke-virtual {v1, v3, v2, v4}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object v1, v0, Lmyobfuscated/hf/i0;->s:Landroid/view/Surface;

    if-ne v1, v5, :cond_15

    iget-object v0, v0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ig/h;

    invoke-interface {v1}, Lmyobfuscated/ig/h;->onRenderedFirstFrame()V

    goto :goto_6

    :cond_15
    return-void

    :pswitch_9
    check-cast v6, Lmyobfuscated/ig/m;

    iget-object v0, v6, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v1, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/o;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v3, 0x400

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/picsart/studio/editor/tool/crop/CropTool;

    move-object v0, v5

    check-cast v0, Lmyobfuscated/g00/b;

    iget-object v1, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    move-object v5, v6

    new-instance v6, Landroid/graphics/RectF;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-direct {v6, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v8, Landroid/graphics/RectF;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-direct {v8, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iget-boolean v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    iget v11, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-virtual {v9, v10, v10, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v3, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v9, v1, v3}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    iget v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    iget v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    invoke-virtual {v7, v10, v10, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v7, v1, v3}, Lmyobfuscated/fB/b;->s(Landroid/graphics/RectF;FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v3, v10

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v7}, Lmyobfuscated/fB/b;->t(FLandroid/graphics/RectF;)V

    goto :goto_7

    :cond_17
    iput-boolean v4, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    iget v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    iget v11, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    invoke-virtual {v7, v10, v10, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v3, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v7, v1, v3}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {v9, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_7
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v3, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    div-float/2addr v1, v3

    iput v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    iget v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    const/4 v3, 0x4

    rem-int/2addr v1, v3

    iput v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    const/4 v10, 0x2

    if-gt v1, v10, :cond_18

    move v3, v4

    :cond_18
    int-to-float v1, v1

    int-to-float v3, v3

    new-array v10, v10, [F

    aput v1, v10, v4

    aput v3, v10, v2

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v4, Lmyobfuscated/eh/a;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/eh/a;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/ZX/d;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v5, v0}, Lmyobfuscated/ZX/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    :goto_8
    return-void

    :pswitch_b
    check-cast v6, Lcom/picsart/home/HomeContentFragment;

    check-cast v5, Ljava/util/List;

    iget-object v0, v6, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/iI/h0;

    invoke-direct {v1, v6, v4}, Lmyobfuscated/iI/h0;-><init>(Lcom/picsart/home/HomeContentFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/picsart/home/FeedContentFragment;->l2()V

    :cond_1a
    return-void

    :pswitch_c
    move-object v7, v6

    check-cast v7, Lmyobfuscated/hf/s;

    check-cast v5, Lmyobfuscated/hf/w;

    iget-object v0, v7, Lmyobfuscated/hf/s;->k:Ljava/util/ArrayList;

    iget v1, v7, Lmyobfuscated/hf/s;->t:I

    iget v3, v5, Lmyobfuscated/hf/w;->c:I

    sub-int/2addr v1, v3

    iput v1, v7, Lmyobfuscated/hf/s;->t:I

    iget-boolean v3, v5, Lmyobfuscated/hf/w;->d:Z

    if-eqz v3, :cond_1b

    iput-boolean v2, v7, Lmyobfuscated/hf/s;->u:Z

    iget v3, v5, Lmyobfuscated/hf/w;->e:I

    iput v3, v7, Lmyobfuscated/hf/s;->v:I

    :cond_1b
    iget-boolean v3, v5, Lmyobfuscated/hf/w;->f:Z

    if-eqz v3, :cond_1c

    iget v3, v5, Lmyobfuscated/hf/w;->g:I

    iput v3, v7, Lmyobfuscated/hf/s;->w:I

    :cond_1c
    if-nez v1, :cond_20

    iget-object v1, v5, Lmyobfuscated/hf/w;->b:Lmyobfuscated/hf/O;

    iget-object v1, v1, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    iget-object v3, v7, Lmyobfuscated/hf/s;->B:Lmyobfuscated/hf/O;

    iget-object v3, v3, Lmyobfuscated/hf/O;->a:Lmyobfuscated/hf/n0;

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, -0x1

    iput v3, v7, Lmyobfuscated/hf/s;->C:I

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lmyobfuscated/hf/s;->D:J

    :cond_1d
    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v3

    if-nez v3, :cond_1f

    check-cast v1, Lmyobfuscated/hf/d0;

    iget-object v1, v1, Lmyobfuscated/hf/d0;->h:[Lmyobfuscated/hf/n0;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v3, v6, :cond_1e

    goto :goto_9

    :cond_1e
    move v2, v4

    :goto_9
    invoke-static {v2}, Lmyobfuscated/hg/d;->l(Z)V

    move v2, v4

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/r;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hf/n0;

    iput-object v6, v3, Lmyobfuscated/hf/r;->b:Lmyobfuscated/hf/n0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    iget-boolean v9, v7, Lmyobfuscated/hf/s;->u:Z

    iput-boolean v4, v7, Lmyobfuscated/hf/s;->u:Z

    iget-object v8, v5, Lmyobfuscated/hf/w;->b:Lmyobfuscated/hf/O;

    iget v10, v7, Lmyobfuscated/hf/s;->v:I

    iget v12, v7, Lmyobfuscated/hf/s;->w:I

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v13}, Lmyobfuscated/hf/s;->p0(Lmyobfuscated/hf/O;ZIIIZ)V

    :cond_20
    return-void

    :pswitch_d
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    const-string v0, "$buttonText"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/hd/f;->e:Ljava/util/HashSet;

    new-array v0, v4, [F

    invoke-static {v6, v5, v0}, Lmyobfuscated/hd/a;->k(Ljava/lang/String;Ljava/lang/String;[F)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    check-cast v5, Lmyobfuscated/gg/b;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->n0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    goto :goto_b

    :cond_21
    move-object v1, v3

    :goto_b
    invoke-virtual {v0, v1, v3}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_22
    iget-object v0, v5, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3, v4}, Lcom/picsart/studio/editor/tools/layers/i;->c(Landroid/graphics/Bitmap;Z)V

    :cond_23
    return-void

    :pswitch_f
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v5, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v1, 0xe

    invoke-static {v0, v3, v3, v1}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v6, Lcom/vungle/ads/internal/platform/c;

    check-cast v5, Lmyobfuscated/E1/a;

    invoke-static {v6, v5}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lmyobfuscated/E1/a;)V

    return-void

    :pswitch_11
    check-cast v6, Lmyobfuscated/cT/a;

    check-cast v5, Lcom/android/installreferrer/api/InstallReferrerClient;

    const-string v0, "is_referrer_updated"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v1, "FacebookInstallReferrer"

    const-string v2, "Install referrer disconnect failed"

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    return-void

    :pswitch_12
    check-cast v6, Lcom/picsart/studio/share/SharePlatformFragment;

    check-cast v5, Lmyobfuscated/n1/p;

    iget-object v0, v6, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Lmyobfuscated/Ab/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v5, v6}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_25
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :pswitch_13
    check-cast v6, Lcom/vungle/ads/internal/persistence/FilePreferences;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v6, v5}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Lcom/vungle/ads/internal/persistence/FilePreferences;Ljava/io/Serializable;)V

    return-void

    :pswitch_14
    check-cast v6, Lmyobfuscated/fg/o;

    check-cast v5, Lmyobfuscated/fg/p;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/fg/o;->f(Lmyobfuscated/fg/p;)V

    return-void

    :pswitch_15
    check-cast v6, Lmyobfuscated/fW/d;

    check-cast v5, Lmyobfuscated/fW/e;

    iget-object v0, v5, Lmyobfuscated/fW/e;->a:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v1, v0}, Lmyobfuscated/fW/d;->h(FF)V

    return-void

    :pswitch_16
    check-cast v6, Lmyobfuscated/Yr/e;

    check-cast v5, Lmyobfuscated/es/d;

    iget-object v0, v6, Lmyobfuscated/Yr/e;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget v0, v6, Lmyobfuscated/Yr/e;->e:I

    if-ltz v0, :cond_26

    iget-object v1, v5, Lmyobfuscated/es/d;->b:Lmyobfuscated/Bt/a;

    iget-object v1, v1, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_26
    return-void

    :pswitch_17
    check-cast v6, Lmyobfuscated/dl0/l;

    check-cast v5, Lmyobfuscated/el0/c;

    invoke-virtual {v6, v5, v1}, Lmyobfuscated/dl0/l;->D(Lmyobfuscated/dl0/x;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast v6, Lmyobfuscated/eg/h;

    check-cast v5, Landroid/graphics/SurfaceTexture;

    iget-object v0, v6, Lmyobfuscated/eg/h;->g:Landroid/graphics/SurfaceTexture;

    iget-object v1, v6, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    iput-object v5, v6, Lmyobfuscated/eg/h;->g:Landroid/graphics/SurfaceTexture;

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v6, Lmyobfuscated/eg/h;->h:Landroid/view/Surface;

    iget-object v3, v6, Lmyobfuscated/eg/h;->i:Lmyobfuscated/hf/Y;

    if-eqz v3, :cond_27

    check-cast v3, Lmyobfuscated/hf/i0;

    invoke-virtual {v3, v2}, Lmyobfuscated/hf/i0;->setVideoSurface(Landroid/view/Surface;)V

    :cond_27
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_28
    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_29
    return-void

    :pswitch_19
    check-cast v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v5, Lmyobfuscated/b60/d;

    iget-object v0, v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->P:Ljava/lang/String;

    if-nez v0, :cond_2a

    goto :goto_d

    :cond_2a
    iget-object v0, v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->e:Lmyobfuscated/e50/i;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    check-cast v0, Lmyobfuscated/Gl0/y;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Gl0/y;->h(II)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_d
    return-void

    :pswitch_1a
    check-cast v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    check-cast v5, Landroid/view/View;

    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object v0, v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->A:Landroid/view/View;

    if-eqz v0, :cond_2b

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    return-void

    :pswitch_1b
    check-cast v6, Lmyobfuscated/e2/i;

    check-cast v5, Ljava/lang/Runnable;

    const-string v0, "this$0"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lmyobfuscated/e2/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, Lmyobfuscated/e2/i;->a()V

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot enqueue any more runnables"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    check-cast v6, Lmyobfuscated/Yr/d;

    check-cast v5, Lmyobfuscated/ds/f;

    iget-object v0, v6, Lmyobfuscated/Yr/d;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget v0, v6, Lmyobfuscated/Yr/d;->e:I

    if-ltz v0, :cond_2d

    iget-object v1, v5, Lmyobfuscated/ds/f;->b:Lmyobfuscated/Bt/a;

    iget-object v1, v1, Lmyobfuscated/Bt/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2d
    return-void

    nop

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
