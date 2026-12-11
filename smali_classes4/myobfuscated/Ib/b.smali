.class public final Lmyobfuscated/Ib/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

.field public final synthetic d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Ib/b;->b:I

    iput-object p2, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iput-object p3, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ib/b;->b:I

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iput-object p2, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iput-object p2, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ib/b;->b:I

    iput-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iput-object p2, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Ib/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->i()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->f()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p3, p2, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p3, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/Ib/c;->getProgressView$design_system_globalRelease()Lcom/ds/cascade/atoms/progress/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->setProgress(F)V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    check-cast p3, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->c()V

    :cond_d
    :goto_6
    return-void

    :pswitch_6
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->j()V

    :cond_f
    :goto_7
    return-void

    :pswitch_7
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    check-cast p3, Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->i()V

    :cond_11
    :goto_8
    return-void

    :pswitch_8
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->f()V

    :cond_13
    :goto_9
    return-void

    :pswitch_9
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_15
    :goto_a
    return-void

    :pswitch_a
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_b

    :cond_16
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_17
    :goto_b
    return-void

    :pswitch_b
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->d()V

    :cond_19
    :goto_c
    return-void

    :pswitch_c
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_d

    :cond_1a
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p3, p2, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p3, :cond_1b

    invoke-virtual {p2}, Lmyobfuscated/Ib/c;->getProgressView$design_system_globalRelease()Lcom/ds/cascade/atoms/progress/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/progress/b;->setProgress(F)V

    :cond_1b
    :goto_d
    return-void

    :pswitch_d
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_e

    :cond_1c
    check-cast p3, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_1d

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->c()V

    :cond_1d
    :goto_e
    return-void

    :pswitch_e
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, Lmyobfuscated/Ib/b;->c:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_f

    :cond_1e
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Ib/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    iget-boolean p2, p1, Lmyobfuscated/Ib/c;->L:Z

    if-eqz p2, :cond_1f

    invoke-virtual {p1}, Lmyobfuscated/Ib/c;->j()V

    :cond_1f
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
