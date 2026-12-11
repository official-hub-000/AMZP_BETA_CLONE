.class public final Lmyobfuscated/mb/e;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/progress/PicsartProgress;

.field public final synthetic d:Lcom/ds/picsart/view/progress/PicsartProgress;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/progress/State;Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/progress/PicsartProgress;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/mb/e;->b:I

    iput-object p2, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    iput-object p3, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/progress/PicsartProgress;Lcom/ds/picsart/view/progress/PicsartProgress;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/mb/e;->b:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    iput-object p2, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    iput-object p2, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/mb/e;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance p2, Lkotlin/Pair;

    neg-float p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    iput-object p2, p1, Lcom/ds/cascade/atoms/progress/b;->v:Lkotlin/Pair;

    invoke-static {p1}, Lcom/ds/cascade/atoms/progress/b;->g(Lcom/ds/cascade/atoms/progress/b;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p3

    if-nez p3, :cond_3

    const/4 p3, 0x0

    iget v0, p2, Lcom/ds/cascade/atoms/progress/b;->o:F

    invoke-static {p1, p3, v0}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-static {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->f(Lcom/ds/cascade/atoms/progress/b;F)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->c(Lcom/ds/cascade/atoms/progress/b;Lkotlin/Pair;)V

    goto :goto_1

    :cond_3
    new-instance p3, Lmyobfuscated/mb/c;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0, p1}, Lmyobfuscated/mb/c;-><init>(Landroid/view/View;IF)V

    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/mb/e;->c:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmyobfuscated/mb/e;->d:Lcom/ds/picsart/view/progress/PicsartProgress;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/progress/b;->i()V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
