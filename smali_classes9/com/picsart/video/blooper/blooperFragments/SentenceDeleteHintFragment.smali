.class public final Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_blooper_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentSentenceDeleteHintBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->t0:Lmyobfuscated/A2/m;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->u0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->v0:Ljava/lang/Object;

    return-void
.end method

.method public static final Y1(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Landroid/os/Bundle;Lmyobfuscated/Lf0/f;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$animateHint$1;-><init>(ZLcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Uf0/m;

    invoke-direct {v1, p2, v0}, Lmyobfuscated/Uf0/m;-><init>(Lmyobfuscated/Lf0/f;Z)V

    new-instance v0, Lmyobfuscated/Kf0/s;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lmyobfuscated/Kf0/s;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Lmyobfuscated/Lf0/f;I)V

    invoke-virtual {p1, v1, v0}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static final Z1(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p0

    iget-object v0, p0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1, v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->b2(Landroid/view/View;F)V

    iget-object v1, p0, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->b2(Landroid/view/View;F)V

    iget-object p0, p0, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-static {p0, v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->b2(Landroid/view/View;F)V

    return-void
.end method

.method public static b2(Landroid/view/View;F)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const-string p1, "translationY"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string v2, "alpha"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/a2/n;->i0:I

    new-instance v1, Lmyobfuscated/Kf0/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lmyobfuscated/Kf0/v;-><init>(Lmyobfuscated/ih/e;Landroid/content/Context;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f15000f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    new-instance p1, Lmyobfuscated/Cf0/g;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Cf0/g;-><init>(Lmyobfuscated/ih/e;I)V

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v1
.end method

.method public final a2(FZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14011e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lmyobfuscated/Fm0/b;->q(F)F

    move-result v5

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, p1

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sub-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr p1, v3

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->Z1(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v2, Lmyobfuscated/Kf0/u;

    invoke-direct {v2, v0, p2, p0, p1}, Lmyobfuscated/Kf0/u;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;ZLcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;F)V

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_6
    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, v1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/Ee0/j;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0, v2}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final c2()Lmyobfuscated/Nf0/g;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/g;

    return-object v0
.end method

.method public final d2()Lcom/picsart/video/blooper/viewmodels/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/c;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0286

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()Lcom/picsart/video/blooper/viewmodels/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/d;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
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

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;->Hint:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->x:Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/blooperViews/BubblesView;->setBubblesViewModel(Lcom/picsart/video/blooper/viewmodels/d;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->b:Lcom/picsart/video/blooper/blooperViews/BubblesView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/blooperViews/BubblesView;->setLifecycleOwner(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v7, "value"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0xcc

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/picsart/video/blooper/viewmodels/d;->w:Lmyobfuscated/I/e;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/g;->c:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/Fn/i;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Uf0/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lmyobfuscated/Uf0/o;-><init>(Z)V

    invoke-virtual {p1, v0, v3}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/c;->J:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$collectHintRenderer$1;

    invoke-direct {v0, p0, p2, v3}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment$collectHintRenderer$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
