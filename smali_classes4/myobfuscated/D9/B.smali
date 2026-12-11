.class public final Lmyobfuscated/D9/B;
.super Lmyobfuscated/D9/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/D9/B;",
        "Lmyobfuscated/D9/d;",
        "<init>",
        "()V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public j0:Z

.field public k0:Lmyobfuscated/h/n;

.field public l0:Landroid/widget/ImageView;

.field public m0:Lcom/clevertap/android/sdk/gif/GifImageView;

.field public n0:Lmyobfuscated/ja/a;

.field public o0:Landroid/widget/RelativeLayout;

.field public p0:Landroid/widget/FrameLayout;

.field public q0:Landroid/widget/FrameLayout;

.field public r0:Landroid/view/ViewGroup$LayoutParams;

.field public final s0:Lmyobfuscated/D9/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/D9/d;-><init>()V

    new-instance v0, Lmyobfuscated/D9/z;

    invoke-direct {v0, p0}, Lmyobfuscated/D9/z;-><init>(Lmyobfuscated/D9/B;)V

    iput-object v0, p0, Lmyobfuscated/D9/B;->s0:Lmyobfuscated/D9/z;

    return-void
.end method

.method public static final synthetic i2(Lmyobfuscated/D9/B;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->k2()V

    return-void
.end method

.method public static final synthetic j2(Lmyobfuscated/D9/B;)Z
    .locals 0

    iget-boolean p0, p0, Lmyobfuscated/D9/B;->j0:Z

    return p0
.end method


# virtual methods
.method public final N1()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/ja/a;->pause()V

    return-void

    :cond_1
    const-string v0, "handle"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    sget-object p1, Lmyobfuscated/ja/c;->c:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    sget-object v0, Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;->MEDIA3:Lcom/clevertap/android/sdk/video/VideoLibraryIntegrated;

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/ka/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, Lmyobfuscated/ka/b;->d:Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/ka/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p1, Lmyobfuscated/ka/a;->d:Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    iput-object p1, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p3

    iget-boolean p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D9/b;->X1()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0d05a5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p3, 0x7f0d0332

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    const p2, 0x7f0a09d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const p3, 0x30a68

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    iput-object p3, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    const p3, 0x7f0a0a2c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const v2, 0x7f0a14e8

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object p3, v1

    :goto_1
    iput-object p3, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    iget-object p3, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->v:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x45000000    # -0.001953125f

    invoke-direct {p3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p3, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v2, p0, Lmyobfuscated/D9/a;->f0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, Lmyobfuscated/D9/A;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p2, p3, v6}, Lmyobfuscated/D9/A;-><init>(Lmyobfuscated/D9/B;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, Lmyobfuscated/D9/A;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p2, p3, v6}, Lmyobfuscated/D9/A;-><init>(Lmyobfuscated/D9/B;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p2

    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/16 p3, 0x8

    if-nez p2, :cond_13

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p2

    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->e()Z

    move-result v2

    iget-object v5, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->U1()Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v2

    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Lcom/clevertap/android/sdk/inapp/images/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_13

    iget-object v2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_6

    const v6, 0x7f0a0168

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    if-eqz v2, :cond_13

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->U1()Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v2

    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    sget-object v7, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->GIF:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v6, p2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/F9/h;->f:Lmyobfuscated/F9/h;

    invoke-virtual {v2, v6, p2}, Lcom/clevertap/android/sdk/inapp/images/a;->c(Lkotlin/Pair;Lmyobfuscated/F9/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_13

    iget-object v2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_a

    const v6, 0x7f0a0839

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/gif/GifImageView;

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    iput-object v2, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v2, :cond_b

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v2, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v2, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    :cond_d
    iget-object p2, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz p2, :cond_13

    iput-boolean v4, p2, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/gif/GifImageView;->e()V

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->g()Z

    move-result v2

    const-string v6, "handle"

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->l2()V

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->m2()V

    iget-object p2, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz p2, :cond_f

    invoke-interface {p2}, Lmyobfuscated/ja/a;->play()V

    iget-object p2, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_13

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_f
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {p2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->l2()V

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->m2()V

    iget-object p2, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz p2, :cond_12

    invoke-interface {p2}, Lmyobfuscated/ja/a;->play()V

    iget-object p2, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    iget-object p2, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_13

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_5
    iget-object p2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_14

    const v2, 0x7f0a0a2d

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_6

    :cond_14
    move-object p2, v1

    :goto_6
    if-eqz p2, :cond_15

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->l:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->M:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object p2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_17

    const v2, 0x7f0a0a2b

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_7

    :cond_17
    move-object p2, v1

    :goto_7
    if-eqz p2, :cond_18

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->m:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz p2, :cond_19

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmyobfuscated/D9/B;->o0:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1a

    const v5, 0x7f0a0a2a

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    goto :goto_8

    :cond_1a
    move-object v2, v1

    :goto_8
    if-eqz v2, :cond_1b

    const v5, 0x7f0a0a24

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    goto :goto_9

    :cond_1b
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_1c

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v2, :cond_1d

    const v6, 0x7f0a0a25

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    goto :goto_a

    :cond_1d
    move-object v2, v1

    :goto_a
    if-eqz v2, :cond_1e

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v6

    iget-object v6, v6, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v4, :cond_21

    iget p2, p0, Lmyobfuscated/D9/a;->f0:I

    if-ne p2, v3, :cond_1f

    if-eqz v5, :cond_20

    invoke-virtual {v5, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_1f
    if-ne p2, v4, :cond_20

    if-eqz v5, :cond_20

    const/4 p2, 0x4

    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_b
    if-eqz v2, :cond_23

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-virtual {p0, v2, p2, v0}, Lmyobfuscated/D9/d;->g2(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    goto :goto_d

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v0

    :goto_c
    if-ge v4, v2, :cond_23

    if-lt v4, v3, :cond_22

    goto :goto_d

    :cond_22
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    invoke-virtual {p0, v7, v5, v4}, Lmyobfuscated/D9/d;->g2(Landroid/widget/Button;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_23
    :goto_d
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object p2

    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->E:Z

    if-nez p2, :cond_25

    iget-object p2, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz p2, :cond_24

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    iget-object p2, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz p2, :cond_27

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    return-object p1

    :cond_25
    iget-object p2, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz p2, :cond_26

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object p2, p0, Lmyobfuscated/D9/a;->g0:Lcom/clevertap/android/sdk/customviews/CloseImageView;

    if-eqz p2, :cond_27

    new-instance p3, Lmyobfuscated/D9/y;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lmyobfuscated/D9/y;-><init>(Lmyobfuscated/D9/B;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_27
    return-object p1
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    const/4 v1, 0x0

    const-string v2, "handle"

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lmyobfuscated/ja/a;->a()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Lmyobfuscated/ja/a;->d(Z)V

    iget-object v2, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/D9/B;->r0:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, Lmyobfuscated/D9/B;->q0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v2, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-boolean v1, p0, Lmyobfuscated/D9/B;->j0:Z

    iget-object v0, p0, Lmyobfuscated/D9/B;->k0:Lmyobfuscated/h/n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08027f

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final l2()V
    .locals 7

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f08027f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmyobfuscated/D9/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/y;-><init>(Lmyobfuscated/D9/B;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v3

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    :goto_0
    float-to-int v3, v3

    goto :goto_1

    :cond_0
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    goto :goto_0

    :goto_1
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x800005

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2, v5, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/D9/B;->j0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D9/B;->k2()V

    iget-object v0, p0, Lmyobfuscated/D9/B;->s0:Lmyobfuscated/D9/z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/h/x;->f(Z)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    const/4 v1, 0x0

    const-string v2, "handle"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/ja/a;->b()V

    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/ja/a;->pause()V

    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final m2()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    const/4 v1, 0x0

    const-string v2, "handle"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-boolean v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D9/b;->X1()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-interface {v0, v3, v4}, Lmyobfuscated/ja/a;->e(Landroid/content/Context;Z)V

    iget-object v0, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/ja/a;->a()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/D9/B;->p0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/D9/B;->l0:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const-string v0, "Video views and controls are already added, not re-attaching"

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/ja/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/D9/B;->m2()V

    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/ja/a;->play()V

    return-void

    :cond_1
    const-string v0, "handle"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final r1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v2

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->I:Ljava/util/ArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/D9/a;->U1()Lcom/clevertap/android/sdk/inapp/images/a;

    move-result-object v3

    iget-object v2, v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->GIF:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/F9/h;->f:Lmyobfuscated/F9/h;

    invoke-virtual {v3, v4, v2}, Lcom/clevertap/android/sdk/inapp/images/a;->c(Lkotlin/Pair;Lmyobfuscated/F9/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/gif/GifImageView;->setBytes([B)V

    iput-boolean v0, v1, Lcom/clevertap/android/sdk/gif/GifImageView;->d:Z

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/gif/GifImageView;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/D9/B;->m0:Lcom/clevertap/android/sdk/gif/GifImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/gif/GifImageView;->d()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D9/B;->n0:Lmyobfuscated/ja/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/ja/a;->pause()V

    return-void

    :cond_1
    const-string v0, "handle"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
