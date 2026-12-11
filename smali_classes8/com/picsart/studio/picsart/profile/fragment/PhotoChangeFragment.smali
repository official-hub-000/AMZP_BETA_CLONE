.class public abstract Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;
    }
.end annotation


# instance fields
.field public A0:Landroid/view/View;

.field public B0:Landroid/view/View;

.field public C0:Landroid/view/View;

.field public D0:Lcom/airbnb/lottie/LottieAnimationView;

.field public E0:Landroid/view/View;

.field public F0:Landroid/view/View;

.field public G0:Ljava/lang/Object;

.field public H0:I

.field public I0:Landroid/content/SharedPreferences;

.field public J0:Lmyobfuscated/zb0/c;

.field public K0:Lmyobfuscated/aN/d;

.field public d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

.field public e0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Ljava/util/ArrayList;

.field public i0:Ljava/util/ArrayList;

.field public j0:Lmyobfuscated/b60/f;

.field public k0:Lmyobfuscated/b60/f;

.field public l0:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

.field public m0:Lcom/picsart/user/service/a;

.field public final n0:Lmyobfuscated/xb0/a;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Z

.field public r0:Lcom/picsart/user/model/User;

.field public s0:Z

.field public t0:Z

.field public u0:Lmyobfuscated/NW/i;

.field public v0:Lcom/picsart/studio/view/BitmapCropView;

.field public w0:Lcom/picsart/studio/view/BitmapCropView;

.field public x0:Landroid/view/View;

.field public y0:Landroid/view/View;

.field public z0:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/xb0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->q0:Z

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "prefs.key.SHOW_PINCH_TOOLTIP"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->E0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->y0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->D0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->E0:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final O1(Landroid/content/Intent;I)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->show()V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->w0:Lcom/picsart/studio/view/BitmapCropView;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->v0:Lcom/picsart/studio/view/BitmapCropView;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v4, v1}, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->setShowPercent(Z)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v4, "imagePath"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "."

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/picsart/utils/image/ImageFileFormat;->UNKNOWN:Lcom/picsart/utils/image/ImageFileFormat;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v5, Lmyobfuscated/EQ/a;

    const/16 v6, 0x15

    invoke-direct {v5, p0, v6}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v5}, Lcom/picsart/studio/view/BitmapCropView;->a(Ljava/lang/String;Lmyobfuscated/EQ/a;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->g0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->f0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->C0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->B0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->B0:Landroid/view/View;

    new-instance v0, Lmyobfuscated/G30/b;

    const/4 v5, 0x2

    invoke-direct {v0, p0, p2, v3, v5}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->A0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const-string v0, "prefs.key.SHOW_PINCH_TOOLTIP"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->E0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->F0:Landroid/view/View;

    new-instance v0, Lmyobfuscated/J30/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/M;-><init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->D0:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    const/4 v0, -0x1

    iget-object p1, p1, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->D0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->y0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance p1, Lmyobfuscated/Bh/f;

    const/16 v0, 0x8

    invoke-direct {p1, v3, v0}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->x0:Landroid/view/View;

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/e;

    invoke-direct {v0, p0, v3, p2, v4}, Lcom/picsart/studio/picsart/profile/fragment/e;-><init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;Lcom/picsart/studio/view/BitmapCropView;ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput p2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    return-void
.end method

.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->N1()V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->U1()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->B0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->A0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->C0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->w0:Lcom/picsart/studio/view/BitmapCropView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->v0:Lcom/picsart/studio/view/BitmapCropView;

    :goto_0
    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->y0:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/view/BitmapCropView;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;->setShowPercent(Z)V

    iput v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    return-void
.end method

.method public final Q1()V
    .locals 8

    new-instance v0, Lmyobfuscated/M30/a;

    const v1, 0x7f140620

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080545

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/M30/a;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmyobfuscated/M30/a;

    const v2, 0x7f140699

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f080423

    const/16 v5, 0x10

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/M30/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->J0:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->J0:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->J0:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M30/a;

    iget-object v5, v5, Lmyobfuscated/M30/a;->a:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->i0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M30/a;

    iget v5, v5, Lmyobfuscated/M30/a;->b:I

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, Lmyobfuscated/G30/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/G30/v;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lmyobfuscated/b60/f;->F:I

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v5, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    new-instance v6, Lmyobfuscated/J30/L;

    invoke-direct {v6, v2, p0, v5}, Lmyobfuscated/J30/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/b60/f;

    const v7, 0x7f150671

    invoke-direct {v5, v0, v2, v7}, Lmyobfuscated/b60/f;-><init>(Landroid/content/Context;II)V

    iput-object v1, v5, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    invoke-virtual {v5, v4}, Lmyobfuscated/b60/f;->l(Landroid/widget/ListAdapter;)V

    iput-object v6, v5, Lmyobfuscated/b60/f;->E:Lmyobfuscated/J30/L;

    invoke-virtual {v5}, Lmyobfuscated/u/m0;->r()V

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->j0:Lmyobfuscated/b60/f;

    invoke-virtual {v5}, Lmyobfuscated/u/m0;->r()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/J30/M;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/J30/M;-><init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M30/a;

    iget-object v5, v5, Lmyobfuscated/M30/a;->a:Ljava/lang/String;

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/M30/a;

    iget v5, v5, Lmyobfuscated/M30/a;->b:I

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Lmyobfuscated/G30/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-direct {v4, v5, v0, v1}, Lmyobfuscated/G30/v;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    sget-object v5, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    new-instance v6, Lmyobfuscated/J30/L;

    invoke-direct {v6, v2, p0, v5}, Lmyobfuscated/J30/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/b60/f;

    invoke-direct {v5, v0, v2, v7}, Lmyobfuscated/b60/f;-><init>(Landroid/content/Context;II)V

    iput-object v1, v5, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    invoke-virtual {v5, v4}, Lmyobfuscated/b60/f;->l(Landroid/widget/ListAdapter;)V

    iput-object v6, v5, Lmyobfuscated/b60/f;->E:Lmyobfuscated/J30/L;

    invoke-virtual {v5}, Lmyobfuscated/u/m0;->r()V

    iput-object v5, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->k0:Lmyobfuscated/b60/f;

    invoke-virtual {v5}, Lmyobfuscated/u/m0;->r()V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->k0:Lmyobfuscated/b60/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07055f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmyobfuscated/u/m0;->e:I

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    new-instance v1, Lmyobfuscated/J30/M;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/M;-><init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final R1()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/picsart/profile/activity/UserAvatarUploadActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "getImgFrom"

    const-string v2, "image_chooser"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->l0:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    sget-object v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const-string v3, "intent.extra.IS_AVATAR"

    const-string v4, "imageType"

    if-ne v1, v2, :cond_0

    const-string v1, "profile_image"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0x74

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "cover_image"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v2, "imageWIdth"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string v3, "intent.extra.COVER_HEIGHT"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "imageHeight"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0x9f

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->o0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    const v0, 0x7f080445

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->p(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    iget-object v1, p1, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object p1

    sget-object v5, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v12, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    const-string v1, "simpleDraweeView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yJ/d;

    invoke-direct {v3, v0}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->o0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/xJ/e;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/16 v8, 0x400

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v6

    move-object v13, v12

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->s0:Z

    return-void
.end method

.method public T1(Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->p0:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object p1

    sget-object v5, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v12, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, "simpleDraweeView"

    invoke-static {v0, v1, v0}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v3

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->p0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/xJ/e;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, -0x1

    const/16 v8, 0x400

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v6

    move-object v13, v12

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->t0:Z

    return-void
.end method

.method public final U1()V
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->g0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->g0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/16 p2, 0x9f

    if-ne p1, p2, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p3, p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->O1(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const/16 p2, 0x74

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->O1(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->J0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/picsart/studio/profile/helper/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->G0:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->K0:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sinPref_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f1400b9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->J0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->o0:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->p0:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class p2, Lmyobfuscated/nS/b;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_UPLOADED:Lcom/picsart/localnotification/NotifierActions;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_PROFILE_PICTURE_FAILED:Lcom/picsart/localnotification/NotifierActions;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/nS/c;->b(Ljava/util/List;)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Bk/E;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
