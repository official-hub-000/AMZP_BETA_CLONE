.class public Lcom/picsart/studio/profile/a;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public A0:Landroid/widget/LinearLayout;

.field public B0:Landroid/widget/FrameLayout;

.field public C0:Landroid/widget/FrameLayout;

.field public D0:Landroid/widget/TextView;

.field public E0:Lcom/picsart/user/model/ViewerUser;

.field public F0:Lmyobfuscated/Bj/F;

.field public G0:I

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public L0:Ljava/lang/String;

.field public M0:I

.field public N0:Lmyobfuscated/oR/a;

.field public O0:Lmyobfuscated/zb0/c;

.field public P0:Lmyobfuscated/S30/b;

.field public Q0:F

.field public t0:I

.field public u0:I

.field public v0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public w0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public x0:Landroid/view/View;

.field public y0:Landroid/view/ViewGroup;

.field public z0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/studio/profile/a;->Q0:F

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lcom/facebook/login/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/a2/n;->i0:I

    invoke-direct {p1, p0, v0, v1}, Lcom/facebook/login/i;-><init>(Lcom/picsart/studio/profile/a;Landroidx/fragment/app/FragmentActivity;I)V

    return-object p1
.end method

.method public final Y1(ZLjava/lang/Runnable;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/picsart/studio/profile/a;->G0:I

    int-to-float v3, v3

    :goto_0
    if-eqz p1, :cond_1

    iget v4, p0, Lcom/picsart/studio/profile/a;->G0:I

    :goto_1
    int-to-float v4, v4

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v4

    iget v5, p0, Lcom/picsart/studio/profile/a;->G0:I

    add-int/2addr v4, v5

    iget v5, p0, Lcom/picsart/studio/profile/a;->H0:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/picsart/studio/profile/a;->t0:I

    sub-int/2addr v4, v5

    goto :goto_1

    :goto_2
    new-array v2, v2, [F

    aput v3, v2, v1

    const/4 v1, 0x1

    aput v4, v2, v1

    const-string v1, "translationY"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p3, Lmyobfuscated/GX/h;

    invoke-direct {p3, p0, p2, p1}, Lmyobfuscated/GX/h;-><init>(Lcom/picsart/studio/profile/a;Ljava/lang/Runnable;Z)V

    invoke-virtual {v1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final Z1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/text/SpannableString;
    .locals 3

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/picsart/studio/profile/a;->D0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06016d

    invoke-static {v1, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lmyobfuscated/S30/e;

    invoke-direct {v2, p2, p2, v1, p3}, Lmyobfuscated/S30/e;-><init>(IIILandroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    iget p3, p0, Lcom/picsart/studio/profile/a;->Q0:F

    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {v0, p2, p3, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const/16 p2, 0x11

    invoke-virtual {v0, v2, p3, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final a2()Z
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/profile/a;->J0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v1, p0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f150172

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/a2/n;->U1(II)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oR/a;

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->N0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->O0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/S30/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S30/b;

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->P0:Lmyobfuscated/S30/b;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "args.MY_PROFILE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/profile/a;->J0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/profile/a;->O0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "args.USER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "args.METHOD"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/profile/a;->L0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "args.POSITION"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/profile/a;->G0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07055e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/profile/a;->t0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07055f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/profile/a;->u0:I

    :cond_1
    return-void
.end method

.method public final b2()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/studio/profile/a;->K0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/profile/a;->c2()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/profile/a;->I0:Z

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/S30/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/S30/c;-><init>(Lcom/picsart/studio/profile/a;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/profile/a;->I0:Z

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget v3, p0, Lcom/picsart/studio/profile/a;->u0:I

    iget v4, p0, Lcom/picsart/studio/profile/a;->t0:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v3, Lmyobfuscated/Bh/i;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/picsart/studio/profile/a;->Y1(ZLjava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    :cond_1
    return-void
.end method

.method public final c2()V
    .locals 8

    iget-object v1, p0, Lcom/picsart/studio/profile/a;->P0:Lmyobfuscated/S30/b;

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/profile/a;->a2()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    iget-object v4, p0, Lcom/picsart/studio/profile/a;->B0:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/picsart/studio/profile/a;->C0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "userType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewLifecycleOwner"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "badgeContainer"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/S30/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->STAR:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;-><init>(Lmyobfuscated/S30/b;Lcom/picsart/user/model/VerifiedCategory$UserType;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/studio/profile/a;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/profile/a;->I0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->x0:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->y0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->z0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/profile/a;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmyobfuscated/S30/c;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/S30/c;-><init>(Lcom/picsart/studio/profile/a;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/picsart/studio/profile/a;->I0:Z

    iget-object v2, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lcom/picsart/studio/profile/a;->Y1(ZLjava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d01bf

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/a;->F0:Lmyobfuscated/Bj/F;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Bj/F;->run()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/picsart/studio/profile/a;->K0:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const/high16 v1, 0x43dc0000    # 440.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v3, p0, Lcom/picsart/studio/profile/a;->K0:Z

    if-eqz v3, :cond_1

    const/4 v2, -0x2

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/Window;->setLayout(II)V

    iget-boolean v1, p0, Lcom/picsart/studio/profile/a;->K0:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f150175

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x800

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600ac

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/profile/a;->M0:I

    const v2, 0x7f0a07b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v7, v8, v3, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "large_layout"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/studio/profile/a;->K0:Z

    const v2, 0x7f0a07b9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->x0:Landroid/view/View;

    const v2, 0x7f0a07ba

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->y0:Landroid/view/ViewGroup;

    const v2, 0x7f0a07bc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->z0:Landroid/view/View;

    const v2, 0x7f0a14a6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->B0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a07bb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->D0:Landroid/widget/TextView;

    new-instance v3, Lmyobfuscated/O30/c;

    invoke-direct {v3}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->D0:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07061e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v4, v0, Lcom/picsart/studio/profile/a;->D0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    div-float/2addr v2, v4

    iput v2, v0, Lcom/picsart/studio/profile/a;->Q0:F

    const v2, 0x7f0a07bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/picsart/studio/profile/a;->A0:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v5

    const-string v6, "(@[a-z0-9_-]{3,20})|(#[^\\s]+)|(https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9]\\.[^\\s]{2,})"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "%s"

    invoke-static {v5, v7, v4, v6}, Lcom/picsart/studio/picsart/profile/util/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "@"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v10, v0, Lcom/picsart/studio/profile/a;->M0:I

    new-instance v11, Lmyobfuscated/S30/d;

    invoke-direct {v11, v0, v9, v7}, Lmyobfuscated/S30/d;-><init>(Lcom/picsart/studio/profile/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/picsart/studio/profile/a;->Z1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v10, v0, Lcom/picsart/studio/profile/a;->M0:I

    new-instance v11, Lmyobfuscated/S30/d;

    invoke-direct {v11, v0, v9, v3}, Lmyobfuscated/S30/d;-><init>(Lcom/picsart/studio/profile/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/picsart/studio/profile/a;->Z1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v10, v0, Lcom/picsart/studio/profile/a;->M0:I

    new-instance v11, Lmyobfuscated/S30/d;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v9, v12}, Lmyobfuscated/S30/d;-><init>(Lcom/picsart/studio/profile/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v10, v11}, Lcom/picsart/studio/profile/a;->Z1(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lmyobfuscated/S50/j;->a(Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/SpannedString;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_4
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_3
    iget-object v4, v0, Lcom/picsart/studio/profile/a;->D0:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a07bd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a07c2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    const v4, 0x7f080445

    invoke-virtual {v2, v4}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v2

    sget-object v13, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v20, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v5, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-static {v5}, Lcom/picsart/user/model/g;->a(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v6, "simpleDraweeView"

    invoke-static {v5, v6, v5}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v11

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v2, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    sget-object v2, Lcom/picsart/user/model/ViewerUser;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/user/model/f;->c(Lcom/picsart/user/model/VerifiedCategory$UserType;)Lmyobfuscated/xb0/d;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/profile/a;->a2()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lcom/picsart/studio/profile/a;->A0:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a07c0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v8, 0x7f0a07c1

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_5

    iget-object v9, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v9}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v8, 0x7f0a07be

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v0, Lcom/picsart/studio/profile/a;->C0:Landroid/widget/FrameLayout;

    iget-boolean v8, v0, Lcom/picsart/studio/profile/a;->J0:Z

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/xb0/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v8, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/studio/profile/a;->O0:Lmyobfuscated/zb0/c;

    check-cast v9, Lcom/picsart/user/userstate/a;

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/xb0/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/xb0/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v8, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->A0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    invoke-virtual {v2, v3, v3, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v2, v0, Lcom/picsart/studio/profile/a;->z0:Landroid/view/View;

    if-eqz v2, :cond_9

    const/high16 v3, -0x3dc00000    # -48.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    move v3, v7

    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    iget-boolean v5, v0, Lcom/picsart/studio/profile/a;->J0:Z

    iget-object v8, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v8

    iget-object v9, v0, Lcom/picsart/studio/profile/a;->L0:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/Vk/a;

    const-string v11, "profile_photo_popout"

    invoke-direct {v10, v11}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v5, v11}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->PROMOTION_BUTTON_SEEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_b
    iget-boolean v2, v0, Lcom/picsart/studio/profile/a;->K0:Z

    if-nez v2, :cond_d

    const v2, 0x7f0a07b7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, v4}, Lmyobfuscated/Gd/a;->p(I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->E0:Lcom/picsart/user/model/ViewerUser;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/picsart/user/model/ViewerUser;->O:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v3, v2, v4}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "makeSpecialUrl(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    move-object v9, v2

    goto :goto_6

    :cond_c
    const-string v2, ""

    goto :goto_5

    :goto_6
    iget-object v2, v0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v6, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v11

    new-instance v8, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/16 v16, 0x400

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move v15, v14

    move-object/from16 v21, v20

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/a;->v0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/J30/V;

    invoke-direct {v2, v0, v7}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Lcom/picsart/studio/profile/a;->w0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Lcom/picsart/studio/profile/a;->G0:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lmyobfuscated/D9/g;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, v0, Lcom/picsart/studio/profile/a;->y0:Landroid/view/ViewGroup;

    new-instance v4, Lmyobfuscated/B40/b;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/picsart/studio/profile/a;->b2()V

    :goto_7
    iget-object v1, v0, Lcom/picsart/studio/profile/a;->x0:Landroid/view/View;

    new-instance v2, Lmyobfuscated/Lb/g;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "No MarginLayoutParams found"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
