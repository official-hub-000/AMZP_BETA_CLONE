.class public final Lcom/socialin/android/photo/effectsnew/fragment/setting/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/a;->a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/a;->a:Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14016c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v4, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v3, 0x1

    iput v3, v2, Lmyobfuscated/y30/e;->x:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    new-instance v3, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment$setShuffleTryAgainTooltip$1$onGlobalLayout$1;

    invoke-direct {v3, v2, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment$setShuffleTryAgainTooltip$1$onGlobalLayout$1;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/CanvasEffectSettingsFragment;->q2()Lmyobfuscated/xA/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
