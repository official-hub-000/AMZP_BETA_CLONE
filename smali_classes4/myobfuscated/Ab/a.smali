.class public final Lmyobfuscated/Ab/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ab/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Ab/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ab/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Hh/j;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Ab/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ab/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ab/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget p2, p0, Lmyobfuscated/Ab/a;->a:I

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p5, 0x2

    const-string p6, "v"

    const/4 p7, 0x0

    iget-object p8, p0, Lmyobfuscated/Ab/a;->c:Ljava/lang/Object;

    iget-object p9, p0, Lmyobfuscated/Ab/a;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p9, Lmyobfuscated/vb/h;

    invoke-virtual {p9}, Lmyobfuscated/vb/h;->b()V

    check-cast p8, Lmyobfuscated/OY/O;

    invoke-virtual {p8}, Lmyobfuscated/OY/O;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Landroid/webkit/WebView;

    check-cast p8, Ljava/lang/String;

    invoke-virtual {p9, p8}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lmyobfuscated/CO/l;

    iget-object p1, p9, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    new-instance p2, Lmyobfuscated/Dk0/s;

    invoke-direct {p2, p1, p5}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lmyobfuscated/rv/h;->a:Lmyobfuscated/rv/h;

    invoke-static {p2, p3}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Zk0/i;

    invoke-direct {p3, p2}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Landroid/widget/ImageButton;

    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p5

    if-ne p4, p5, :cond_2

    goto :goto_0

    :cond_3
    move-object p2, p7

    :goto_0
    check-cast p2, Landroid/widget/ImageButton;

    if-eqz p2, :cond_4

    check-cast p8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    const p1, 0x7f140622

    invoke-virtual {p8, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0xc

    invoke-static {p2, p1, p7, p3}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_4
    return-void

    :pswitch_2
    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p9, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {p9}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getScaledImageRect()Landroid/graphics/RectF;

    move-result-object p1

    check-cast p8, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    iget-object p2, p8, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    const-string p3, "src"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "dst"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p4

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    const p6, 0x3f333333    # 0.7f

    invoke-virtual {p5, p6, p6, p3, p4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p5, p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p1, p8, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->m:Landroid/graphics/RectF;

    iget-object p2, p8, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    const-string p3, "rect"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "fitTo"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    sget-object p4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p3, p1, p2, p4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p3, p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p8}, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->j()V

    invoke-virtual {p9, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lmyobfuscated/qc/d;

    check-cast p8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p9, p8}, Lmyobfuscated/qc/d;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lmyobfuscated/lb/b;

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-static {p9}, Lmyobfuscated/lb/b;->c(Lmyobfuscated/lb/b;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    move-object v1, p8

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredWidth()I

    move-result p6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p7

    sub-int/2addr p6, p7

    div-int/lit8 v2, p6, 0x2

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredHeight()I

    move-result p6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p7

    sub-int/2addr p6, p7

    div-int/lit8 v3, p6, 0x2

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move v4, v2

    move v5, v3

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    new-array p5, p5, [Landroid/graphics/drawable/Drawable;

    aput-object p2, p5, p4

    aput-object v0, p5, p3

    invoke-direct {p1, p5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p9, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Landroid/widget/FrameLayout;

    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_5

    move-object p7, p1

    check-cast p7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-nez p7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p9}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    check-cast p8, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    iget-object p2, p8, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz p2, :cond_7

    iget p2, p2, Lmyobfuscated/kC/a;->n:F

    goto :goto_1

    :cond_7
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p9, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lmyobfuscated/n1/p;

    check-cast p8, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p8, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p9, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_8
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p7

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Landroid/widget/FrameLayout;

    invoke-virtual {p9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_9

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_9
    move-object p2, p7

    :goto_3
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p3

    sub-int/2addr p2, p3

    check-cast p8, Lmyobfuscated/LR/h;

    iget-object p3, p8, Lmyobfuscated/LR/h;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Qk0/a;

    invoke-interface {p3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x3

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p2, p3

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    sub-int p4, p2, p4

    iput p4, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_d

    if-gtz p2, :cond_b

    goto :goto_5

    :cond_b
    new-instance p3, Lmyobfuscated/c50/d;

    int-to-float p2, p2

    invoke-direct {p3, p1, p2, p2}, Lmyobfuscated/c50/d;-><init>(Landroid/content/Context;FF)V

    const p2, 0x7f080a73

    iput p2, p3, Lmyobfuscated/c50/d;->b:I

    const p2, 0x7f140e34

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lmyobfuscated/c50/d;->f:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    iput-object p1, p3, Lmyobfuscated/c50/d;->g:Ljava/lang/String;

    :cond_c
    invoke-virtual {p3}, Lmyobfuscated/c50/d;->a()Lmyobfuscated/c50/c;

    move-result-object p7

    :cond_d
    :goto_5
    if-nez p7, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p9, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lcom/picsart/subscription/skiptrial/c;

    check-cast p8, Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;

    invoke-static {p9, p8}, Lcom/picsart/subscription/skiptrial/c;->Z1(Lcom/picsart/subscription/skiptrial/c;Lcom/picsart/subscription/skiptrial/SkipTrialDepletePopup$Banner;)V

    return-void

    :pswitch_9
    check-cast p9, Landroid/view/View;

    invoke-virtual {p9}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_10

    check-cast p8, Lmyobfuscated/Hh/j;

    invoke-virtual {p8, p9}, Lmyobfuscated/Hh/j;->c(Landroid/view/View;)V

    :cond_10
    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    check-cast p9, Lmyobfuscated/E40/a;

    invoke-virtual {p9}, Lmyobfuscated/E40/a;->t()Z

    move-result p3

    iput-boolean p3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    check-cast p8, Lmyobfuscated/Qk0/c;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p8, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/facebook/login/n;

    invoke-direct {p3, p1, p2, p8}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    return-void

    :pswitch_b
    check-cast p8, Lmyobfuscated/K70/e;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-virtual {p9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    const-string p2, "calloutItemSpec"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1a

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    const-string p5, "calloutColorsSpec"

    invoke-virtual {p1, p5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p5

    check-cast p5, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;

    if-eqz p2, :cond_11

    if-eqz p5, :cond_11

    invoke-virtual {p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->b()Ljava/util/ArrayList;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->B0(Ljava/util/ArrayList;)V

    invoke-virtual {p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->h()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->R0(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->i()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->k1(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->d()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->o()Ljava/lang/String;

    move-result-object p6

    if-eqz p6, :cond_11

    invoke-virtual {p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;->g()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->P0(Ljava/lang/String;)V

    :cond_11
    const-string p5, "currentText"

    invoke-virtual {p1, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    sub-int/2addr p5, p3

    move p6, p4

    move p7, p6

    :goto_7
    if-gt p6, p5, :cond_17

    if-nez p7, :cond_12

    move v0, p6

    goto :goto_8

    :cond_12
    move v0, p5

    :goto_8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v0

    if-gtz v0, :cond_13

    move v0, p3

    goto :goto_9

    :cond_13
    move v0, p4

    :goto_9
    if-nez p7, :cond_15

    if-nez v0, :cond_14

    move p7, p3

    goto :goto_7

    :cond_14
    add-int/lit8 p6, p6, 0x1

    goto :goto_7

    :cond_15
    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    add-int/lit8 p5, p5, -0x1

    goto :goto_7

    :cond_17
    :goto_a
    add-int/2addr p5, p3

    invoke-virtual {p1, p6, p5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    :cond_18
    if-eqz p7, :cond_19

    const p1, 0x7f140167

    invoke-virtual {p9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p8, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1, p7}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutText(Ljava/lang/String;)V

    :cond_19
    if-eqz p2, :cond_1c

    iget-object p1, p8, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    goto :goto_b

    :cond_1a
    iget-object p1, p8, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    iget-object p2, p8, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object p1

    if-nez p1, :cond_1b

    invoke-static {}, Lmyobfuscated/vy/b;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    goto :goto_b

    :cond_1b
    iget-object p1, p8, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutText(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b()V

    :cond_1c
    :goto_b
    return-void

    :pswitch_c
    check-cast p9, Lmyobfuscated/C1/f;

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p8, Lcom/facebook/ads/a;

    iget-object p1, p9, Lmyobfuscated/C1/f;->f:Lmyobfuscated/C1/g;

    if-nez p1, :cond_1e

    goto :goto_c

    :cond_1e
    iput-object p7, p9, Lmyobfuscated/C1/f;->f:Lmyobfuscated/C1/g;

    iget-object p2, p8, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/core/splashscreen/a;

    invoke-virtual {p2}, Landroidx/core/splashscreen/a;->c()Landroid/view/ViewGroup;

    move-result-object p2

    new-instance p3, Lmyobfuscated/Bj/V;

    const/16 p4, 0xb

    invoke-direct {p3, p4, p8, p1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p9, Landroid/view/View;

    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    check-cast p8, Lmyobfuscated/Bi0/b;

    iget p3, p8, Lmyobfuscated/Bi0/b;->a:F

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
