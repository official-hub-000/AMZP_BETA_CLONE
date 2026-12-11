.class public final synthetic Lmyobfuscated/j00/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j00/k;->a:I

    iput-object p1, p0, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/j00/k;->a:I

    const/4 v2, 0x7

    const/16 v3, 0x12

    const/16 v4, 0x11

    const/16 v5, 0x10

    const/16 v6, 0xc

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    return-object v1

    :pswitch_0
    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->M()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-boolean v3, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    if-eqz v3, :cond_0

    move-object v14, v2

    :cond_1
    check-cast v14, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15, v12}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r00/i;

    iget-object v2, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iput-object v14, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    iget-object v1, v1, Lmyobfuscated/r00/i;->a:Lmyobfuscated/j00/l;

    invoke-virtual {v1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v14}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-object v11

    :pswitch_5
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15, v12}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r00/i;

    iget-object v2, v1, Lmyobfuscated/r00/i;->a:Lmyobfuscated/j00/l;

    invoke-virtual {v2}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ol/x;

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v2, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    :cond_7
    return-object v11

    :pswitch_6
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15, v12}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r00/i;

    iget-object v2, v1, Lmyobfuscated/r00/i;->a:Lmyobfuscated/j00/l;

    invoke-virtual {v2}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v3, v1, Lmyobfuscated/r00/i;->b:Lmyobfuscated/j00/l;

    invoke-virtual {v3}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/component/drawing/ToolView;

    if-nez v3, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v4, v1, Lmyobfuscated/r00/i;->c:Lmyobfuscated/j00/l;

    invoke-virtual {v4}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_a

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_a
    move-object v5, v14

    :goto_0
    if-nez v5, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v6, :cond_f

    if-gtz v8, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual {v3, v11, v15}, Lcom/picsart/editor/component/drawing/ToolView;->j(II)Landroid/graphics/Matrix;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v15, 0x7f0600ed

    invoke-static {v11, v15}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Canvas;->drawColor(I)V

    new-array v10, v10, [I

    invoke-virtual {v5, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v10, v12

    int-to-float v5, v5

    neg-float v5, v5

    aget v10, v10, v13

    int-to-float v10, v10

    neg-float v10, v10

    invoke-virtual {v8, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v1, Lmyobfuscated/r00/i;->g:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object v3, v1, Lmyobfuscated/r00/i;->d:Lmyobfuscated/j00/l;

    invoke-virtual {v3}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v8, v3}, Lmyobfuscated/r00/i;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    iget-object v3, v1, Lmyobfuscated/r00/i;->e:Lmyobfuscated/j00/l;

    invoke-virtual {v3}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v8, v3}, Lmyobfuscated/r00/i;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    iget-object v3, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_e
    iput-object v14, v1, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    new-instance v1, Lmyobfuscated/La0/b;

    invoke-direct {v1, v9}, Lmyobfuscated/La0/b;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    move v12, v13

    :cond_f
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->m2:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j00/g;

    iget-object v2, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v1:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/EY/f;

    invoke-virtual {v2}, Lmyobfuscated/EY/f;->l0()I

    move-result v2

    invoke-virtual {v1, v2, v13}, Lmyobfuscated/j00/g;->a(IZ)V

    return-object v11

    :pswitch_8
    invoke-static {v15, v14, v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->p4(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;I)V

    return-object v11

    :pswitch_9
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/x;->s4()Lmyobfuscated/Ny/a;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    return-object v1

    :pswitch_b
    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    return-object v1

    :pswitch_c
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->P0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vo/f;

    iget-object v1, v1, Lmyobfuscated/so/f;->F:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v11

    :pswitch_d
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v7, Lmyobfuscated/r00/i;

    new-instance v8, Lmyobfuscated/j00/l;

    const/16 v1, 0xb

    invoke-direct {v8, v15, v1}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v9, Lmyobfuscated/j00/l;

    invoke-direct {v9, v15, v6}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v10, Lmyobfuscated/j00/l;

    const/16 v1, 0xd

    invoke-direct {v10, v15, v1}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v11, Lmyobfuscated/j00/l;

    const/16 v1, 0xe

    invoke-direct {v11, v15, v1}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v12, Lmyobfuscated/j00/l;

    const/16 v1, 0xf

    invoke-direct {v12, v15, v1}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/r00/i;-><init>(Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;)V

    return-object v7

    :pswitch_e
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/a;

    iget-object v2, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v3, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    invoke-static {v15}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v6, Lmyobfuscated/yp/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v4, v14, v6, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yp/a;

    new-instance v6, Lmyobfuscated/j00/k;

    invoke-direct {v6, v15, v5}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/picsart/studio/editor/tools/layers/helper/a;-><init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/yp/a;Lmyobfuscated/j00/k;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lmyobfuscated/r00/j;

    iget-object v2, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v3, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/r00/j;-><init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V

    return-object v1

    :pswitch_10
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/AZ/d;

    new-instance v2, Lmyobfuscated/j00/k;

    invoke-direct {v2, v15, v4}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v4, Lmyobfuscated/j00/k;

    invoke-direct {v4, v15, v3}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    :cond_10
    invoke-virtual {v15}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    invoke-direct {v1, v2, v4, v14, v3}, Lmyobfuscated/AZ/d;-><init>(Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;Landroid/os/Bundle;Lmyobfuscated/Az/b;)V

    return-object v1

    :pswitch_11
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A3()Lmyobfuscated/j00/z;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/j00/z;->x1()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v1, v3, v12

    aput-object v2, v3, v13

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v1, v2, v12

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    iget-object v2, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    new-instance v3, Lmyobfuscated/j00/k;

    const/16 v4, 0x13

    invoke-direct {v3, v15, v4}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct {v1, v2, v15, v3}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;-><init>(Lmyobfuscated/uz/i;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/j00/k;)V

    new-instance v2, Lmyobfuscated/j00/i;

    invoke-direct {v2, v15, v9}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lmyobfuscated/LZ/c;->f:Lmyobfuscated/Qk0/c;

    return-object v1

    :pswitch_14
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v16, Lmyobfuscated/M10/d;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v15, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object v19

    if-eqz v19, :cond_11

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v4, Lmyobfuscated/j00/l;

    const/16 v5, 0x9

    invoke-direct {v4, v15, v5}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/g;

    invoke-direct {v5, v15, v12}, Lcom/picsart/studio/editor/tools/layers/g;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v6, Lmyobfuscated/j00/i;

    const/4 v7, 0x6

    invoke-direct {v6, v15, v7}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v7, Lmyobfuscated/j00/l;

    const/16 v8, 0xa

    invoke-direct {v7, v15, v8}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v8, Lmyobfuscated/j00/i;

    invoke-direct {v8, v15, v2}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v25}, Lmyobfuscated/M10/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/editor/home/EditorHomeConfig;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/j00/l;Lcom/picsart/studio/editor/tools/layers/g;Lmyobfuscated/j00/i;Lmyobfuscated/j00/l;Lmyobfuscated/j00/i;)V

    return-object v16

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-boolean v1, v15, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-eqz v1, :cond_12

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->J0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/r;

    goto :goto_2

    :cond_12
    new-instance v1, Lmyobfuscated/j00/A;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/j00/A;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;)V

    :goto_2
    return-object v1

    :pswitch_16
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v14, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v16

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    new-instance v9, Lmyobfuscated/lz/e;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lmyobfuscated/lz/e;-><init>(I)V

    new-instance v17, Lmyobfuscated/o00/d;

    new-instance v10, Lmyobfuscated/j00/l;

    invoke-direct {v10, v1, v5}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v5, Lmyobfuscated/j00/l;

    invoke-direct {v5, v1, v4}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v4, Lmyobfuscated/j00/l;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v3, Lmyobfuscated/j00/m;

    invoke-direct {v3, v1, v13}, Lmyobfuscated/j00/m;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v11, Lmyobfuscated/j00/i;

    invoke-direct {v11, v1, v8}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/d;

    invoke-direct {v8, v1, v2}, Lcom/picsart/studio/editor/tools/layers/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v8

    move-object/from16 v18, v10

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/o00/d;-><init>(Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/m;Lmyobfuscated/j00/i;Lcom/picsart/studio/editor/tools/layers/d;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, Lcom/picsart/studio/editor/tools/layers/component/b;-><init>(Lmyobfuscated/xA/C;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/lz/e;Lmyobfuscated/o00/d;)V

    return-object v14

    :pswitch_17
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v2, Lmyobfuscated/j00/g;

    iget-object v3, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Z1:Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;

    iget-object v4, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a2:Lmyobfuscated/l10/f;

    iget-object v5, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v6, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v7

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/EY/f;

    new-instance v9, Lmyobfuscated/j00/l;

    invoke-direct {v9, v15, v13}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/j00/g;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;Lmyobfuscated/l10/f;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/xA/C;Lmyobfuscated/EY/f;Lmyobfuscated/j00/l;)V

    return-object v2

    :pswitch_18
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v4, v0, Lmyobfuscated/j00/k;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_13

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    move-object v3, v1

    goto :goto_3

    :cond_13
    move-object v3, v14

    :goto_3
    iget-object v5, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v3, :cond_14

    if-eqz v5, :cond_14

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v2, Lmyobfuscated/l10/a;

    iget-object v6, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/x;->s4()Lmyobfuscated/Ny/a;

    move-result-object v7

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->i2:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/l10/i;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/l10/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/i;Ljava/lang/String;Lmyobfuscated/Ny/a;Lmyobfuscated/l10/i;)V

    move-object v14, v2

    :cond_14
    if-eqz v14, :cond_15

    return-object v14

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Activity must not be null, and must be instance of AppCompatActivity, ItemTool must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->f:Lmyobfuscated/xA/L;

    invoke-virtual {v15}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/j00/i;

    invoke-direct {v3, v15, v13}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v4, Lmyobfuscated/j00/i;

    invoke-direct {v4, v15, v10}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v12

    aput-object v2, v5, v13

    aput-object v3, v5, v10

    aput-object v4, v5, v9

    invoke-static {v5}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1a
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/Dz/a;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->q:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    invoke-direct {v1, v2}, Lmyobfuscated/Dz/a;-><init>(Lcom/picsart/editor/base/transition/TransitionAnimatorView;)V

    return-object v1

    :pswitch_1b
    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v1, v15, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-static {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->j3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->t4(Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersState;

    iget-boolean v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersState;->e:Z

    if-eqz v1, :cond_16

    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x2:Lmyobfuscated/Nb/n;

    invoke-virtual {v15, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s4(Lmyobfuscated/Nb/n;)V

    :cond_16
    return-object v11

    :pswitch_1c
    iget-object v1, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A1:Lmyobfuscated/Ik/A;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/j;

    if-eqz v1, :cond_17

    goto :goto_4

    :cond_17
    iput-object v14, v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A1:Lmyobfuscated/Ik/A;

    :goto_4
    return-object v11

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
