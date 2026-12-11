.class public final Lmyobfuscated/mb/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IF)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mb/c;->a:I

    iput-object p1, p0, Lmyobfuscated/mb/c;->c:Landroid/view/View;

    iput p3, p0, Lmyobfuscated/mb/c;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/mb/c;->a:I

    const/4 p3, 0x0

    iget-object p4, p0, Lmyobfuscated/mb/c;->c:Landroid/view/View;

    iget p5, p0, Lmyobfuscated/mb/c;->b:F

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p4, Lmyobfuscated/pb/b;

    iget-boolean p1, p4, Lmyobfuscated/pb/b;->q:Z

    if-eqz p1, :cond_1

    iget p1, p4, Lmyobfuscated/pb/b;->r:F

    cmpg-float p1, p1, p5

    if-nez p1, :cond_1

    invoke-virtual {p4}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p4, Lmyobfuscated/pb/b;->q:Z

    invoke-virtual {p4, p5}, Lmyobfuscated/pb/b;->h(F)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p4, Lcom/ds/picsart/view/notification/PicsartNotification;

    neg-float p1, p5

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    sget-object p2, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p4, Lcom/ds/picsart/view/progress/PicsartProgress;

    iget p1, p4, Lcom/ds/cascade/atoms/progress/b;->o:F

    invoke-static {p5, p3, p1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-static {p4, p1}, Lcom/ds/cascade/atoms/progress/b;->f(Lcom/ds/cascade/atoms/progress/b;F)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/ds/cascade/atoms/progress/b;->c(Lcom/ds/cascade/atoms/progress/b;Lkotlin/Pair;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
