.class public final Lmyobfuscated/Or/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Or/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Or/l;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/ub/a;

    invoke-virtual {p4}, Lmyobfuscated/ub/a;->getDirection$design_system_globalRelease()I

    move-result p5

    iget p4, p4, Lmyobfuscated/ub/a;->e:I

    const/16 p6, 0x11

    if-eq p5, p6, :cond_2

    const/16 p6, 0x30

    if-eq p5, p6, :cond_1

    const/16 p6, 0x50

    if-eq p5, p6, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p5, p4

    add-float/2addr p5, p3

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    neg-float p1, p3

    int-to-float p3, p4

    sub-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    neg-float p5, p3

    int-to-float p6, p4

    sub-float/2addr p5, p6

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p1, p4

    add-float/2addr p3, p1

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gc/e;

    invoke-static {p1}, Lmyobfuscated/gc/e;->c(Lmyobfuscated/gc/e;)Lmyobfuscated/Bb/m;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p3, Lcom/ds/cascade/media/MediaFormat;

    iget-object p4, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result p1

    invoke-virtual {p2, p3, p4, p1}, Lmyobfuscated/Bb/m;->b(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/bi0/p;

    iget-object p2, p2, Lmyobfuscated/bi0/p;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    new-instance p3, Lmyobfuscated/bi0/v;

    iget-object p4, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p4, Landroidx/core/widget/NestedScrollView;

    invoke-direct {p3, p4, p2}, Lmyobfuscated/bi0/v;-><init>(Landroidx/core/widget/NestedScrollView;I)V

    iget-boolean p2, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->F0:Z

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lmyobfuscated/bi0/v;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object p3, p1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->G0:Lmyobfuscated/bi0/v;

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/maintabs/toolbar/d;

    iget-object p1, p1, Lcom/picsart/maintabs/toolbar/d;->h:Lcom/picsart/subscription/referral/a;

    sget-object p2, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/JW/l;

    iget-object p3, p3, Lmyobfuscated/JW/l;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p4, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/e2/A;

    const/16 p5, 0x50

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/picsart/subscription/referral/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XL/b;

    iget-object p1, p1, Lmyobfuscated/XL/b;->b:Lcom/picsart/subscription/referral/a;

    sget-object p2, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->PROFILE:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p4, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/a2/a0;

    const/16 p5, 0x30

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/picsart/subscription/referral/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V

    return-void

    :pswitch_4
    iget-object p2, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p4, p3, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->i0:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/c50/a;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p6

    new-instance p7, Lmyobfuscated/VQ/k;

    const/4 p8, 0x2

    invoke-direct {p7, p3, p8}, Lmyobfuscated/VQ/k;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p5, p1, p6, p3, p7}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_5

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    const/16 p5, 0x11

    const/4 p6, -0x1

    invoke-direct {p3, p6, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void

    :pswitch_5
    iget-object p2, p0, Lmyobfuscated/Or/l;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Or/l;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_8

    iget-object p3, p0, Lmyobfuscated/Or/l;->d:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p4, p3, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->i0:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/c50/a;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p6

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result p6

    new-instance p7, Lcom/picsart/chooser/root/tab/d;

    invoke-direct {p7, p3}, Lcom/picsart/chooser/root/tab/d;-><init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p5, p1, p6, p3, p7}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_7

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    const/16 p5, 0x11

    const/4 p6, -0x1

    invoke-direct {p3, p6, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
