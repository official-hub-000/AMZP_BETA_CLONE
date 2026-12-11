.class public final Lmyobfuscated/RR/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/RR/c;->a:I

    iput-object p1, p0, Lmyobfuscated/RR/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/RR/c;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/RR/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget p2, p0, Lmyobfuscated/RR/c;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/RR/c;->c:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    iget-object p5, p0, Lmyobfuscated/RR/c;->d:Ljava/lang/Object;

    check-cast p5, Ljava/util/ArrayList;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    iget p6, p0, Lmyobfuscated/RR/c;->b:I

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/view/View;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Landroid/view/View;->getMeasuredHeight()I

    move-result p7

    goto :goto_1

    :cond_0
    move p7, p4

    :goto_1
    add-int/2addr p6, p7

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p5

    iget p5, p5, Lcom/picsart/share/a;->J:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/SM/o;->d:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/RR/c;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/RR/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RR/d;

    iget-object p3, p1, Lmyobfuscated/RR/d;->h:Ljava/util/ArrayList;

    iget-object p4, p1, Lmyobfuscated/RR/d;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object p5, p1, Lmyobfuscated/RR/d;->d:Landroid/view/View;

    iget-object p6, p1, Lmyobfuscated/RR/d;->f:Landroid/view/ViewGroup;

    const/4 p7, 0x0

    const-string p8, "selectedTabView"

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p6

    iput p6, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p6, p1, Lmyobfuscated/RR/d;->f:Landroid/view/ViewGroup;

    if-eqz p6, :cond_6

    invoke-virtual {p6}, Landroid/view/View;->getLeft()I

    move-result p6

    iput p6, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p6

    const-string p8, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p6, p8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Landroid/view/ViewGroup;

    new-instance p8, Lmyobfuscated/c4/h;

    invoke-direct {p8}, Lmyobfuscated/c4/h;-><init>()V

    iget-object p9, p8, Lmyobfuscated/c4/e0;->f:Ljava/util/ArrayList;

    invoke-virtual {p9, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p9, Lmyobfuscated/c2/a;

    const/4 v0, 0x1

    invoke-direct {p9, v0}, Lmyobfuscated/c2/a;-><init>(I)V

    iput-object p9, p8, Lmyobfuscated/c4/e0;->d:Landroid/animation/TimeInterpolator;

    const-wide/16 v0, 0x96

    iput-wide v0, p8, Lmyobfuscated/c4/e0;->c:J

    invoke-static {p6, p8}, Lmyobfuscated/c4/i0;->a(Landroid/view/ViewGroup;Lmyobfuscated/c4/e0;)V

    invoke-virtual {p5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/RR/d;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    const/4 p6, -0x1

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p1, Lmyobfuscated/RR/d;->j:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    const/4 p6, 0x1

    if-ne p2, p6, :cond_4

    invoke-virtual {p4}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p4, p1, Lmyobfuscated/RR/d;->j:Landroid/widget/TextView;

    if-eqz p4, :cond_4

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {p5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type android.graphics.drawable.TransitionDrawable"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/graphics/drawable/TransitionDrawable;

    iget p6, p0, Lmyobfuscated/RR/c;->b:I

    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/graphics/drawable/Drawable;

    const p8, 0x7f0a04c7

    invoke-virtual {p2, p8, p7}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    iget p7, p1, Lmyobfuscated/RR/d;->i:I

    invoke-virtual {p3, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Drawable;

    const p7, 0x7f0a04c8

    invoke-virtual {p2, p7, p3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {p5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/graphics/drawable/TransitionDrawable;

    const/16 p3, 0x96

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iput p6, p1, Lmyobfuscated/RR/d;->i:I

    return-void

    :cond_5
    const-string p1, "selectedTabTextView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p7

    :cond_6
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p7

    :cond_7
    invoke-static {p8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
