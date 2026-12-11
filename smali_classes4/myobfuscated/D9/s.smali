.class public final Lmyobfuscated/D9/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Landroid/view/View;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/D9/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/D9/s;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D9/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D9/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D9/s;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/D9/s;->a:I

    iput-object p1, p0, Lmyobfuscated/D9/s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/D9/s;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/D9/s;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/D9/s;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/D9/s;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lmyobfuscated/D9/s;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/D9/s;->b:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/D9/s;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/D9/s;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Landroid/graphics/RectF;

    check-cast v7, Landroid/graphics/PointF;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v1, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    iget-boolean v9, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->a:Z

    if-nez v9, :cond_0

    new-array v9, v4, [I

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v9, v3

    neg-int v10, v10

    int-to-float v10, v10

    const/4 v11, 0x1

    aget v9, v9, v11

    neg-int v9, v9

    int-to-float v9, v9

    invoke-virtual {v7, v10, v9}, Landroid/graphics/PointF;->offset(FF)V

    new-array v9, v4, [I

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v9, v3

    neg-int v10, v10

    int-to-float v10, v10

    aget v9, v9, v11

    neg-int v9, v9

    int-to-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    const v9, 0x7f0a129f

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget v10, v7, Landroid/graphics/PointF;->x:F

    float-to-int v10, v10

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/2addr v11, v4

    sub-int/2addr v10, v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/Cl0/b;->M(Landroid/content/Context;)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    if-ge v4, v11, :cond_1

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    if-le v10, v2, :cond_1

    invoke-static {v12}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v9, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    if-le v4, v11, :cond_3

    sub-int/2addr v4, v11

    sub-int/2addr v10, v4

    iget-boolean v2, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->B:Z

    if-eqz v2, :cond_2

    invoke-static {v12}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    add-int/2addr v10, v2

    invoke-virtual {v9, v10, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    iget v2, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->c:I

    const/16 v4, 0x50

    if-ne v2, v4, :cond_4

    iget v2, v7, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    invoke-virtual {v6, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_4
    iget v2, v7, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->r:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v6, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    iget-boolean v2, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->b:Z

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    iget v2, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v1, v5, Lcom/picsart/studio/onboarding/tooltip/builder/a;->u:Landroid/widget/ImageView;

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    :cond_5
    const v1, 0x7f0a133b

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v10, v1, Lmyobfuscated/sZ/t;->p:Lmyobfuscated/e2/M;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget-object v12, v1, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    int-to-float v4, v4

    int-to-float v9, v9

    div-float v13, v4, v9

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    cmpl-float v13, v13, v14

    const/4 v14, 0x0

    if-lez v13, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v9, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v9

    sub-float/2addr v4, v12

    div-float/2addr v4, v2

    move v2, v14

    move v14, v4

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v4, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v4

    sub-float/2addr v9, v12

    div-float/2addr v9, v2

    move v2, v9

    move v9, v4

    :goto_3
    invoke-virtual {v11, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v11, v14, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v1, Lmyobfuscated/sZ/t;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v11}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    iget-object v4, v1, Lmyobfuscated/sZ/t;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_8
    aget v2, v2, v3

    iput v2, v1, Lmyobfuscated/sZ/t;->h0:F

    :goto_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v8, Lcom/picsart/picore/view/PhxImageView;

    check-cast v5, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    new-instance v4, Lmyobfuscated/Bk/x;

    const/16 v9, 0x19

    move-object/from16 v16, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/rv/w;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v4}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v10, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_1
    check-cast v8, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    check-cast v7, Lmyobfuscated/Lf0/f;

    check-cast v6, Landroid/view/View;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_9

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Uf0/r;

    invoke-direct {v2, v7}, Lmyobfuscated/Uf0/r;-><init>(Lmyobfuscated/Lf0/f;)V

    sget v3, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    check-cast v5, Landroid/os/Bundle;

    invoke-static {v8, v5, v7}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->Y1(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Landroid/os/Bundle;Lmyobfuscated/Lf0/f;)V

    :cond_9
    return-void

    :pswitch_2
    check-cast v5, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v7, Lmyobfuscated/D9/u;

    invoke-virtual {v7}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-boolean v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/D9/b;->X1()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {v7}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-boolean v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->q:Z

    if-eqz v2, :cond_c

    check-cast v8, Landroid/view/LayoutInflater;

    invoke-virtual {v8}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/n9/t;->r(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v4, :cond_c

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, Lmyobfuscated/D9/b;->Y1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lmyobfuscated/D9/b;->X1()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v1, v5}, Lmyobfuscated/D9/b;->Z1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6, v1, v5}, Lmyobfuscated/D9/b;->Y1(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout$LayoutParams;Lcom/clevertap/android/sdk/customviews/CloseImageView;)V

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
