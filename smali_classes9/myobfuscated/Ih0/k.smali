.class public final Lmyobfuscated/Ih0/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/socialin/android/photo/draw/BrushSettingsFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/k;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Ih0/k;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/draw/BrushSettingsFragment;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ih0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih0/k;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    iput-object p2, p0, Lmyobfuscated/Ih0/k;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Ih0/k;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/k;->b:Landroid/view/View;

    invoke-static {p1}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->J2(Landroid/view/View;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Ih0/k;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x10e0001

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/Ih0/k;->c:Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/Ih0/k;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->x2(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
