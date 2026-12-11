.class public final Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "<init>",
        "()V",
        "com/socialin/android/photo/effectsnew/fragment/n",
        "myobfuscated/Y7/e",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final T0:Lmyobfuscated/Y7/e;

.field public static final synthetic U0:[Lmyobfuscated/Yk0/p;

.field public static final V0:J


# instance fields
.field public final Q0:Lmyobfuscated/A2/m;

.field public R0:Lcom/socialin/android/photo/effectsnew/fragment/n;

.field public S0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentCanvasSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->U0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->T0:Lmyobfuscated/Y7/e;

    sget v0, Lmyobfuscated/bl0/a;->d:I

    const/4 v0, 0x3

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->V0:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/k;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/k;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01d5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->r2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final p2()V
    .locals 4

    invoke-super {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p2()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/ai0/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/ai0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q0:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/ai0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/ai0/c;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    :goto_0
    return-void
.end method

.method public final q2()Lmyobfuscated/xA/k;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->U0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/k;

    return-object v0
.end method

.method public final r2()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/k;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "shuffleLayout"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s2(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/k;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->S0:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->S0:Ljava/lang/Runnable;

    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lmyobfuscated/J30/V;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p2, Lmyobfuscated/SX/l;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t2(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->r2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
