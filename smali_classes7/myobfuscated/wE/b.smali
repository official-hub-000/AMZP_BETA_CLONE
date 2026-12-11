.class public final Lmyobfuscated/wE/b;
.super Lmyobfuscated/dE/a;


# instance fields
.field public final a:Lmyobfuscated/K70/l;

.field public final b:Lmyobfuscated/vE/w;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/l;Lmyobfuscated/vE/w;)V
    .locals 5

    const-string v0, "store"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wE/b;->a:Lmyobfuscated/K70/l;

    iput-object p2, p0, Lmyobfuscated/wE/b;->b:Lmyobfuscated/vE/w;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/so/g0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/wE/b;->c:Ljava/lang/Object;

    iget-object p2, p1, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, p1, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p2, v0}, Lmyobfuscated/dE/a;->c(Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;)V

    iget-object v1, p1, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1, v2}, Lmyobfuscated/dE/a;->d(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object v1, p1, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v1, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/w20/m;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmyobfuscated/w20/m;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-static {v2, v1}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object v1, p1, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v2, 0x46

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v1, 0x7f0806c5

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/wE/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wE/a;-><init>(Lmyobfuscated/wE/b;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/wE/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmyobfuscated/wE/a;-><init>(Lmyobfuscated/wE/b;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/wE/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wE/a;-><init>(Lmyobfuscated/wE/b;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/vE/v;

    invoke-virtual {p0, p1}, Lmyobfuscated/wE/b;->e(Lmyobfuscated/vE/v;)V

    return-void
.end method

.method public final e(Lmyobfuscated/vE/v;)V
    .locals 12

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/vE/v;->e:Z

    iget-object v1, p1, Lmyobfuscated/vE/v;->b:Lmyobfuscated/dE/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lmyobfuscated/wE/b;->a:Lmyobfuscated/K70/l;

    iget-object v3, v2, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    iget-boolean v4, p1, Lmyobfuscated/vE/v;->c:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/dE/d;->b:Lmyobfuscated/ND/m;

    invoke-virtual {v0, v4}, Lmyobfuscated/ND/m;->g(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v4}, Lmyobfuscated/ND/m;->h(Z)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v3, v5, v7}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    iget-object v3, v2, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v7

    :goto_2
    xor-int/2addr v5, v7

    invoke-static {v3, v1, v5}, Lmyobfuscated/dE/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Lmyobfuscated/ND/m;->c(Z)Lmyobfuscated/ND/f;

    move-result-object v1

    if-eqz v4, :cond_5

    const v3, 0x7f08074f

    goto :goto_3

    :cond_5
    const v3, 0x7f0808cf

    :goto_3
    invoke-virtual {v0, v4}, Lmyobfuscated/ND/m;->f(Z)Lmyobfuscated/ND/f;

    move-result-object v5

    iget-object v8, v2, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/ND/f;->c()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v10, v9

    :goto_4
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v9

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v10, v1, v3}, Lmyobfuscated/dE/a;->a(Lcom/ds/picsart/view/button/PicsartButton;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v2, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/ND/f;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, v9

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmyobfuscated/ND/f;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    move-object v3, v9

    :goto_7
    invoke-static {v1, v2, v3, v9}, Lmyobfuscated/dE/a;->a(Lcom/ds/picsart/view/button/PicsartButton;ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lmyobfuscated/wE/b;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xE/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/xE/d;->b:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/xE/d;->c:Ljava/lang/Object;

    iget-object v5, v1, Lmyobfuscated/xE/d;->a:Lmyobfuscated/K70/l;

    iget-object v8, v5, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/xE/e;

    iget-object v10, v8, Lmyobfuscated/xE/e;->a:Lmyobfuscated/K70/l;

    iget-object v10, v10, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v10, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v10, v9}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget-object v10, v8, Lmyobfuscated/xE/e;->b:Lmyobfuscated/hf/i0;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/hf/i0;->release()V

    :cond_a
    iput-object v9, v8, Lmyobfuscated/xE/e;->b:Lmyobfuscated/hf/i0;

    iget-object v8, v5, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v8, Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;

    invoke-static {v8}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0}, Lmyobfuscated/ND/m;->a()Lmyobfuscated/ND/k;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lmyobfuscated/ND/k;->d()Lmyobfuscated/ND/l;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lmyobfuscated/ND/l;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_b
    move-object v10, v9

    :goto_8
    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-virtual {v0}, Lmyobfuscated/ND/m;->a()Lmyobfuscated/ND/k;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/ND/k;->d()Lmyobfuscated/ND/l;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/ND/l;->b()Lcom/picsart/growth/featureonboarding/api/config/MediaType;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v9

    :goto_9
    const/4 v11, 0x6

    if-eqz v4, :cond_f

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xE/a;

    iget-object p1, p1, Lmyobfuscated/vE/v;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "selectedImageUri"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/xE/a;->a:Lmyobfuscated/K70/l;

    iget-object v2, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0}, Lmyobfuscated/xE/a;->a()V

    iget-object v0, v0, Lmyobfuscated/xE/a;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, p1, v9, v11}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_e
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :cond_f
    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v8}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void

    :cond_10
    sget-object p1, Lcom/picsart/growth/featureonboarding/api/config/MediaType;->VIDEO:Lcom/picsart/growth/featureonboarding/api/config/MediaType;

    if-ne v0, p1, :cond_17

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xE/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/xE/e;->a:Lmyobfuscated/K70/l;

    iget-object v1, v0, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    const v1, 0x7f0a0d97

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v3, 0x1e

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const v1, 0x7f0a06ed

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_12
    const v1, 0x7f0a06ec

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_13
    const v1, 0x7f0a06f2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v1, :cond_14

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPlayedColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setScrubberColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setBufferedColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setUnplayedColor(I)V

    :cond_14
    const v1, 0x7f0a06f0

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_15
    const v1, 0x7f0a06dd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_16
    new-instance v1, Lmyobfuscated/hf/g0;

    iget-object v0, v0, Lmyobfuscated/K70/l;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    invoke-static {v10}, Lmyobfuscated/hf/E;->c(Ljava/lang/String;)Lmyobfuscated/hf/E;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setMediaItem(Lmyobfuscated/hf/E;)V

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->prepare()V

    invoke-virtual {v0, v7}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iput-object v0, p1, Lmyobfuscated/xE/e;->b:Lmyobfuscated/hf/i0;

    return-void

    :cond_17
    sget-object p1, Lcom/picsart/growth/featureonboarding/api/config/MediaType;->LOTTIE:Lcom/picsart/growth/featureonboarding/api/config/MediaType;

    if-ne v0, p1, :cond_18

    iget-object p1, v1, Lmyobfuscated/xE/d;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xE/b;

    iget-object v0, v5, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/xE/b;->a:Lmyobfuscated/K70/l;

    iget-object v1, p1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, p1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, p1, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    return-void

    :cond_18
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xE/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/xE/a;->a()V

    iget-object p1, p1, Lmyobfuscated/xE/a;->a:Lmyobfuscated/K70/l;

    iget-object v0, p1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1, v10, v9, v11}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method
